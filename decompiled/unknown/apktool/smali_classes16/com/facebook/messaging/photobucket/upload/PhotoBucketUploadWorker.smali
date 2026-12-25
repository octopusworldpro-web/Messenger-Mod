.class public final Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;
.super LX/fbn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/fbn;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A03:LX/DxS;

    const v0, 0x3008c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01:LX/13Y;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/0qL;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hRN;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/util/List;LX/4I3;J)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v6, p4

    move-wide/from16 v3, p5

    move-object/from16 v5, p2

    instance-of v0, v6, LX/iVQ;

    move-object/from16 p2, p1

    if-eqz v0, :cond_e

    move-object v11, v6

    check-cast v11, LX/iVQ;

    iget v2, v11, LX/iVQ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v11, LX/iVQ;->label:I

    :goto_0
    iget-object v1, v11, LX/iVQ;->result:Ljava/lang/Object;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v6, v11, LX/iVQ;->label:I

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/16 v0, 0x53

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x1

    const-string v17, "PhotoBucketUploadWorker"

    if-eqz v6, :cond_9

    move/from16 v0, v18

    if-eq v6, v0, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v2, :cond_f

    iget v2, v11, LX/iVQ;->I$1:I

    iget v12, v11, LX/iVQ;->I$0:I

    iget-wide v3, v11, LX/iVQ;->J$0:J

    iget-object v8, v11, LX/iVQ;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v11, LX/iVQ;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, LX/iVQ;->L$1:Ljava/lang/Object;

    check-cast v5, LX/NcL;

    iget-object v7, v11, LX/iVQ;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/gqS;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v0

    iget-object v0, v0, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const v1, 0x1c583aa8

    const/4 v0, 0x0

    invoke-interface {v14, v1, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v0

    const/16 v14, 0x1a

    invoke-static {v14}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v13, LX/gqS;->A02:Ljava/lang/String;

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v9, v15, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v0

    const-string/jumbo v15, "thread_key"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v9, v15, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v16

    iget-object v0, v13, LX/gqS;->A01:LX/hG5;

    move-object/from16 p0, v0

    iget v14, v0, LX/hG5;->A02:I

    const-string/jumbo v0, "v"

    invoke-static {v0, v14}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v14, "model_version"

    move-object/from16 v0, v16

    iget-object v0, v0, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v9, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v0, v0, LX/hG5;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v15

    const-string v0, "concept_count"

    iget-object v14, v14, LX/hRN;->A00:LX/13Y;

    invoke-static {v14}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    invoke-interface {v14, v1, v9, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :try_start_0
    iput-object v7, v11, LX/iVQ;->L$0:Ljava/lang/Object;

    iput-object v5, v11, LX/iVQ;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/iVQ;->L$2:Ljava/lang/Object;

    iput-object v6, v11, LX/iVQ;->L$3:Ljava/lang/Object;

    iput-object v8, v11, LX/iVQ;->L$4:Ljava/lang/Object;

    iput-object v13, v11, LX/iVQ;->L$5:Ljava/lang/Object;

    iput-object v0, v11, LX/iVQ;->L$6:Ljava/lang/Object;

    iput-wide v3, v11, LX/iVQ;->J$0:J

    iput v12, v11, LX/iVQ;->I$0:I

    iput v2, v11, LX/iVQ;->I$1:I

    iput v9, v11, LX/iVQ;->I$2:I

    move/from16 v0, v18

    iput v0, v11, LX/iVQ;->label:I

    move-object/from16 p1, v13

    move-object/from16 p3, v11

    move/from16 p4, v9

    move-wide/from16 p5, v3

    move-object/from16 p0, v7

    invoke-static/range {p0 .. p6}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/gqS;Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_4

    goto/16 :goto_7
    :try_end_0
    .catch LX/gdV; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/gdW; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_6

    :cond_2
    iget v9, v11, LX/iVQ;->I$2:I

    iget v2, v11, LX/iVQ;->I$1:I

    iget v12, v11, LX/iVQ;->I$0:I

    iget-wide v3, v11, LX/iVQ;->J$0:J

    iget-object v13, v11, LX/iVQ;->L$5:Ljava/lang/Object;

    check-cast v13, LX/gqS;

    iget-object v8, v11, LX/iVQ;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v11, LX/iVQ;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, LX/iVQ;->L$1:Ljava/lang/Object;

    check-cast v5, LX/NcL;

    iget-object v7, v11, LX/iVQ;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_3
    iget v9, v11, LX/iVQ;->I$2:I

    iget v2, v11, LX/iVQ;->I$1:I

    iget v12, v11, LX/iVQ;->I$0:I

    iget-wide v3, v11, LX/iVQ;->J$0:J

    iget-object v13, v11, LX/iVQ;->L$5:Ljava/lang/Object;

    check-cast v13, LX/gqS;

    iget-object v8, v11, LX/iVQ;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v11, LX/iVQ;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, LX/iVQ;->L$1:Ljava/lang/Object;

    check-cast v5, LX/NcL;

    iget-object v7, v11, LX/iVQ;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    const-string/jumbo v0, "mutation_success"

    invoke-virtual {v1, v9, v0}, LX/hRN;->A01(ILjava/lang/String;)V

    iget-wide v0, v13, LX/gqS;->A00:J

    iput-object v7, v11, LX/iVQ;->L$0:Ljava/lang/Object;

    iput-object v5, v11, LX/iVQ;->L$1:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v11, LX/iVQ;->L$2:Ljava/lang/Object;

    iput-object v6, v11, LX/iVQ;->L$3:Ljava/lang/Object;

    iput-object v8, v11, LX/iVQ;->L$4:Ljava/lang/Object;

    iput-object v13, v11, LX/iVQ;->L$5:Ljava/lang/Object;

    iput-wide v3, v11, LX/iVQ;->J$0:J

    iput v12, v11, LX/iVQ;->I$0:I

    iput v2, v11, LX/iVQ;->I$1:I

    iput v9, v11, LX/iVQ;->I$2:I

    iput v10, v11, LX/iVQ;->label:I

    move-object/from16 v14, p2

    invoke-static {v14, v5, v11, v0, v1}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A08(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_5

    goto/16 :goto_8

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v12, v12, 0x1

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v0

    iget-object v0, v0, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c583aa8

    invoke-interface {v1, v0, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1
    :try_end_1
    .catch LX/gdV; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/gdW; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v14

    add-int/lit8 v2, v2, 0x1

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    const/16 v0, 0xa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v15

    :cond_6
    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v9, v15, v0}, LX/hRN;->A04(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, LX/gqS;->A02:Ljava/lang/String;

    const-string v1, "Unexpected error: attachmentFbid="

    move-object/from16 v0, v19

    invoke-static {v1, v9, v0, v3, v4}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v14}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_1
    move-exception v14

    add-int/lit8 v2, v2, 0x1

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "network_error"

    :cond_7
    const-string/jumbo v0, "network"

    invoke-virtual {v15, v9, v1, v0}, LX/hRN;->A04(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/gqS;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v0, "Network error, will retry later: attachmentFbid="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v0, v9, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v14}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_2
    move-exception v14

    add-int/lit8 v2, v2, 0x1

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_not_found"

    if-nez v1, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v15, v9, v1, v0}, LX/hRN;->A04(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v15, v13, LX/gqS;->A02:Ljava/lang/String;

    const-string v1, "Attachment not found on server, cleaning up local row: attachmentFbid="

    move-object/from16 v0, v19

    invoke-static {v1, v15, v0, v3, v4}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v14}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v0, v13, LX/gqS;->A00:J

    iput-object v7, v11, LX/iVQ;->L$0:Ljava/lang/Object;

    iput-object v5, v11, LX/iVQ;->L$1:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v11, LX/iVQ;->L$2:Ljava/lang/Object;

    iput-object v6, v11, LX/iVQ;->L$3:Ljava/lang/Object;

    iput-object v8, v11, LX/iVQ;->L$4:Ljava/lang/Object;

    iput-object v13, v11, LX/iVQ;->L$5:Ljava/lang/Object;

    iput-object v13, v11, LX/iVQ;->L$6:Ljava/lang/Object;

    iput-wide v3, v11, LX/iVQ;->J$0:J

    iput v12, v11, LX/iVQ;->I$0:I

    iput v2, v11, LX/iVQ;->I$1:I

    iput v9, v11, LX/iVQ;->I$2:I

    const/4 v9, 0x3

    iput v9, v11, LX/iVQ;->label:I

    move-object/from16 v9, p2

    invoke-static {v9, v5, v11, v0, v1}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A08(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_0

    return-object v20

    :cond_9
    invoke-static {v1}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aFN;

    iget-object v1, v8, LX/aFN;->A06:[B

    sget-object v0, LX/hG5;->A0B:Lcom/google/gson/Gson;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, LX/hG5;->A0B:Lcom/google/gson/Gson;

    invoke-static {v1}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/hG5;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hG5;

    goto :goto_4
    :try_end_2
    .catch LX/Zf8; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    const/4 v12, 0x0

    :goto_4
    if-nez v12, :cond_b

    iget-object v2, v8, LX/aFN;->A03:Ljava/lang/String;

    const-string v1, "Failed to deserialize SceneX output: attachmentFbid="

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0, v3, v4}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-wide v0, v8, LX/aFN;->A01:J

    iget-object v9, v8, LX/aFN;->A03:Ljava/lang/String;

    iget-object v8, v8, LX/aFN;->A05:Ljava/lang/String;

    move/from16 v2, v18

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/gqS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/gqS;->A00:J

    iput-object v9, v2, LX/gqS;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/gqS;->A03:Ljava/lang/String;

    iput-object v12, v2, LX/gqS;->A01:LX/hG5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    return-object v20

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v11, LX/iVQ;

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v6}, LX/iVQ;-><init>(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/4I3;)V

    goto/16 :goto_0

    :goto_7
    return-object v20

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v20
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/gqS;Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/4I3;IJ)Ljava/lang/Object;
    .locals 31

    const/4 v4, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/iVw;

    if-eqz v0, :cond_b

    move-object v3, v5

    check-cast v3, LX/iVw;

    iget v0, v3, LX/iVw;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v3, LX/iVw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVw;->A01:I

    :goto_0
    iget-object v1, v3, LX/iVw;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVw;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iput-object v2, v3, LX/iVw;->A03:Ljava/lang/Object;

    move-object/from16 p3, p1

    move-object/from16 v0, p3

    iput-object v0, v3, LX/iVw;->A04:Ljava/lang/Object;

    move-wide/from16 v0, p5

    iput-wide v0, v3, LX/iVw;->A02:J

    move/from16 p1, p4

    move/from16 v0, p1

    iput v0, v3, LX/iVw;->A00:I

    iput v8, v3, LX/iVw;->A01:I

    invoke-static {v3, v8}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v17

    invoke-static {v2, v8}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v16

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v2

    const-string/jumbo v1, "mutation_build"

    invoke-virtual {v2, v0, v1}, LX/hRN;->A01(ILjava/lang/String;)V

    move-object/from16 v0, p3

    iget-object v6, v0, LX/gqS;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/gqS;->A01:LX/hG5;

    invoke-static {v8, v6, v5}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget v1, v5, LX/hG5;->A02:I

    iget-object v2, v5, LX/hG5;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    iget-object v12, v5, LX/hG5;->A0A:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    iget-object v11, v5, LX/hG5;->A09:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    iget-object v10, v5, LX/hG5;->A05:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    iget-object v9, v5, LX/hG5;->A07:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    iget-object v0, v5, LX/hG5;->A08:Ljava/util/Map;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    const/16 v21, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string/jumbo v0, "media"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "v"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "model_version"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, LX/lVm;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    float-to-double v0, v1

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v13, v0, v1}, LX/1Jn;-><init>(ID)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v14, "SceneXV9OutputGraphQLMapper"

    if-lez v6, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const-string v2, "Filtered "

    const-string v1, " unknown concept names from conceptScores ("

    const-string v0, " entries remaining)"

    invoke-static {v2, v1, v0, v6, v13}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v7, v21

    :cond_7
    const-string v0, "concepts_19"

    invoke-virtual {v3, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "topicScores"

    invoke-static {v0, v12}, LX/lVm;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "dit_topics"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "subtopicScores"

    invoke-static {v0, v11}, LX/lVm;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "dit_subtopics"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "aestheticsScores"

    invoke-static {v0, v10}, LX/lVm;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "aesthetics"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "distastefulScores"

    invoke-static {v0, v9}, LX/lVm;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "distasteful"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget v1, v5, LX/hG5;->A00:F

    const/4 v7, 0x0

    cmpl-float v0, v1, v7

    if-lez v0, :cond_8

    float-to-double v0, v1

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v15, v0, v1}, LX/1Jn;-><init>(ID)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v1, v5, LX/hG5;->A01:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_9

    float-to-double v0, v1

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v8, v0, v1}, LX/1Jn;-><init>(ID)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    const-string v0, "integrity"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "keywordScores"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/lVm;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "keywords"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v19, LX/g3J;

    sget-object v24, LX/iY8;->A00:LX/iY8;

    const v25, 0x41a754c4

    const-wide v27, 0x944fd715L

    const-string v20, "PhotoBucketCreateMediaScoresMutation"

    const-string v23, "fbandroid"

    new-instance v0, LX/1KF;

    move-object/from16 v22, v21

    move/from16 v26, v15

    move-wide/from16 v29, v27

    move/from16 p0, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v0, v5, LX/hG5;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v2

    const-string/jumbo v1, "mutation_execute"

    move/from16 v0, p1

    invoke-virtual {v2, v0, v1}, LX/hRN;->A01(ILjava/lang/String;)V

    const/4 v1, 0x4

    new-instance v3, LX/hu9;

    move-object/from16 v0, v17

    invoke-direct {v3, v0, v1}, LX/hu9;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x6

    new-instance v2, LX/Rhe;

    move-object v7, v2

    move/from16 v8, p1

    move-object/from16 v10, p2

    move-object v11, v0

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v12}, LX/Rhe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    move-object/from16 v0, v16

    invoke-interface {v0, v2, v3, v6, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual/range {v17 .. v17}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v3, LX/iVw;

    move-object/from16 v0, p2

    invoke-direct {v3, v0, v5, v4}, LX/iVw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/4I3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v8, p0

    instance-of v0, v3, LX/iVT;

    move-object/from16 v11, p1

    if-eqz v0, :cond_c

    move-object v10, v3

    check-cast v10, LX/iVT;

    iget v2, v10, LX/iVT;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v10, LX/iVT;->label:I

    :goto_0
    iget-object v12, v10, LX/iVT;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iVT;->label:I

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x4

    const/16 v18, 0x3

    const/16 v17, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    move/from16 v0, v17

    if-eq v1, v0, :cond_6

    move/from16 v0, v18

    if-eq v1, v0, :cond_9

    move/from16 v0, v19

    if-ne v1, v0, :cond_d

    iget v7, v10, LX/iVT;->I$1:I

    iget v6, v10, LX/iVT;->I$0:I

    iget-object v3, v10, LX/iVT;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    iget v4, v11, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    const-string v0, "cleanup_end"

    invoke-virtual {v1, v4, v0}, LX/hRN;->A03(ILjava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c581ff1

    invoke-interface {v1, v0, v4, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v2, LX/NcL;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v4

    iget v1, v11, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v0}, LX/hRN;->A03(ILjava/lang/String;)V

    iput-object v8, v10, LX/iVT;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/iVT;->L$1:Ljava/lang/Object;

    iput-object v2, v10, LX/iVT;->L$2:Ljava/lang/Object;

    iput-object v3, v10, LX/iVT;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v10, LX/iVT;->I$0:I

    iput v7, v10, LX/iVT;->I$1:I

    iput v5, v10, LX/iVT;->label:I

    const/16 v0, 0x64

    invoke-static {v10, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/NcL;->A00(Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/bB3;

    invoke-direct {v0, v5, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_e

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget v7, v10, LX/iVT;->I$1:I

    iget v6, v10, LX/iVT;->I$0:I

    iget-object v3, v10, LX/iVT;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v10, LX/iVT;->L$2:Ljava/lang/Object;

    check-cast v2, LX/NcL;

    iget-object v8, v10, LX/iVT;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Ljava/util/List;

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    iget v13, v11, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    move-object/from16 v0, v21

    invoke-virtual {v1, v13, v0}, LX/hRN;->A03(ILjava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v0

    const-string v5, "batch_count"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v0, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c581ff1

    invoke-interface {v1, v0, v13, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    const-string/jumbo v0, "upload_batch_start"

    invoke-virtual {v1, v13, v0}, LX/hRN;->A03(ILjava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/aFN;

    iget-wide v0, v0, LX/aFN;->A02:J

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->size()I

    move-result v14

    iget-object v0, v1, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c581ff1

    invoke-interface {v1, v0, v13, v15, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->size()I

    invoke-static/range {v16 .. v16}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v12}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v14

    iput-object v8, v10, LX/iVT;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v10, LX/iVT;->L$1:Ljava/lang/Object;

    iput-object v2, v10, LX/iVT;->L$2:Ljava/lang/Object;

    iput-object v3, v10, LX/iVT;->L$3:Ljava/lang/Object;

    iput-object v12, v10, LX/iVT;->L$4:Ljava/lang/Object;

    iput-object v12, v10, LX/iVT;->L$5:Ljava/lang/Object;

    iput-object v13, v10, LX/iVT;->L$6:Ljava/lang/Object;

    iput-object v14, v10, LX/iVT;->L$7:Ljava/lang/Object;

    iput v6, v10, LX/iVT;->I$0:I

    iput v7, v10, LX/iVT;->I$1:I

    iput-wide v4, v10, LX/iVT;->J$0:J

    iput-wide v0, v10, LX/iVT;->J$1:J

    move/from16 v12, v17

    iput v12, v10, LX/iVT;->label:I

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 p0, v10

    move-wide/from16 p1, v0

    invoke-static/range {v22 .. v28}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/util/List;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v4, v10, LX/iVT;->J$0:J

    iget v7, v10, LX/iVT;->I$1:I

    iget v6, v10, LX/iVT;->I$0:I

    iget-object v14, v10, LX/iVT;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v10, LX/iVT;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v3, v10, LX/iVT;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v10, LX/iVT;->L$2:Ljava/lang/Object;

    check-cast v2, LX/NcL;

    iget-object v8, v10, LX/iVT;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0Cn;

    invoke-static {v12}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    invoke-static {v12}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    add-int/2addr v6, v1

    add-int/2addr v7, v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFN;

    iget-object v0, v0, LX/aFN;->A05:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    iget v14, v11, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    const-string/jumbo v0, "upload_batch_end"

    invoke-virtual {v1, v14, v0}, LX/hRN;->A03(ILjava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v13

    move-object/from16 v12, v20

    invoke-virtual {v13, v14, v12}, LX/hRN;->A03(ILjava/lang/String;)V

    iput-object v8, v10, LX/iVT;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v10, LX/iVT;->L$1:Ljava/lang/Object;

    iput-object v2, v10, LX/iVT;->L$2:Ljava/lang/Object;

    iput-object v3, v10, LX/iVT;->L$3:Ljava/lang/Object;

    iput-object v12, v10, LX/iVT;->L$4:Ljava/lang/Object;

    iput-object v12, v10, LX/iVT;->L$5:Ljava/lang/Object;

    iput-object v12, v10, LX/iVT;->L$6:Ljava/lang/Object;

    iput-object v12, v10, LX/iVT;->L$7:Ljava/lang/Object;

    iput v6, v10, LX/iVT;->I$0:I

    iput v7, v10, LX/iVT;->I$1:I

    iput-wide v4, v10, LX/iVT;->J$0:J

    iput-wide v0, v10, LX/iVT;->J$1:J

    move/from16 v0, v18

    iput v0, v10, LX/iVT;->label:I

    const/16 v0, 0x64

    invoke-static {v10}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v5

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/NcL;->A00(Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/bB3;

    invoke-direct {v0, v5, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    return-object v9

    :cond_9
    iget v7, v10, LX/iVT;->I$1:I

    iget v6, v10, LX/iVT;->I$0:I

    iget-object v3, v10, LX/iVT;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v10, LX/iVT;->L$2:Ljava/lang/Object;

    check-cast v2, LX/NcL;

    iget-object v8, v10, LX/iVT;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/util/List;

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    iget v13, v11, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    move-object/from16 v0, v21

    invoke-virtual {v1, v13, v0}, LX/hRN;->A03(ILjava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_b
    invoke-static {v11}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    const-string v0, "cleanup_start"

    invoke-virtual {v1, v13, v0}, LX/hRN;->A03(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/iVT;->L$0:Ljava/lang/Object;

    iput-object v0, v10, LX/iVT;->L$1:Ljava/lang/Object;

    iput-object v0, v10, LX/iVT;->L$2:Ljava/lang/Object;

    iput-object v3, v10, LX/iVT;->L$3:Ljava/lang/Object;

    iput-object v0, v10, LX/iVT;->L$4:Ljava/lang/Object;

    iput-object v0, v10, LX/iVT;->L$5:Ljava/lang/Object;

    iput v6, v10, LX/iVT;->I$0:I

    iput v7, v10, LX/iVT;->I$1:I

    move/from16 v0, v19

    iput v0, v10, LX/iVT;->label:I

    invoke-static {v11, v2, v3, v10}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A07(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v10, LX/iVT;

    invoke-direct {v10, v11, v3}, LX/iVT;-><init>(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/4I3;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v9
.end method

.method public static final A06(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x19

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/iW4;

    iget v0, v3, LX/iW4;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iW4;->A00:I

    :goto_0
    iget-object v2, v3, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/iW4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2, v3, v0}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-static {v3, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    invoke-virtual {p1, p2}, LX/NcL;->A01(Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Omj;

    invoke-direct {v0, p2, v3, v1}, LX/Omj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p3, v4}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p3, LX/iW1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/iW1;

    iget v0, v5, LX/iW1;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW1;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v2, v5, LX/iW1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p2, v5, LX/iW1;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object p1, v5, LX/iW1;->A01:Ljava/lang/Object;

    check-cast p1, LX/NcL;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iput-object p1, v5, LX/iW1;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/iW1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/iW1;->A04:Ljava/lang/Object;

    iput v3, v5, LX/iW1;->A00:I

    invoke-static {p0, p1, v1, v5}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A06(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v5, LX/iW1;

    invoke-direct {v5, p0, p3, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2}, Ljava/util/Set;->size()I

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/iVi;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iVi;

    iget v0, v4, LX/iVi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVi;->A00:I

    :goto_0
    iget-object v2, v4, LX/iVi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iVi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object p2, p1

    iput-object p1, v4, LX/iVi;->A02:Ljava/lang/Object;

    move-wide p0, p3

    iput-wide p3, v4, LX/iVi;->A01:J

    iput v0, v4, LX/iVi;->A00:I

    invoke-static {v4, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p3

    const/4 v5, 0x5

    new-instance v4, LX/Omk;

    invoke-direct/range {v4 .. v9}, LX/Omk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/Omz;

    invoke-direct {v0, v2, v1, p0, p1}, LX/Omz;-><init>(LX/4N2;IJ)V

    invoke-static {p3, v0, v2}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/iVi;

    invoke-direct {v4, p0, p2, v3}, LX/iVi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v5, p0

    invoke-static {p0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    invoke-static {p0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v0

    iget v2, p0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    iget-object v0, v0, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v4, 0x1c581ff1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    const-string v3, "PhotoBucketUploadWorker"

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string/jumbo v1, "user_id"

    invoke-virtual {v0, v1}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v0

    iget-object v0, v0, LX/hRN;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v2, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A03:LX/DxS;

    const/4 v8, 0x0

    new-instance v4, LX/YVL;

    invoke-direct/range {v4 .. v10}, LX/YVL;-><init>(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;J)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v6

    :cond_0
    const-string v0, "No user ID provided in input data"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    const-string/jumbo v0, "missing_user_id"

    invoke-virtual {v1, v2, v0}, LX/hRN;->A02(ILjava/lang/String;)V

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v6
.end method
