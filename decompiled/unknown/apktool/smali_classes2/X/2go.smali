.class public final LX/2go;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Go;
.implements LX/4Gp;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/4Go;

.field public final A02:LX/4Go;

.field public final A03:LX/kTD;


# direct methods
.method public constructor <init>(LX/4Go;LX/4Go;LX/kTD;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2go;->A01:LX/4Go;

    iput-object p2, p0, LX/2go;->A02:LX/4Go;

    iput-object p3, p0, LX/2go;->A03:LX/kTD;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2go;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public Ac2()V
    .locals 0

    return-void
.end method

.method public Acd()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public CZr(LX/SYj;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2go;->A01:LX/4Go;

    invoke-interface {v0, p1}, LX/4Go;->CZr(LX/SYj;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2go;->A02:LX/4Go;

    invoke-interface {v0, p1}, LX/4Go;->CZr(LX/SYj;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public DFi(LX/SYj;)LX/4I8;
    .locals 10

    iget-object v4, p0, LX/2go;->A01:LX/4Go;

    invoke-interface {v4, p1}, LX/4Go;->EFS(LX/SYj;)Z

    move-result v9

    iget-object v3, p0, LX/2go;->A02:LX/4Go;

    invoke-interface {v3, p1}, LX/4Go;->EFS(LX/SYj;)Z

    move-result v8

    if-eqz v9, :cond_2

    const-string v7, "default_cache_hit"

    iget-object v1, p0, LX/2go;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "default"

    :goto_0
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    instance-of v0, p1, LX/2fw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/2fw;

    iget-object v1, v0, LX/2fw;->A00:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "source_feed_type"

    invoke-virtual {v1, v0}, Lcom/facebook/common/callercontext/ContextChain;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/2go;->A03:LX/kTD;

    const/4 v6, 0x0

    iget-object v0, v0, LX/kTD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0xa1c40

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "present_in_default_cache"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "present_in_offline_cache"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v5, :cond_1

    const-string/jumbo v0, "source_feed_type"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    if-eqz v9, :cond_4

    invoke-interface {v4, p1}, LX/4Go;->DFi(LX/SYj;)LX/4I8;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v8, :cond_3

    const-string/jumbo v7, "offline_cache_hit"

    iget-object v1, p0, LX/2go;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "offline_feed_disk_cache_config_id"

    goto :goto_0

    :cond_3
    const-string/jumbo v7, "miss"

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v3, p1}, LX/4Go;->DFi(LX/SYj;)LX/4I8;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v6
.end method

.method public DQs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public EFS(LX/SYj;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2go;->A01:LX/4Go;

    invoke-interface {v0, p1}, LX/4Go;->EFS(LX/SYj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2go;->A02:LX/4Go;

    invoke-interface {v0, p1}, LX/4Go;->EFS(LX/SYj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public EFU(LX/SYj;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/2go;->A01:LX/4Go;

    invoke-interface {v0, p1}, LX/4Go;->EFU(LX/SYj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2go;->A02:LX/4Go;

    invoke-interface {v0, p1}, LX/4Go;->EFU(LX/SYj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public ELl(LX/SYj;LX/4Cy;)LX/4I8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G4m(LX/SYj;)V
    .locals 0

    return-void
.end method

.method public GPU(LX/SYj;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public trimToMinimum()V
    .locals 0

    return-void
.end method

.method public trimToNothing()V
    .locals 0

    return-void
.end method
