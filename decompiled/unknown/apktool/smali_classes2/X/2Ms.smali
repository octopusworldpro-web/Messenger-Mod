.class public final LX/2Ms;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JobOrchestratorImpl$5"


# instance fields
.field public final synthetic A00:LX/2Mq;

.field public final synthetic A01:LX/2Mk;

.field public final synthetic A02:LX/2M7;


# direct methods
.method public constructor <init>(LX/2Mq;LX/2Mk;LX/2M7;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v1, "JobOrchestrator"

    const-string v0, "JobCallbackMgmtJob"

    iput-object p1, p0, LX/2Ms;->A00:LX/2Mq;

    iput-object p2, p0, LX/2Ms;->A01:LX/2Mk;

    iput-object p3, p0, LX/2Ms;->A02:LX/2M7;

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/2Ms;->A00:LX/2Mq;

    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    iget-object v4, p0, LX/2Ms;->A02:LX/2M7;

    iget-object v3, p0, LX/2Ms;->A01:LX/2Mk;

    iget-object v0, v4, LX/2M7;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Mw;

    iget-object v2, v3, LX/2Mk;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/2Mk;->A06:Ljava/util/EnumSet;

    sget-object v0, LX/2ML;->A09:LX/2ML;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/2Mw;->A01(LX/2Mk;LX/2Mw;)V

    :cond_0
    iget-boolean v0, v5, LX/2Mw;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v5, v2}, LX/2Mw;->A00(LX/2Mw;Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, v5, LX/2Mw;->A03:Ljava/util/Map;

    monitor-enter v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    throw v0

    :cond_3
    :goto_2
    iget-object v0, v4, LX/2M7;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ME;

    iget v0, v3, LX/2Mk;->A00:I

    invoke-virtual {v1, v0}, LX/2ME;->A00(I)V

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    iget-object v4, p0, LX/2Ms;->A02:LX/2M7;

    iget-object v3, p0, LX/2Ms;->A01:LX/2Mk;

    iget-object v0, v4, LX/2M7;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ME;

    iget-object v1, v3, LX/2Mk;->A06:Ljava/util/EnumSet;

    sget-object v0, LX/2ML;->A0E:LX/2ML;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, LX/2Mk;->A00:I

    invoke-virtual {v2, v0}, LX/2ME;->A00(I)V

    :cond_4
    iget-object v7, v3, LX/2Mk;->A01:LX/2Me;

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    new-instance v5, LX/2Mf;

    invoke-direct {v5, v6}, LX/2Mf;-><init>(I)V

    const-string v2, "Cancellation Callback for job["

    iget v1, v3, LX/2Mk;->A00:I

    const-string v0, "]"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2Mf;->A04:Ljava/lang/String;

    sget-object v1, LX/2ML;->A0A:LX/2ML;

    iget-object v0, v5, LX/2Mf;->A06:Ljava/util/EnumSet;

    if-nez v0, :cond_5

    const-class v0, LX/2ML;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, v5, LX/2Mf;->A06:Ljava/util/EnumSet;

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/7Ep;

    invoke-direct {v0, v7, v3, v4}, LX/7Ep;-><init>(LX/2Me;LX/2Mk;LX/2M7;)V

    iput-object v0, v5, LX/2Mf;->A03:Ljava/lang/Runnable;

    invoke-virtual {v5}, LX/2Mf;->A00()LX/2Mk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/2M7;->A00(LX/2Mk;LX/2M7;Z)V

    goto :goto_3

    :catch_1
    move-exception v0

    iget-object v4, p0, LX/2Ms;->A02:LX/2M7;

    iget-object v3, p0, LX/2Ms;->A01:LX/2Mk;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v4, LX/2M7;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ME;

    iget-object v1, v3, LX/2Mk;->A06:Ljava/util/EnumSet;

    sget-object v0, LX/2ML;->A0E:LX/2ML;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, LX/2Mk;->A00:I

    invoke-virtual {v2, v0}, LX/2ME;->A00(I)V

    :cond_6
    :goto_3
    iget-boolean v0, v4, LX/2M7;->A00:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/2M7;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, LX/2Mk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
