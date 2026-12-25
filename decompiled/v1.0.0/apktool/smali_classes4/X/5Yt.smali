.class public final LX/5Yt;
.super LX/12I;
.source ""


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "InterpreterCacheClear"

    return-object v0
.end method

.method public init()V
    .locals 6

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v5

    check-cast v5, LX/1DH;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/1DH;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/1DH;->A00()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/1DH;->A01()Z

    invoke-virtual {v5}, LX/1DH;->A00()Z

    invoke-virtual {v5}, LX/1DH;->A01()Z

    move-result v1

    invoke-virtual {v5}, LX/1DH;->A00()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/fixie/fixes/interpcache/InterpreterCacheClear$NativeImpl;->nativeInstall(ZZ)I

    move-result v4

    iget-object v0, p0, LX/12I;->A00:LX/02x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02x;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1462e02

    const-string v0, "InterpreterCacheClear"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, v5, LX/12K;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/5qb;->A00(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "init_result"

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    if-eqz v1, :cond_2

    const-string v2, "art_version"

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
