.class public final Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager$downloadModels$1$1$1"
    f = "PytorchModelLoadManager.kt"
    l = {
        0x225,
        0x22b,
        0x24e,
        0x250
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $config:LX/7Lm;

.field public final synthetic $mlowVoltronFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $sessionForInit:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $voltronModuleFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Lm;Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    iput-object p2, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iput-object p1, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$sessionForInit:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$voltronModuleFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$mlowVoltronFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v3, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    iget-object v2, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v1, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$sessionForInit:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$voltronModuleFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$mlowVoltronFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Lm;Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->label:I

    const-string v19, "FAILED/null"

    const-string v9, "ML_NS_DEBUG"

    const/4 v8, 0x0

    const/16 v18, 0x4

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v7, :cond_1

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    iget v3, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->I$1:I

    iget v12, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->I$0:I

    iget-object v4, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    goto/16 :goto_7

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->J$0:J

    iget v3, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->I$1:I

    iget v12, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->I$0:I

    iget-object v4, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_2
    iget-object v4, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    :try_start_1
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_a

    check-cast v2, LX/04R;

    iget-object v0, v2, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    iget-object v4, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    :try_start_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :cond_4
    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_17

    new-instance v4, LX/1Fd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EX;->A00:LX/1EZ;

    iput-object v0, v4, LX/3Ds;->_state$volatile:Ljava/lang/Object;

    invoke-virtual {v4, v8}, LX/3Ds;->A0J(LX/3F6;)V

    iget-object v1, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v0, v0, LX/7Lm;->A02:LX/1Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v0, v0, LX/7Lm;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Processing model config: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A05:LX/7Lm;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v0, v0, LX/7Lm;->A03:Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    :goto_2
    cmp-long v0, v2, v13

    if-lez v0, :cond_8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v2

    iput-object v4, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->J$0:J

    iput v5, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->label:I

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :cond_8
    :goto_3
    :try_start_4
    iget-object v1, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_6
    throw v0

    :cond_9
    check-cast v2, LX/7Lu;

    iget-object v1, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$sessionForInit:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iput-object v4, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$0:Ljava/lang/Object;

    iput v12, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->label:I

    invoke-virtual {v2, v1, v0, v11}, LX/7Lu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Lm;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a

    return-object v10

    :cond_a
    check-cast v2, Ljava/lang/String;

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v3

    :try_start_7
    const-string v2, "Initial download for %s threw: %s"

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v1, v0, LX/7Lm;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v8

    :goto_4
    const-string v13, "Downloaded %s v%s: %s"

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v12, v0, LX/7Lm;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/7Lm;->A01:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object v0, v2

    if-nez v2, :cond_b

    move-object/from16 v0, v19

    :cond_b
    filled-new-array {v12, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v13, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_12

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget v3, v0, LX/7Lm;->A00:I

    if-lez v3, :cond_12

    const/4 v12, 0x1

    :goto_5
    iget-object v13, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    const-wide/16 v0, 0x7d0

    add-int/lit8 v14, v12, -0x1

    const/16 v2, 0x14

    if-le v14, v2, :cond_c

    const/16 v14, 0x14

    :cond_c
    shl-long/2addr v0, v14

    const-wide/32 v14, 0xea60

    cmp-long v2, v0, v14

    if-lez v2, :cond_d

    const-wide/32 v0, 0xea60

    :cond_d
    const-string v17, "Retry %d/%d for %s after %dms backoff"

    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v16

    iget v2, v13, LX/7Lm;->A00:I

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v14, v13, LX/7Lm;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v2, v16

    filled-new-array {v2, v15, v14, v13}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v17

    invoke-static {v9, v2, v13}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$1:Ljava/lang/Object;

    iput v12, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->I$0:I

    iput v3, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->I$1:I

    iput-wide v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->J$0:J

    iput v7, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->label:I

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_e

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :cond_e
    :goto_6
    :try_start_8
    iget-object v13, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    iget-object v2, v13, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v14, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v14, LX/7Lu;

    iget-object v13, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$sessionForInit:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iput-object v4, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->L$1:Ljava/lang/Object;

    iput v12, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->I$0:I

    iput v3, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->I$1:I

    iput-wide v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->J$0:J

    move/from16 v0, v18

    iput v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->label:I

    invoke-virtual {v14, v13, v2, v11}, LX/7Lu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Lm;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_10

    goto :goto_a

    :goto_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/lang/String;

    goto :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v15

    :try_start_9
    const-string v13, "Retry %d/%d for %s threw: %s"

    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget v0, v1, LX/7Lm;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/7Lm;->A06:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v13, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :goto_8
    :try_start_a
    const-string v14, "Retry %d/%d result for %s: %s"

    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget v0, v1, LX/7Lm;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v1, LX/7Lm;->A06:Ljava/lang/String;

    move-object v0, v2

    if-nez v2, :cond_11

    move-object/from16 v0, v19

    :cond_11
    filled-new-array {v15, v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v14, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_12

    if-eq v12, v3, :cond_12

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :goto_9
    return-object v10

    :goto_a
    return-object v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_3
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :cond_12
    :try_start_c
    invoke-interface {v4, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    if-eqz v2, :cond_13

    iget-object v7, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v3, v0, LX/7Lm;->A02:LX/1Aa;

    iget-wide v0, v0, LX/7Lm;->A01:J

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    const-string v2, "_version"

    invoke-virtual {v3, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    iget-object v2, v7, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto :goto_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_4
    :try_start_e
    move-exception v0

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error saving model version to SharedPreferences: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_b
    iget-object v1, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-boolean v0, v1, LX/7Lm;->A08:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/7Lm;->A09:Z

    if-eqz v0, :cond_14

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$voltronModuleFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    iget-object v0, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$sessionForInit:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->fetchExecuTorchVoltronModule(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_14
    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v1, v0, LX/7Lm;->A02:LX/1Aa;

    sget-object v0, LX/7Ll;->A0a:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-boolean v0, v0, LX/7Lm;->A08:Z

    if-eqz v0, :cond_15

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$mlowVoltronFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->this$0:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$sessionForInit:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;->fetchMLowDnnConfigVoltronModule(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_15
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_16
    :try_start_f
    const-string v0, "Device does not support ExecuTorch (ART package missing)"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    move-exception v3

    goto :goto_d

    :catch_7
    move-exception v3

    :goto_d
    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager$downloadModels$1$1$1;->$config:LX/7Lm;

    iget-object v1, v0, LX/7Lm;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error downloading model %s: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_17
    check-cast v2, LX/04R;

    iget-object v0, v2, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
