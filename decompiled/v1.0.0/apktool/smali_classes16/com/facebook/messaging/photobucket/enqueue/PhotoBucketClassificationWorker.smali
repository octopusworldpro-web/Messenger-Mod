.class public final Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;
.super LX/fbn;
.source ""


# instance fields
.field public final A00:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/fbn;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A00:LX/DxS;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/aFW;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/hOd;LX/OVp;Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;LX/NcL;LX/4I3;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p2

    move/from16 v10, p9

    move-object/from16 v5, p7

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object/from16 v13, p6

    const-string v14, "No image URL available for attachment "

    move-object/from16 v6, p8

    instance-of v0, v6, LX/iVU;

    move-object/from16 p1, p3

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/iVU;

    iget v2, v9, LX/iVU;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/iVU;->label:I

    :goto_0
    iget-object v1, v9, LX/iVU;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/iVU;->label:I

    const/16 v20, 0x3

    const/4 v7, 0x2

    const/16 v19, 0x1

    const-string v6, "PhotoBucketClassificationWorker"

    const/16 v18, 0x0

    if-eqz v2, :cond_4

    move/from16 v0, v19

    if-eq v2, v0, :cond_3

    if-eq v2, v7, :cond_2

    move/from16 v0, v20

    if-ne v2, v0, :cond_1

    iget v2, v9, LX/iVU;->I$0:I

    iget-boolean v10, v9, LX/iVU;->Z$0:Z

    iget-object v12, v9, LX/iVU;->L$8:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v4, v9, LX/iVU;->L$6:Ljava/lang/Object;

    check-cast v4, LX/hOd;

    iget-object v11, v9, LX/iVU;->L$0:Ljava/lang/Object;

    check-cast v11, LX/aFW;

    goto :goto_1

    :cond_0
    new-instance v9, LX/iVU;

    move-object/from16 v0, p1

    invoke-direct {v9, v0, v6}, LX/iVU;-><init>(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, v9, LX/iVU;->I$0:I

    iget-boolean v10, v9, LX/iVU;->Z$0:Z

    iget-object v12, v9, LX/iVU;->L$8:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v4, v9, LX/iVU;->L$6:Ljava/lang/Object;

    check-cast v4, LX/hOd;

    iget-object v3, v9, LX/iVU;->L$5:Ljava/lang/Object;

    check-cast v3, LX/0qM;

    iget-object v5, v9, LX/iVU;->L$3:Ljava/lang/Object;

    check-cast v5, LX/NcL;

    iget-object v11, v9, LX/iVU;->L$0:Ljava/lang/Object;

    check-cast v11, LX/aFW;

    goto/16 :goto_6

    :cond_3
    iget v2, v9, LX/iVU;->I$0:I

    iget-boolean v10, v9, LX/iVU;->Z$0:Z

    iget-object v4, v9, LX/iVU;->L$6:Ljava/lang/Object;

    check-cast v4, LX/hOd;

    iget-object v3, v9, LX/iVU;->L$5:Ljava/lang/Object;

    check-cast v3, LX/0qM;

    iget-object v5, v9, LX/iVU;->L$3:Ljava/lang/Object;

    check-cast v5, LX/NcL;

    iget-object v13, v9, LX/iVU;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    iget-object v11, v9, LX/iVU;->L$0:Ljava/lang/Object;

    check-cast v11, LX/aFW;

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p9, :cond_5

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    :try_start_1
    iget-object v12, v11, LX/aFW;->A06:Ljava/lang/String;

    move-object/from16 v17, v12

    if-nez v12, :cond_6

    iget-object v12, v11, LX/aFW;->A07:Ljava/lang/String;

    :cond_6
    if-nez v12, :cond_7

    iget-object v0, v11, LX/aFW;->A04:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz p9, :cond_9

    iget-object v0, v4, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v14, 0x1c580ff7

    move/from16 v1, v18

    invoke-interface {v0, v14, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static/range {p0 .. p0}, LX/6E3;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/16 v0, 0x33d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-interface {v15, v14, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_url_type"

    if-eqz v17, :cond_8

    const/16 v0, 0x11a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v0, v4, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-interface {v15, v14, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string/jumbo v16, "preview"

    goto :goto_3

    :cond_9
    :goto_4
    if-eqz p9, :cond_a

    const-string v0, "image_load_start"

    invoke-virtual {v4, v2, v0}, LX/hOd;->A01(ILjava/lang/String;)V

    :cond_a
    iput-object v11, v9, LX/iVU;->L$0:Ljava/lang/Object;

    iput-object v13, v9, LX/iVU;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v9, LX/iVU;->L$2:Ljava/lang/Object;

    iput-object v5, v9, LX/iVU;->L$3:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v9, LX/iVU;->L$4:Ljava/lang/Object;

    iput-object v3, v9, LX/iVU;->L$5:Ljava/lang/Object;

    iput-object v4, v9, LX/iVU;->L$6:Ljava/lang/Object;

    iput-object v1, v9, LX/iVU;->L$7:Ljava/lang/Object;

    iput-boolean v10, v9, LX/iVU;->Z$0:Z

    iput v2, v9, LX/iVU;->I$0:I

    move/from16 v0, v19

    iput v0, v9, LX/iVU;->label:I

    const/16 v0, 0x200

    move-object/from16 v1, p5

    invoke-static {v1, v12, v9, v0}, LX/OVp;->A00(LX/OVp;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    return-object v8

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v1

    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_c

    const-string v0, "image_load_end"

    invoke-virtual {v4, v2, v0}, LX/hOd;->A01(ILjava/lang/String;)V

    :cond_c
    if-eqz v10, :cond_d
    :try_end_1
    .catch LX/gdU; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v0, 0x295

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/hOd;->A01(ILjava/lang/String;)V

    :cond_d
    iput-object v11, v9, LX/iVU;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/iVU;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$2:Ljava/lang/Object;

    iput-object v5, v9, LX/iVU;->L$3:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$4:Ljava/lang/Object;

    iput-object v3, v9, LX/iVU;->L$5:Ljava/lang/Object;

    iput-object v4, v9, LX/iVU;->L$6:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$7:Ljava/lang/Object;

    iput-object v12, v9, LX/iVU;->L$8:Ljava/lang/Object;

    iput-boolean v10, v9, LX/iVU;->Z$0:Z

    iput v2, v9, LX/iVU;->I$0:I

    iput v7, v9, LX/iVU;->label:I

    invoke-virtual {v13, v12, v0, v9}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    return-object v8

    :goto_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/hG5;

    if-eqz v10, :cond_f

    const/16 v0, 0x294

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/hOd;->A01(ILjava/lang/String;)V

    :cond_f
    sget-object v0, LX/hG5;->A0B:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object p6

    if-eqz v10, :cond_10

    const-string/jumbo v0, "msys_write_start"

    invoke-virtual {v4, v2, v0}, LX/hOd;->A01(ILjava/lang/String;)V

    :cond_10
    iget-wide v0, v11, LX/aFW;->A03:J

    move-wide v15, v0

    iget-object v0, v11, LX/aFW;->A05:Ljava/lang/String;

    move-object v14, v0

    iget-object v13, v11, LX/aFW;->A04:Ljava/lang/String;

    iget v1, v11, LX/aFW;->A00:I

    iput-object v11, v9, LX/iVU;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/iVU;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$2:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$3:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$4:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$5:Ljava/lang/Object;

    iput-object v4, v9, LX/iVU;->L$6:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$7:Ljava/lang/Object;

    iput-object v12, v9, LX/iVU;->L$8:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$9:Ljava/lang/Object;

    iput-object v0, v9, LX/iVU;->L$10:Ljava/lang/Object;

    iput-boolean v10, v9, LX/iVU;->Z$0:Z

    iput v2, v9, LX/iVU;->I$0:I

    move/from16 v0, v20

    iput v0, v9, LX/iVU;->label:I

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v9

    move/from16 p7, v1

    move-wide/from16 p8, v15

    move-object/from16 p0, v3

    move-object/from16 p2, v5

    invoke-static/range {p0 .. p9}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A02(LX/0qM;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_11
    :goto_7
    if-eqz v10, :cond_12

    const-string/jumbo v0, "msys_write_end"

    invoke-virtual {v4, v2, v0}, LX/hOd;->A01(ILjava/lang/String;)V

    :cond_12
    if-eqz v10, :cond_13

    iget-object v0, v4, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c580ff7

    invoke-interface {v1, v0, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_13
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    return-object v8
    :try_end_3
    .catch LX/gdU; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_4
    .catch LX/gdU; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v3

    iget-object v1, v11, LX/aFW;->A04:Ljava/lang/String;

    const-string v0, "Failed to classify image for attachment "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_16

    instance-of v0, v3, LX/gC7;

    if-eqz v0, :cond_14

    check-cast v3, LX/gC7;

    iget-object v1, v3, LX/gC7;->uri:Ljava/lang/String;

    const-string v0, "ImageLoadError: "

    goto :goto_9

    :cond_14
    instance-of v0, v3, LX/gC6;

    if-eqz v0, :cond_15

    const-string v5, "InferenceError"

    goto :goto_a

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v3

    iget-object v1, v11, LX/aFW;->A04:Ljava/lang/String;

    const-string v0, "Unexpected error classifying attachment "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_16

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "UnexpectedError: "

    :goto_9
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v0, v4, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error_reason"

    const v3, 0x1c580ff7

    invoke-interface {v1, v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    move/from16 v0, v20

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_16
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_8
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/hOd;LX/4I3;IZ)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p3

    move/from16 v10, p4

    move/from16 v9, p5

    move-object/from16 v5, p2

    move-object/from16 v20, p0

    instance-of v0, v3, LX/iVa;

    move-object/from16 v30, p1

    if-eqz v0, :cond_10

    move-object v8, v3

    check-cast v8, LX/iVa;

    iget v2, v8, LX/iVa;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v8, LX/iVa;->label:I

    :goto_0
    iget-object v14, v8, LX/iVa;->result:Ljava/lang/Object;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/iVa;->label:I

    const/16 v23, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v11, :cond_c

    move/from16 v0, v23

    if-ne v1, v0, :cond_11

    iget-wide v0, v8, LX/iVa;->J$1:J

    iget-wide v2, v8, LX/iVa;->J$0:J

    iget v10, v8, LX/iVa;->I$0:I

    iget-boolean v9, v8, LX/iVa;->Z$0:Z

    iget-object v4, v8, LX/iVa;->L$7:Ljava/lang/Object;

    check-cast v4, LX/0qL;

    iget-object v5, v8, LX/iVa;->L$1:Ljava/lang/Object;

    check-cast v5, LX/hOd;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/util/List;

    instance-of v11, v14, Ljava/util/Collection;

    if-eqz v11, :cond_3

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v11, 0x0

    :cond_1
    invoke-interface {v4}, LX/0qL;->now()J

    move-result-wide v6

    sub-long/2addr v6, v0

    cmp-long v0, v6, v2

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v3

    if-eqz v9, :cond_2

    const-string/jumbo v1, "total_processed"

    iget-object v0, v5, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x1c5829c3

    invoke-interface {v0, v2, v10, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "total_failed"

    iget-object v0, v5, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v10, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "stopped_by_timeout"

    iget-object v0, v5, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v10, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    invoke-interface {v4}, LX/0qL;->now()J

    :goto_2
    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_4

    :goto_3
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v11, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_7

    goto :goto_3

    :cond_8
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v6, LX/NcL;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v7, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    invoke-direct {v7}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;-><init>()V

    new-instance v21, LX/OVp;

    invoke-direct/range {v21 .. v21}, LX/OVp;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v22

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qL;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a00060835L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v0, 0x4

    if-ge v12, v11, :cond_b

    const/4 v12, 0x1

    :cond_9
    :goto_4
    const-wide v0, 0x104035a00070122L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-long v2, v0

    if-eqz p5, :cond_a

    const-string/jumbo v1, "parallelism"

    iget-object v0, v5, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v14, 0x1c5829c3

    invoke-interface {v0, v14, v10, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v13, "max_runtime_ms"

    iget-object v0, v5, LX/hOd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v14, v10, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v4}, LX/0qL;->now()J

    move-result-wide v0

    move-object/from16 v13, v20

    iput-object v13, v8, LX/iVa;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/iVa;->L$1:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v8, LX/iVa;->L$2:Ljava/lang/Object;

    iput-object v6, v8, LX/iVa;->L$3:Ljava/lang/Object;

    iput-object v7, v8, LX/iVa;->L$4:Ljava/lang/Object;

    move-object/from16 v13, v21

    iput-object v13, v8, LX/iVa;->L$5:Ljava/lang/Object;

    move-object/from16 v13, v22

    iput-object v13, v8, LX/iVa;->L$6:Ljava/lang/Object;

    iput-object v4, v8, LX/iVa;->L$7:Ljava/lang/Object;

    iput-object v14, v8, LX/iVa;->L$8:Ljava/lang/Object;

    iput-boolean v9, v8, LX/iVa;->Z$0:Z

    iput v10, v8, LX/iVa;->I$0:I

    iput v12, v8, LX/iVa;->I$1:I

    iput-wide v2, v8, LX/iVa;->J$0:J

    iput-wide v0, v8, LX/iVa;->J$1:J

    iput v11, v8, LX/iVa;->label:I

    const/16 v13, 0x32

    invoke-static {v8, v11}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v19

    invoke-static {v13}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v13, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/16 v17, 0x0

    move/from16 v11, v17

    invoke-interface {v13, v11}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v13

    const/16 v11, 0x8

    new-instance v15, LX/On0;

    move v14, v11

    move-object/from16 v11, v18

    invoke-direct {v15, v14, v11, v6, v13}, LX/On0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v16

    move/from16 v11, v17

    invoke-static {v13, v14, v15, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v15, 0x12

    new-instance v14, LX/bB3;

    move-object/from16 v11, v19

    invoke-direct {v14, v11, v15}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v11}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v11, v24

    if-ne v14, v11, :cond_d

    return-object v24

    :cond_b
    if-le v12, v0, :cond_9

    const/4 v12, 0x4

    goto/16 :goto_4

    :cond_c
    iget-wide v0, v8, LX/iVa;->J$1:J

    iget-wide v2, v8, LX/iVa;->J$0:J

    iget v12, v8, LX/iVa;->I$1:I

    iget v10, v8, LX/iVa;->I$0:I

    iget-boolean v9, v8, LX/iVa;->Z$0:Z

    iget-object v4, v8, LX/iVa;->L$7:Ljava/lang/Object;

    check-cast v4, LX/0qL;

    iget-object v5, v8, LX/iVa;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v5

    check-cast v22, LX/13Y;

    iget-object v5, v8, LX/iVa;->L$5:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, LX/OVp;

    iget-object v7, v8, LX/iVa;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    iget-object v6, v8, LX/iVa;->L$3:Ljava/lang/Object;

    check-cast v6, LX/NcL;

    iget-object v5, v8, LX/iVa;->L$1:Ljava/lang/Object;

    check-cast v5, LX/hOd;

    iget-object v11, v8, LX/iVa;->L$0:Ljava/lang/Object;

    move-object/from16 v20, v11

    check-cast v20, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->size()I

    const/4 v13, 0x0

    sget v11, LX/201;->A00:I

    new-instance v18, LX/7ER;

    move-object/from16 v11, v18

    invoke-direct {v11, v12}, LX/3Ft;-><init>(I)V

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/aFW;

    move-object/from16 v11, v30

    iget-object v11, v11, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A00:LX/DxS;

    move-object v15, v11

    new-instance v14, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;

    move-object/from16 v31, v5

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v13

    move-object/from16 p0, v18

    move-wide/from16 p1, v0

    move-wide/from16 p3, v2

    move/from16 p5, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    invoke-direct/range {v25 .. v41}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/13Y;LX/aFW;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/hOd;LX/OVp;Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;LX/NcL;LX/4I3;LX/Glm;JJZ)V

    sget-object v11, LX/1En;->A00:LX/1En;

    invoke-static {v11, v14, v15}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v14

    move-object/from16 v11, v17

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iput-object v13, v8, LX/iVa;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/iVa;->L$1:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$2:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$3:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$4:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$5:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$6:Ljava/lang/Object;

    iput-object v4, v8, LX/iVa;->L$7:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$8:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$9:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$10:Ljava/lang/Object;

    iput-object v13, v8, LX/iVa;->L$11:Ljava/lang/Object;

    iput-boolean v9, v8, LX/iVa;->Z$0:Z

    iput v10, v8, LX/iVa;->I$0:I

    iput v12, v8, LX/iVa;->I$1:I

    iput-wide v2, v8, LX/iVa;->J$0:J

    iput-wide v0, v8, LX/iVa;->J$1:J

    move/from16 v6, v23

    iput v6, v8, LX/iVa;->label:I

    move-object/from16 v6, v17

    invoke-static {v6, v8}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v6, v24

    if-ne v14, v6, :cond_0

    return-object v24

    :cond_10
    new-instance v8, LX/iVa;

    move-object/from16 v0, v30

    invoke-direct {v8, v0, v3}, LX/iVa;-><init>(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/4I3;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0qM;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BIJ)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p5

    instance-of v1, p5, LX/YUA;

    if-eqz v1, :cond_2

    move-object v5, v4

    check-cast v5, LX/YUA;

    iget v1, v5, LX/YUA;->$t:I

    if-ne v1, v0, :cond_2

    iget v3, v5, LX/YUA;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/YUA;->A01:I

    :goto_0
    iget-object v4, v5, LX/YUA;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/YUA;->A01:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v6, p2

    iput-object p2, v5, LX/YUA;->A03:Ljava/lang/Object;

    move-object v7, p3

    iput-object p3, v5, LX/YUA;->A04:Ljava/lang/Object;

    move-object v8, p4

    iput-object p4, v5, LX/YUA;->A05:Ljava/lang/Object;

    move-object p1, p6

    iput-object p6, v5, LX/YUA;->A06:Ljava/lang/Object;

    iput-object p0, v5, LX/YUA;->A07:Ljava/lang/Object;

    move-wide/from16 p2, p8

    iput-wide p2, v5, LX/YUA;->A02:J

    move/from16 v4, p7

    iput v4, v5, LX/YUA;->A00:I

    iput v1, v5, LX/YUA;->A01:I

    invoke-static {v5, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    invoke-interface {p0}, LX/0qM;->now()J

    move-result-wide p4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v4, LX/Oms;

    invoke-direct/range {v4 .. v14}, LX/Oms;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/NcL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-static {v5, v1, v4, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/Gr1;

    invoke-direct {v0, v8, v3, v1}, LX/Gr1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v5, LX/YUA;

    invoke-direct {v5, p1, p5, v0}, LX/YUA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/iW4;

    iget v0, v5, LX/iW4;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2, v5, v3}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-static {v5, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    invoke-virtual {p1, p2}, LX/NcL;->A01(Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Omj;

    invoke-direct {v0, p2, v2, v3}, LX/Omj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_8

    move-object v9, p2

    check-cast v9, LX/fdp;

    iget v0, v9, LX/fdp;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v9, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/fdp;->A01:I

    :goto_0
    iget-object v1, v9, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/fdp;->A01:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_a

    iget v4, v9, LX/fdp;->A00:I

    iget-object v2, v9, LX/fdp;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v9, LX/fdp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object p1, v9, LX/fdp;->A02:Ljava/lang/Object;

    check-cast p1, LX/NcL;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v9, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/fdp;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/fdp;->A04:Ljava/lang/Object;

    iput v4, v9, LX/fdp;->A00:I

    iput v8, v9, LX/fdp;->A01:I

    invoke-static {p0, p1, v0, v9}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A04(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object p1, v9, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/fdp;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v9, LX/fdp;->A00:I

    iput v5, v9, LX/fdp;->A01:I

    const/16 v0, 0x32

    invoke-static {v9, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/NcL;->A00(Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/hw4;

    invoke-direct {v0, v2, v5}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_2
    iget v4, v9, LX/fdp;->A00:I

    iget-object v3, v9, LX/fdp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object p1, v9, LX/fdp;->A02:Ljava/lang/Object;

    check-cast p1, LX/NcL;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gpb;

    iget-object v0, v1, LX/gpb;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v1, LX/gpb;->A00:J

    iput-object p1, v9, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/fdp;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/fdp;->A04:Ljava/lang/Object;

    iput v4, v9, LX/fdp;->A00:I

    iput v6, v9, LX/fdp;->A01:I

    invoke-static {p0, p1, v9, v0, v1}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A07(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    iget v4, v9, LX/fdp;->A00:I

    iget-object v2, v9, LX/fdp;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v9, LX/fdp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object p1, v9, LX/fdp;->A02:Ljava/lang/Object;

    check-cast p1, LX/NcL;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iput-object p1, v9, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/fdp;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/fdp;->A04:Ljava/lang/Object;

    iput v4, v9, LX/fdp;->A00:I

    iput v7, v9, LX/fdp;->A01:I

    const/16 v0, 0x32

    invoke-static {v9, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/NcL;->A00(Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/hw4;

    invoke-direct {v0, v2, v5}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_7
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    new-instance v9, LX/fdp;

    invoke-direct {v9, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x3

    move-object v3, p2

    instance-of v0, p2, LX/PD5;

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, LX/PD5;

    iget v0, v6, LX/PD5;->$t:I

    if-ne v0, v11, :cond_5

    iget v2, v6, LX/PD5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD5;->A00:I

    :goto_0
    iget-object v2, v6, LX/PD5;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD5;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a000b0836L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v7, 0x1

    cmp-long v2, v0, v7

    if-gez v2, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v12

    const-wide/16 v9, 0x18

    mul-long/2addr v9, v0

    const-wide/16 v7, 0x3c

    mul-long/2addr v9, v7

    mul-long/2addr v9, v7

    const-wide/16 v7, 0x3e8

    mul-long/2addr v9, v7

    sub-long/2addr v12, v9

    const/4 v2, 0x0

    iput-object v2, v6, LX/PD5;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/PD5;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/PD5;->A05:Ljava/lang/Object;

    iput-wide v0, v6, LX/PD5;->A01:J

    iput-wide v12, v6, LX/PD5;->A02:J

    iput v4, v6, LX/PD5;->A00:I

    invoke-static {v6, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v8

    iget-object v2, p1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p2

    new-instance v10, LX/Omk;

    invoke-direct/range {v10 .. v15}, LX/Omk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v2, v10, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v2, LX/hw4;

    invoke-direct {v2, v8, v5}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2, v8}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    iget-wide v12, v6, LX/PD5;->A02:J

    iget-wide v0, v6, LX/PD5;->A01:J

    iget-object p1, v6, LX/PD5;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v6, LX/PD5;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/PD5;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/PD5;->A05:Ljava/lang/Object;

    iput-wide v0, v6, LX/PD5;->A01:J

    iput-wide v12, v6, LX/PD5;->A02:J

    iput v5, v6, LX/PD5;->A00:I

    invoke-static {v6, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v6, 0x4

    new-instance v5, LX/Omk;

    move-wide v7, v12

    move-object v9, p1

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/Omk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/hw4;

    invoke-direct {v0, v4, v11}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v6, LX/PD5;

    invoke-direct {v6, p0, p2, v11}, LX/PD5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/iVi;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/iVi;

    iget v0, v5, LX/iVi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/iVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVi;->A00:I

    :goto_0
    iget-object v1, v5, LX/iVi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object p2, p1

    iput-object p1, v5, LX/iVi;->A02:Ljava/lang/Object;

    move-wide p0, p3

    iput-wide p3, v5, LX/iVi;->A01:J

    iput v3, v5, LX/iVi;->A00:I

    invoke-static {v5, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p3

    const/4 v6, 0x5

    new-instance v5, LX/Omk;

    invoke-direct/range {v5 .. v10}, LX/Omk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/Omz;

    invoke-direct {v0, v2, v3, p0, p1}, LX/Omz;-><init>(LX/4N2;IJ)V

    invoke-static {p3, v0, v2}, LX/fbn;->A03(LX/3Ao;Lcom/facebook/msys/mca/MailboxCallback;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/iVi;

    invoke-direct {v5, p0, p2, v3}, LX/iVi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A00:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;

    invoke-direct {v0, p0, v4, v3, v1}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;-><init>(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v4

    :cond_0
    const-string v1, "PhotoBucketClassificationWorker"

    const-string v0, "No user ID provided in input data"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v4
.end method
