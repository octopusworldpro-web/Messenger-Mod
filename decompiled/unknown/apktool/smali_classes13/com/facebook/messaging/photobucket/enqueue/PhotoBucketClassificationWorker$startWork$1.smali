.class public final Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker$startWork$1"
    f = "PhotoBucketClassificationWorker.kt"
    l = {
        0x77,
        0x7f,
        0x93
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $future:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic $userId:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public Z$3:Z

.field public Z$4:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iput-object p3, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;-><init>(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    const-string v13, "photo_bucket_classify_"

    const-string v3, "Could not get FbUserSession for user "

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v2, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->label:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/16 v1, 0x50

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v7, :cond_0

    iget v2, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->I$0:I

    iget-boolean v12, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$0:Z

    iget-object v5, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/hOd;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v3, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$2:Z

    iget-boolean v6, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$1:Z

    iget v2, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->I$0:I

    iget-boolean v12, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$0:Z

    iget-object v13, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$2:Ljava/lang/Object;

    check-cast v13, LX/NcL;

    iget-object v4, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/hOd;

    goto/16 :goto_2

    :cond_2
    iget-boolean v3, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$2:Z

    iget-boolean v6, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$1:Z

    iget v2, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->I$0:I

    iget-boolean v12, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$0:Z

    iget-object v13, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$2:Ljava/lang/Object;

    check-cast v13, LX/NcL;

    iget-object v4, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/hOd;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x24086

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hOd;

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlp;->A0R(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v4}, LX/6E3;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const/4 v3, 0x0

    invoke-static {v4}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101035a00023232L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-nez v6, :cond_6

    if-nez v3, :cond_6

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$userId:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    invoke-static {v0}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    iget-object v1, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v0, 0x405a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v13, LX/NcL;

    invoke-direct {v13, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101035a000c3234L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v2

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_7
    :goto_0
    if-eqz v12, :cond_8

    :try_start_4
    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v15, 0x1c5829c3

    const/4 v0, 0x0

    invoke-interface {v1, v15, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static {v4}, LX/6E3;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    const-string v1, "shadow_test_mode"

    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v15, v2, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_8
    if-eqz v12, :cond_9

    const-string v14, "ttl_cleanup_start"

    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c5829c3

    invoke-interface {v1, v0, v2, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_9
    iget-object v0, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iput-object v5, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$2:Ljava/lang/Object;

    iput-boolean v12, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$0:Z

    iput v2, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->I$0:I

    iput-boolean v6, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$1:Z

    iput-boolean v3, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$2:Z

    iput v11, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->label:I

    invoke-static {v0, v13, v8}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A06(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    :cond_a
    :goto_1
    if-eqz v12, :cond_b

    const-string v11, "ttl_cleanup_end"

    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c5829c3

    invoke-interface {v1, v0, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_b
    if-eqz v12, :cond_c

    const-string v11, "processing_start"

    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c5829c3

    invoke-interface {v1, v0, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_c
    iget-object v0, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iput-object v5, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$2:Ljava/lang/Object;

    iput-boolean v12, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$0:Z

    iput v2, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->I$0:I

    iput-boolean v6, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$1:Z

    iput-boolean v3, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$2:Z

    iput v9, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->label:I

    move/from16 v21, v2

    move/from16 v22, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/hOd;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    if-eqz v12, :cond_e

    const-string v14, "processing_end"

    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c5829c3

    invoke-interface {v1, v0, v2, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101035a00093233L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v4}, LX/6E3;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    if-eqz v14, :cond_f

    iget-object v1, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    iput-object v5, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->L$2:Ljava/lang/Object;

    iput-boolean v12, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$0:Z

    iput v2, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->I$0:I

    iput-boolean v6, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$1:Z

    iput-boolean v3, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$2:Z

    iput v11, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->I$1:I

    iput-boolean v15, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$3:Z

    iput-boolean v14, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->Z$4:Z

    iput v7, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->label:I

    invoke-static {v1, v13, v8}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A05(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    return-object v10

    :cond_f
    if-eqz v15, :cond_10

    iget-object v11, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->this$0:Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    new-instance v0, LX/6ZF;

    invoke-direct {v0}, LX/6ZF;-><init>()V

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v10}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/6ZF;->A00()LX/4nl;

    move-result-object v6

    new-instance v3, LX/4nj;

    invoke-direct {v3}, LX/4nj;-><init>()V

    const-string v1, "user_id"

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/4nj;->A00()LX/4ni;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    new-instance v0, LX/8Ox;

    invoke-direct {v0, v1}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v6}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v0, v3}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v0}, LX/7YW;->A01()LX/7YX;

    move-result-object v6

    check-cast v6, LX/8Oy;

    invoke-static {v11}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "photo_bucket_upload_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v10, v0}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    :cond_10
    :goto_3
    if-eqz v12, :cond_11

    const-string v4, "result"

    const-string v3, "success"

    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x1c5829c3

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_11
    iget-object v1, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v3

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_4

    :catch_2
    move-exception v3

    :goto_4
    const-string v1, "Failed to process classifications"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_13

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    const-string v4, "unknown"

    :cond_12
    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v0, "error_reason"

    const v1, 0x1c5829c3

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/hOd;->A00(LX/hOd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_13
    iget-object v1, v8, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker$startWork$1;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/WGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
