.class public abstract LX/3LM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/VuT;
    .locals 46

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->fbRequestId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    move/from16 v45, v0

    iget-wide v2, v1, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    move-wide/from16 v43, v2

    iget-wide v2, v1, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    move-wide/from16 v17, v2

    iget-wide v14, v1, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    iget-wide v12, v1, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    iget v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->parsedDataSize:I

    move/from16 v19, v0

    iget-wide v10, v1, Lcom/facebook/graphservice/interfaces/Summary;->additiveParseTimeMs:J

    iget-wide v8, v1, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    iget-wide v6, v1, Lcom/facebook/graphservice/interfaces/Summary;->serverStartTime:J

    iget-wide v4, v1, Lcom/facebook/graphservice/interfaces/Summary;->serverFlushTime:J

    iget-wide v2, v1, Lcom/facebook/graphservice/interfaces/Summary;->rtt:J

    iget-wide v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->upstreamLatency:J

    const/16 v42, 0x1

    new-instance v16, LX/VuT;

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move-wide/from16 v22, v17

    move-wide/from16 v24, v14

    move-wide/from16 v26, v12

    move-wide/from16 v28, v20

    move-wide/from16 v30, v10

    move-object/from16 v17, p0

    move/from16 v18, v45

    move-wide/from16 v20, v43

    invoke-direct/range {v16 .. v42}, LX/VuT;-><init>(Ljava/lang/String;IIJJJJJJJJJJJZ)V

    return-object v16
.end method
