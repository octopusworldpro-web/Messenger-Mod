.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner$scheduleCleanup$1"
    f = "MsgrQuicksnapSendOperationOwner.kt"
    l = {
        0x6c6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $operation:LX/Wyf;

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;


# direct methods
.method public constructor <init>(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;-><init>(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->L$0:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->label:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->I$1:I

    iget v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->I$0:I

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->L$1:Ljava/lang/Object;

    check-cast v3, [J

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v12

    throw v12

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0V:[J

    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_f

    aget-wide v1, v3, v0

    const-wide/16 v11, 0x0

    cmp-long v9, v1, v11

    if-lez v9, :cond_2

    iput-object v8, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->L$1:Ljava/lang/Object;

    iput v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->I$0:I

    iput v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->I$1:I

    iput-wide v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->J$0:J

    iput v5, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->label:I

    invoke-static {v6, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_2
    :goto_1
    :try_start_2
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L(LX/Wyf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    iget-object v1, v1, LX/Wyf;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XN0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v1}, LX/XN0;->A01()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_3
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    instance-of v1, v9, LX/04R;

    if-eqz v1, :cond_3

    move-object v9, v2

    :cond_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :goto_4
    if-nez v1, :cond_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    const/4 v9, 0x0

    goto :goto_6

    :cond_5
    :try_start_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v9, 0x1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_6
    :try_start_8
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v11, v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    monitor-enter v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-boolean v9, v2, LX/Wyf;->A0T:Z

    if-eqz v9, :cond_8

    iget-object v1, v2, LX/Wyf;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_8
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0c(LX/Wyf;)Z

    move-result v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v11

    if-eqz v16, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    iget-object v1, v1, LX/Wyf;->A0A:LX/XN0;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/XN0;->A01()Z

    move-result v15

    goto :goto_7

    :cond_9
    const/4 v15, 0x1

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_1
    :cond_a
    const/4 v15, 0x0

    :goto_7
    :try_start_c
    iget-object v12, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v11, v12, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v13, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v14, v13, LX/Wyf;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v14, v1, :cond_b

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v14, v2, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    if-eqz v9, :cond_e

    if-nez v15, :cond_d

    if-eqz v1, :cond_e

    :cond_d
    iput-boolean v5, v13, LX/Wyf;->A0P:Z

    iput-object v10, v13, LX/Wyf;->A0B:LX/Yfl;

    iput-object v10, v13, LX/Wyf;->A07:LX/Ygh;

    iput-object v10, v13, LX/Wyf;->A0A:LX/XN0;

    iget-object v2, v13, LX/Wyf;->A06:LX/Wvq;

    iget-object v1, v2, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    invoke-static {v2, v1, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    invoke-static {v13, v12}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0S(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_e
    iget-object v2, v12, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v1, v13, LX/Wyf;->A08:LX/Xab;

    invoke-static {v1, v12, v2}, LX/Xab;->A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v11

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    iget-boolean v1, v1, LX/Wyf;->A0P:Z

    if-nez v1, :cond_f

    if-eqz v9, :cond_10

    if-nez v16, :cond_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_f
    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    monitor-enter v3

    goto :goto_9

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :goto_8
    return-object v7

    :catchall_2
    :try_start_f
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_9
    :try_start_10
    iput-object v10, v8, LX/Wyf;->A0M:LX/3F6;

    iget-boolean v2, v8, LX/Wyf;->A0P:Z

    if-nez v2, :cond_14

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/Wyf;->A0B:LX/Yfl;

    if-nez v0, :cond_14

    iget-object v0, v8, LX/Wyf;->A07:LX/Ygh;

    if-nez v0, :cond_14

    iget-object v1, v8, LX/Wyf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Olc;

    iget-object v6, v8, LX/Wyf;->A08:LX/Xab;

    iget-object v7, v6, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/Olc;->A01(Ljava/lang/String;)V

    iget-object v9, v8, LX/Wyf;->A0L:Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v4, v8, LX/Wyf;->A0A:LX/XN0;

    iget-object v2, v8, LX/Wyf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_11

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v4, v10

    :cond_13
    invoke-static {v4}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Olc;

    const/16 v0, 0x19

    new-instance v1, LX/PDo;

    invoke-direct {v1, v4, v10, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v8, LX/Wyf;->A06:LX/Wvq;

    invoke-virtual {v2, v0, v1}, LX/Olc;->A00(LX/Wvq;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iput-object v10, v8, LX/Wyf;->A0A:LX/XN0;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v0, v0, LX/Xaq;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {v6, v5, v0}, LX/Xab;->A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V

    goto :goto_b

    :cond_14
    if-eqz v2, :cond_15

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Olc;

    iget-object v0, v8, LX/Wyf;->A08:LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Olc;->A01(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    iget-boolean v0, v8, LX/Wyf;->A0T:Z

    if-eqz v0, :cond_16

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0c(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Olc;

    iget-object v0, v8, LX/Wyf;->A08:LX/Xab;

    iget-object v1, v0, LX/Xab;->A08:Ljava/lang/String;

    new-instance v0, LX/YL4;

    invoke-direct {v0, v8, v5}, LX/YL4;-><init>(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-virtual {v2, v1, v0}, LX/Olc;->A02(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_17
    :goto_a
    iget-boolean v0, v8, LX/Wyf;->A0Q:Z

    if-eqz v0, :cond_18

    invoke-static {v8, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_18
    :goto_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    monitor-exit v3

    return-object v7

    :catchall_4
    move-exception v12

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;->$operation:LX/Wyf;

    monitor-enter v3

    :try_start_11
    iput-object v10, v5, LX/Wyf;->A0M:LX/3F6;

    iget-boolean v2, v5, LX/Wyf;->A0P:Z

    if-nez v2, :cond_1c

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/Wyf;->A0B:LX/Yfl;

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/Wyf;->A07:LX/Ygh;

    if-nez v0, :cond_1c

    iget-object v1, v5, LX/Wyf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Olc;

    iget-object v7, v5, LX/Wyf;->A08:LX/Xab;

    iget-object v8, v7, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/Olc;->A01(Ljava/lang/String;)V

    iget-object v9, v5, LX/Wyf;->A0L:Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v6, v5, LX/Wyf;->A0A:LX/XN0;

    iget-object v2, v5, LX/Wyf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_19

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v6, v10

    :cond_1b
    invoke-static {v6}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Olc;

    const/16 v0, 0x19

    new-instance v1, LX/PDo;

    invoke-direct {v1, v6, v10, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v5, LX/Wyf;->A06:LX/Wvq;

    invoke-virtual {v2, v0, v1}, LX/Olc;->A00(LX/Wvq;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iput-object v10, v5, LX/Wyf;->A0A:LX/XN0;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v0, v0, LX/Xaq;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {v7, v4, v0}, LX/Xab;->A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V

    goto :goto_d

    :cond_1c
    if-eqz v2, :cond_1d

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Olc;

    iget-object v0, v5, LX/Wyf;->A08:LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Olc;->A01(Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    iget-boolean v0, v5, LX/Wyf;->A0T:Z

    if-eqz v0, :cond_1e

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0c(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Olc;

    iget-object v0, v5, LX/Wyf;->A08:LX/Xab;

    iget-object v1, v0, LX/Xab;->A08:Ljava/lang/String;

    new-instance v0, LX/YL4;

    invoke-direct {v0, v5, v4}, LX/YL4;-><init>(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-virtual {v2, v1, v0}, LX/Olc;->A02(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1f
    :goto_c
    iget-boolean v0, v5, LX/Wyf;->A0Q:Z

    if-eqz v0, :cond_20

    invoke-static {v5, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_20
    :goto_d
    monitor-exit v3

    throw v12

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0
.end method
