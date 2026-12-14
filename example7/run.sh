nextflow run nf-core/rnaseq \
	-profile test \
        -r 3.17.0 \
	--outdir s3://nextflow-me/fusion-results \
        -w s3://nextflow-me/test \
	-bg $1 > pipeline.log & 


