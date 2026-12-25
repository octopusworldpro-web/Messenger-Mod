.class public final synthetic LX/4mO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WorkLauncherImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/4mM;

.field public final synthetic A01:LX/4mN;

.field public final synthetic A02:LX/4lf;


# direct methods
.method public synthetic constructor <init>(LX/4mM;LX/4mN;LX/4lf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4mO;->A02:LX/4lf;

    iput-object p2, p0, LX/4mO;->A01:LX/4mN;

    iput-object p1, p0, LX/4mO;->A00:LX/4mM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/4mO;->A02:LX/4lf;

    iget-object v5, v1, LX/4mO;->A01:LX/4mN;

    iget-object v6, v1, LX/4mO;->A00:LX/4mM;

    iget-object v13, v0, LX/4lf;->A00:LX/4lW;

    iget-object v8, v5, LX/4mN;->A00:LX/4mL;

    iget-object v4, v8, LX/4mL;->A01:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v13, LX/4lW;->A03:Landroidx/work/impl/WorkDatabase;

    new-instance v1, LX/4oF;

    invoke-direct {v1, v13, v4, v2}, LX/4oF;-><init>(LX/4lW;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    new-instance v0, LX/51y;

    invoke-direct {v0, v1, v7}, LX/51y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/3HT;->A00(LX/3HT;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4nm;

    if-nez v14, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4lW;->A0B:Ljava/lang/String;

    const-string v0, "Didn\'t find WorkSpec for id "

    invoke-static {v0, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v13, LX/4lW;->A04:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v1, v0, LX/4ko;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5H4;

    invoke-direct {v0, v13, v8}, LX/5H4;-><init>(LX/4lW;LX/4mL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, v13, LX/4lW;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v13, v4}, LX/4lW;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/4lW;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4mN;

    iget-object v0, v0, LX/4mN;->A00:LX/4mL;

    iget v1, v0, LX/4mL;->A00:I

    iget v0, v8, LX/4mL;->A00:I

    if-ne v1, v0, :cond_2

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iget v1, v14, LX/4nm;->A0M:I

    iget v0, v8, LX/4mL;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v13, LX/4lW;->A00:Landroid/content/Context;

    iget-object v10, v13, LX/4lW;->A02:LX/4kf;

    iget-object v15, v13, LX/4lW;->A04:LX/5JJ;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/4mM;

    invoke-direct {v11}, LX/4mM;-><init>()V

    goto :goto_2

    :cond_2
    iget-object v0, v13, LX/4lW;->A04:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v1, v0, LX/4ko;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5H4;

    invoke-direct {v0, v13, v8}, LX/5H4;-><init>(LX/4lW;LX/4mL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    if-eqz v6, :cond_3

    move-object v11, v6

    :cond_3
    new-instance v8, Landroidx/work/impl/WorkerWrapper;

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Landroidx/work/impl/WorkerWrapper;-><init>(Landroid/content/Context;LX/4kf;LX/4mM;Landroidx/work/impl/WorkDatabase;LX/5JI;LX/4nm;LX/5JJ;Ljava/util/List;)V

    iget-object v0, v8, Landroidx/work/impl/WorkerWrapper;->A07:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v2, v0, LX/4ko;->A04:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v6

    const/4 v0, 0x5

    new-instance v2, LX/51w;

    invoke-direct {v2, v8, v1, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4oJ;

    invoke-direct {v0, v1, v6, v2}, LX/4oJ;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v2

    new-instance v1, LX/4oQ;

    invoke-direct {v1, v13, v8, v2}, LX/4oQ;-><init>(LX/4lW;Landroidx/work/impl/WorkerWrapper;Lcom/google/common/util/concurrent/ListenableFuture;)V

    check-cast v15, LX/4ko;

    iget-object v0, v15, LX/4ko;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/4oM;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v13, LX/4lW;->A05:Ljava/util/Map;

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/4lW;->A07:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
