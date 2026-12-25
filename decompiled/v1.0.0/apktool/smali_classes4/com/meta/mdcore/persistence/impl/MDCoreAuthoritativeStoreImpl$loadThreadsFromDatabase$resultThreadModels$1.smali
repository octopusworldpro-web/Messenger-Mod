.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x366
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;

    invoke-direct {v0, v1, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;

    invoke-direct {v1, v0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->label:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v6, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$5:Ljava/lang/Object;

    check-cast v6, LX/3at;

    iget-object v7, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$2:Ljava/lang/Object;

    check-cast v2, LX/3at;

    iget-object v3, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/6Qx;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :goto_0
    move-object v0, v7

    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-boolean v0, v0, LX/5Ny;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v5, v0, LX/5Ny;->A01:LX/8Ok;

    :cond_2
    return-object v5

    :cond_3
    iget-boolean v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0p:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v5

    :cond_4
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v4, LX/6Qx;

    invoke-direct {v4, v0}, LX/6Qx;-><init>(I)V

    iget-object v7, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    move-object v2, v4

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/7WZ;->EvL(LX/3at;)V

    :cond_5
    :try_start_1
    iget-object v3, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading threads from DB.."

    invoke-interface {v3, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/6Qx;->A01:I

    new-instance v6, LX/6Qz;

    invoke-direct {v6, v0}, LX/6Qz;-><init>(I)V

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :cond_6
    :try_start_2
    iget-object v3, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x0

    new-instance v0, LX/MrO;

    invoke-direct {v0, v7, v1, v11}, LX/MrO;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    iput-object v4, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->L$5:Ljava/lang/Object;

    iput v11, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->label:I

    invoke-virtual {v3, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v5, :cond_2

    move-object v0, v7

    move-object v3, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :goto_1
    :try_start_3
    check-cast v10, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v6, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v4, LX/6Qx;->A00:Ljava/lang/Integer;

    iget v0, v4, LX/6Qx;->A01:I

    new-instance v5, LX/6R1;

    invoke-direct {v5, v0}, LX/6R1;-><init>(I)V

    iget-object v4, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v4, :cond_8

    invoke-interface {v4, v5}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :cond_8
    :try_start_5
    invoke-static {v7, v10}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;)LX/0Cn;

    move-result-object v1

    if-eqz v4, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v5, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_9
    iget-object v6, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    sget-object v9, LX/6RI;->A00:LX/6RI;

    if-eqz v4, :cond_a

    invoke-interface {v4, v9}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :cond_a
    :try_start_7
    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_d

    const-string/jumbo v15, "threads"

    const-string v14, "Successfully hydrated "

    const-string v13, "Race condition detected when loading "

    iget-object v12, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v8, v12, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v0, v12, LX/5Ny;->A02:Z

    if-eqz v0, :cond_b

    iget-object v5, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " from DB"

    invoke-static {v13, v15, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, LX/5Ny;->A01:LX/8Ok;

    goto :goto_3

    :cond_b
    iget-object v13, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const-string v1, " "

    const-string v0, " from DB into threadCache"

    invoke-static {v7, v14, v1, v15, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5Nz;->A03:LX/5Nz;

    invoke-virtual {v0}, LX/5Nz;->AYQ()LX/j4A;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6RK;

    iget-object v0, v1, LX/6RK;->A06:Ljava/lang/String;

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v5

    iput-object v5, v12, LX/5Ny;->A01:LX/8Ok;

    iput-boolean v11, v12, LX/5Ny;->A02:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    monitor-exit v8

    goto :goto_6

    :cond_d
    iget-object v5, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v12, v5

    monitor-enter v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-boolean v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0p:Z

    if-eqz v0, :cond_e

    iget-object v8, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading threads from DB"

    invoke-interface {v8, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6RK;

    iget-object v0, v1, LX/6RK;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iput-boolean v11, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0p:Z

    iget-object v11, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const-string v1, "Successfully hydrated "

    const-string v0, " threads from DB into threadCache"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    :try_start_b
    monitor-exit v12

    :goto_6
    if-eqz v4, :cond_10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v9, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_10
    if-eqz v4, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v11, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rf;

    iget-object v0, v0, LX/6Rf;->A06:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v11, v0

    goto :goto_7

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    new-instance v7, LX/6Uk;

    move-object/from16 v10, v16

    invoke-direct/range {v7 .. v12}, LX/6Uk;-><init>(IILjava/lang/String;J)V

    invoke-interface {v4, v7}, LX/7WZ;->EvJ(LX/7n9;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :cond_12
    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    return-object v5

    :catchall_1
    :try_start_d
    move-exception v0

    monitor-exit v8

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v12

    :goto_8
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v4, :cond_13

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v4, :cond_13

    :try_start_11
    invoke-static {v4, v5, v0}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    invoke-static {v4, v9, v0}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_13
    :goto_a
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_7
    move-exception v1

    move-object v7, v0

    goto :goto_b

    :catchall_8
    move-exception v1

    move-object v3, v7

    :goto_b
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v6, v7, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    move-object v7, v3

    goto :goto_c

    :catchall_b
    move-exception v0

    :goto_c
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    move-exception v1

    invoke-static {v2, v7, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v1
.end method
