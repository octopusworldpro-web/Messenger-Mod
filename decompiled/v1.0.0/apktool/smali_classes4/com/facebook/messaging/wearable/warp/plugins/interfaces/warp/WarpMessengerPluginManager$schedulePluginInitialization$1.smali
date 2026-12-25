.class public final Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager$schedulePluginInitialization$1"
    f = "WarpMessengerPluginManager.kt"
    l = {
        0x1bd,
        0x19c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $newPlugin:LX/5cI;

.field public final synthetic $pluginGeneration:J

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5cI;Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;LX/4I3;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->this$0:Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iput-object p2, p0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$newPlugin:LX/5cI;

    iput-object p1, p0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p5, p0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$pluginGeneration:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->this$0:Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$newPlugin:LX/5cI;

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, p0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$pluginGeneration:J

    new-instance v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5cI;Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v10, p0

    iget v0, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->label:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v4, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->J$0:J

    iget-object v14, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$2:Ljava/lang/Object;

    check-cast v11, LX/5cI;

    iget-object v5, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v4, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->this$0:Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v4, v5, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0D:LX/PUj;

    iget-object v11, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$newPlugin:LX/5cI;

    iget-object v14, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->$pluginGeneration:J

    iput-object v4, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$3:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->J$0:J

    iput v7, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->label:I

    invoke-interface {v4, v10}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_3
    :goto_0
    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A00:LX/5cI;

    if-ne v2, v11, :cond_4

    iget-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v0

    if-nez v2, :cond_4

    iget-object v3, v5, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A05:Ljava/lang/String;

    move-object v2, v14

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    monitor-exit v5

    if-eqz v7, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v2, v11, LX/5cI;->A00:LX/5bq;

    iget-object v12, v2, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v11, v12, LX/5cH;->A05:LX/1lm;

    const-string/jumbo v2, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string/jumbo v15, "initialize"

    invoke-virtual {v11, v2, v15}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget v2, v12, LX/5cH;->A00:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    invoke-static {v12}, LX/5cH;->A00(LX/5cH;)Z

    move-result v2

    iput v2, v12, LX/5cH;->A00:I

    :cond_5
    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12}, LX/5cH;->A00(LX/5cH;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v13, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v11, v13, v15}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v13, v12, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-wide v0, v13, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1B:J

    iget-object v0, v13, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v13, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    move-object/from16 v16, v0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v15

    const/16 v0, 0x10

    new-instance v1, LX/7Xm;

    invoke-direct {v1, v14, v13, v6, v0}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, v16

    invoke-static {v15, v1, v0}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-static {v0}, LX/5Qg;->A03(LX/8Oi;)LX/5gs;

    move-result-object v0

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_3
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v12, LX/5cH;->A00:I

    if-ne v0, v3, :cond_8

    invoke-static {v12}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    iput v0, v12, LX/5cH;->A00:I

    :cond_8
    if-ge v1, v0, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    :try_start_8
    invoke-virtual {v11}, LX/1lm;->A00()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, LX/1lm;->A00()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v3

    :try_start_9
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.MessengerPluginManager"

    const-string v0, "Failed to schedule WARP plugin initialization"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_5
    const-string/jumbo v0, "initialize"

    iput-object v4, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$1:Ljava/lang/Object;

    iput-object v6, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$2:Ljava/lang/Object;

    iput-object v6, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->Z$0:Z

    iput v8, v10, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager$schedulePluginInitialization$1;->label:I

    invoke-static {v5, v0, v2, v10}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A02(Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_6
    :try_start_a
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v5

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_7
    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
