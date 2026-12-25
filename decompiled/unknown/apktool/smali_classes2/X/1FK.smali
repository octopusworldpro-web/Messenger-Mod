.class public final LX/1FK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/IntentFilter;

.field public A01:Landroid/os/Handler;

.field public final A02:Ljava/util/Map;

.field public final synthetic A03:LX/3Dw;


# direct methods
.method public constructor <init>(LX/3Dw;)V
    .locals 1

    iput-object p1, p0, LX/1FK;->A03:LX/3Dw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1FK;->A02:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/13X;)LX/1FK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/SaM;

    check-cast p0, LX/3Dw;

    new-instance v0, LX/1FK;

    invoke-direct {v0, p0}, LX/1FK;-><init>(LX/3Dw;)V

    return-object v0
.end method

.method public static A01(LX/1FK;LX/0jv;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1FK;->A02()LX/1FL;

    move-result-object p0

    invoke-virtual {p0}, LX/1FL;->G2C()V

    return-void
.end method


# virtual methods
.method public declared-synchronized A02()LX/1FL;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/1FK;->A03:LX/3Dw;

    iget-object v2, p0, LX/1FK;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/1FK;->A00:Landroid/content/IntentFilter;

    iget-object v0, p0, LX/1FK;->A01:Landroid/os/Handler;

    new-instance v3, LX/1FL;

    invoke-direct {v3, v1, v0, v4, v2}, LX/1FL;-><init>(Landroid/content/IntentFilter;Landroid/os/Handler;LX/3Dw;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jv;

    instance-of v0, v1, LX/1FP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1FP;

    iput-object v3, v1, LX/1FP;->A00:LX/8EU;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A03(Landroid/content/IntentFilter;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1FK;->A00:Landroid/content/IntentFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04(Landroid/os/Handler;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1FK;->A01:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A05(LX/0jv;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1FK;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
