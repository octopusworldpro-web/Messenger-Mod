.class public final Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2"
    f = "EmptyMaisaThreadPrecreator.kt"
    l = {
        0x61,
        0x87,
        0x89,
        0x95,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $consumedThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $delayMs:J

.field public final synthetic $entrypoint:LX/NtA;

.field public final synthetic $onCreated:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRequestIssued:Lkotlin/jvm/functions/Function0;

.field public final synthetic $source:LX/5zY;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public final synthetic this$0:LX/5zW;


# direct methods
.method public constructor <init>(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-wide p8, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$delayMs:J

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->this$0:LX/5zW;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$source:LX/5zY;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$entrypoint:LX/NtA;

    iput-object p6, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$onRequestIssued:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$onCreated:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$consumedThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-wide v8, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$delayMs:J

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->this$0:LX/5zW;

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$source:LX/5zY;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$entrypoint:LX/NtA;

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$onRequestIssued:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$onCreated:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$consumedThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;-><init>(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget-object v9, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$0:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->label:I

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v6, 0x5

    const/4 v10, 0x4

    const/4 v13, 0x3

    const/4 v8, 0x2

    const-string v7, "EmptyMaisaThreadPrecreator"

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_4

    if-eq v0, v8, :cond_2

    if-eq v0, v13, :cond_1

    if-eq v0, v10, :cond_15

    if-ne v0, v6, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v9, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$0:Z

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    iget-boolean v9, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$0:Z

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v2, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$delayMs:J

    cmp-long v0, v2, v14

    if-lez v0, :cond_6

    iput-object v9, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$0:Ljava/lang/Object;

    iput v11, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->label:I

    invoke-static {v4, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->this$0:LX/5zW;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$source:LX/5zY;

    invoke-static {v0, v2}, LX/5zW;->A01(LX/5zY;LX/5zW;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x1010448002c3b2fL

    invoke-static {v0, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$entrypoint:LX/NtA;

    if-nez v3, :cond_8

    const-string v0, "MAISA empty-thread precreate skipped: missing entrypoint"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v3, v1

    :cond_8
    if-eqz v3, :cond_c

    sget-object v0, LX/OQ9;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/OXp;->A00:LX/NtA;

    sget-object v0, LX/NtA;->A0Z:LX/NtA;

    if-eq v3, v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/OXp;->A03:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_9
    move-object v0, v1

    goto :goto_0

    :cond_a
    move-object v0, v1

    :cond_b
    :goto_0
    if-nez v0, :cond_d

    const-string v1, "MAISA empty-thread precreate skipped: no GraphQL mapping for entrypoint %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v0, v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->this$0:LX/5zW;

    if-eqz v3, :cond_f

    :try_start_1
    iget-object v2, v2, LX/5zW;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$2:Ljava/lang/Object;

    iput-boolean v9, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$0:Z

    iput v8, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->label:I

    invoke-virtual {v2, v3, v4}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A06(LX/NtA;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    return-object v5

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_f
    iget-object v2, v2, LX/5zW;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$2:Ljava/lang/Object;

    iput-boolean v9, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$0:Z

    iput v13, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->label:I

    invoke-virtual {v2, v4}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    return-object v5

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$source:LX/5zY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_13

    if-ne v2, v11, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v2, 0x1010448001a3b23L

    goto :goto_5

    :goto_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v2, 0x101044800093b1dL

    :goto_5
    sget-object v11, LX/2yt;->A0A:LX/2yt;

    invoke-static {v11, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    move-object/from16 v18, v1

    if-eqz v9, :cond_14

    move-object/from16 v18, v0

    :cond_14
    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$onRequestIssued:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->this$0:LX/5zW;

    if-nez v2, :cond_17

    :try_start_2
    iget-object v0, v0, LX/5zW;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/MaybeCreateEmptyMaisaThreadNetworkService;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->this$0:LX/5zW;

    iget-object v0, v0, LX/5zW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$3:Ljava/lang/Object;

    iput-boolean v9, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$0:Z

    iput-boolean v8, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$1:Z

    iput-boolean v3, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$2:Z

    iput v10, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->label:I

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/MaybeCreateEmptyMaisaThreadNetworkService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_16

    return-object v5

    :cond_15
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/O1H;

    goto :goto_7

    :cond_17
    iget-object v0, v0, LX/5zW;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/MaybeCreateEmptyMaisaThreadNetworkService;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->this$0:LX/5zW;

    iget-object v2, v0, LX/5zW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$onRequestIssued:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->L$3:Ljava/lang/Object;

    iput-boolean v9, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$0:Z

    iput-boolean v8, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$1:Z

    iput-boolean v3, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->Z$2:Z

    iput v6, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->label:I

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move/from16 v21, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v21}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/MaybeCreateEmptyMaisaThreadNetworkService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_18

    return-object v5

    :goto_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/O1H;

    :goto_7
    iget-object v3, v2, LX/O1H;->A00:Ljava/lang/Long;

    iget-object v8, v2, LX/O1H;->A01:Ljava/lang/String;

    if-nez v8, :cond_1a

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v14

    move-object v2, v1

    if-lez v0, :cond_19

    move-object v2, v3

    :cond_19
    if-eqz v2, :cond_1a

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$onCreated:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-nez v3, :cond_1b

    if-eqz v8, :cond_1b

    const-string v2, "MAISA empty-thread precreate returned no thread id, server reason = %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->$consumedThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1c
    if-eqz v3, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;->this$0:LX/5zW;

    iget-object v0, v0, LX/5zW;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODy;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v0, LX/ODy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1d

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_1d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v2

    :goto_8
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "MAISA empty-thread precreate failed; will retry on next trigger"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method
