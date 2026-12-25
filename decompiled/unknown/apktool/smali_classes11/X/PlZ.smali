.class public abstract LX/PlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lg;


# virtual methods
.method public FVT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FVV(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public FVX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public FVZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public FVb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FZF(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/QOA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/QOA;

    iget-object v1, v0, LX/QOA;->A01:LX/6gW;

    iget-object v0, v0, LX/QOA;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iput-object p1, v1, LX/6gW;->A0L:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public FZO(LX/33c;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 3

    instance-of v0, p0, LX/QOB;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/RTF;->A01:LX/Mnk;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/33c;->A05:Landroid/net/Uri;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    instance-of v0, p0, LX/QOA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/QOA;

    iget-object v1, v0, LX/QOA;->A01:LX/6gW;

    iget-object v0, v0, LX/QOA;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iput-object p1, v1, LX/6gW;->A0E:Ljava/lang/Object;

    iput-object p2, v1, LX/6gW;->A0L:Ljava/lang/String;

    return-void

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public FZX(LX/33c;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public FZZ(LX/33c;Ljava/lang/String;Z)V
    .locals 2

    instance-of v0, p0, LX/QOA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/QOA;

    iget-object v1, v0, LX/QOA;->A01:LX/6gW;

    iget-object v0, v0, LX/QOA;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iput-object p1, v1, LX/6gW;->A0E:Ljava/lang/Object;

    iput-object p2, v1, LX/6gW;->A0L:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public Fmt(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public G9J(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
