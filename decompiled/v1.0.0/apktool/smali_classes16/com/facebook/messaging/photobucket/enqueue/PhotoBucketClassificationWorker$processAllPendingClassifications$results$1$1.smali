.class public final Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1"
    f = "PhotoBucketClassificationWorker.kt"
    l = {
        0x263,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $classifier:Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

.field public final synthetic $clock$delegate:LX/13Y;

.field public final synthetic $enablePerfLogging:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $imageLoader:LX/OVp;

.field public final synthetic $item:LX/aFW;

.field public final synthetic $mailbox:LX/NcL;

.field public final synthetic $maxRuntimeMs:J

.field public final synthetic $monotonicClock:LX/0qL;

.field public final synthetic $perfLogger:LX/hOd;

.field public final synthetic $semaphore:LX/Glm;

.field public final synthetic $startTimeMs:J

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/13Y;LX/aFW;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/hOd;LX/OVp;Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;LX/NcL;LX/4I3;LX/Glm;JJZ)V
    .locals 1

    iput-object p11, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$semaphore:LX/Glm;

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$monotonicClock:LX/0qL;

    iput-wide p12, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$startTimeMs:J

    iput-wide p14, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$maxRuntimeMs:J

    iput-object p5, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iput-object p4, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$item:LX/aFW;

    iput-object p8, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$classifier:Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    iput-object p7, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$imageLoader:LX/OVp;

    iput-object p9, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$mailbox:LX/NcL;

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$perfLogger:LX/hOd;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$enablePerfLogging:Z

    iput-object p3, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$clock$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 18

    move-object/from16 v1, p0

    iget-object v12, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$semaphore:LX/Glm;

    iget-object v3, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$monotonicClock:LX/0qL;

    iget-wide v13, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$startTimeMs:J

    iget-wide v15, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$maxRuntimeMs:J

    iget-object v6, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iget-object v5, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$item:LX/aFW;

    iget-object v9, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$classifier:Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    iget-object v8, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$imageLoader:LX/OVp;

    iget-object v10, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$mailbox:LX/NcL;

    iget-object v2, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$perfLogger:LX/hOd;

    iget-boolean v0, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$enablePerfLogging:Z

    iget-object v4, v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$clock$delegate:LX/13Y;

    new-instance v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;

    move-object/from16 v11, p2

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/13Y;LX/aFW;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/hOd;LX/OVp;Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;LX/NcL;LX/4I3;LX/Glm;JJZ)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v15, p1

    sget-object v19, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v13, p0

    iget v1, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->label:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_2

    move/from16 v0, v17

    if-eq v1, v0, :cond_1

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    iget-object v2, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->Z$0:Z

    move/from16 v20, v0

    iget-wide v6, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->J$1:J

    iget-wide v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->J$0:J

    iget-object v14, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$9:Ljava/lang/Object;

    check-cast v14, LX/13X;

    iget-object v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$8:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/hOd;

    iget-object v12, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$6:Ljava/lang/Object;

    check-cast v11, LX/NcL;

    iget-object v10, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$5:Ljava/lang/Object;

    check-cast v10, LX/OVp;

    iget-object v9, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    iget-object v8, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/aFW;

    iget-object v3, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iget-object v1, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, LX/0qL;

    iget-object v2, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$semaphore:LX/Glm;

    iget-object v1, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$monotonicClock:LX/0qL;

    iget-wide v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$startTimeMs:J

    iget-wide v6, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$maxRuntimeMs:J

    iget-object v3, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iget-object v8, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$item:LX/aFW;

    iget-object v9, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$classifier:Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    iget-object v10, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$imageLoader:LX/OVp;

    iget-object v11, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$mailbox:LX/NcL;

    iget-object v12, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$perfLogger:LX/hOd;

    move-object/from16 v16, v0

    iget-boolean v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$enablePerfLogging:Z

    move/from16 v20, v0

    iget-object v14, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->$clock$delegate:LX/13Y;

    iput-object v2, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$4:Ljava/lang/Object;

    iput-object v10, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$5:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$7:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$8:Ljava/lang/Object;

    iput-object v14, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$9:Ljava/lang/Object;

    iput-wide v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->J$0:J

    iput-wide v6, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->J$1:J

    move/from16 v0, v20

    iput-boolean v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->Z$0:Z

    move/from16 v0, v17

    iput v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->label:I

    invoke-interface {v2, v13}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v19

    if-ne v0, v15, :cond_3

    return-object v19

    :cond_3
    :goto_0
    :try_start_0
    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    cmp-long v4, v0, v6

    if-ltz v4, :cond_4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/Glm;->release()V

    return-object v0

    :cond_4
    :try_start_1
    const/4 v4, 0x0

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0qM;

    iput-object v2, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$5:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$6:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$7:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$8:Ljava/lang/Object;

    iput-object v4, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->L$9:Ljava/lang/Object;

    iput-wide v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->J$0:J

    move/from16 v0, v18

    iput v0, v13, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1;->label:I

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move/from16 v29, v20

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v10

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v29}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/aFW;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/hOd;LX/OVp;Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;LX/NcL;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v19

    if-ne v15, v0, :cond_5

    return-object v19

    :goto_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/Glm;->release()V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/Glm;->release()V

    throw v0
.end method
