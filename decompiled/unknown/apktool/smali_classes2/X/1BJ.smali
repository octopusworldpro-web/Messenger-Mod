.class public final LX/1BJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lf;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v1, 0x282b2

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/2wP;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/1BJ;->A00:LX/13Y;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVU(LX/4LC;)V
    .locals 0

    return-void
.end method

.method public FVW(LX/4LC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public FVc(LX/4LC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FZG(LX/4LC;)V
    .locals 0

    return-void
.end method

.method public FZP(LX/4LC;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FZY(LX/4LC;)V
    .locals 0

    return-void
.end method

.method public FZa(LX/4LC;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "origin"

    invoke-interface {p1, v0}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/3HF;

    iget-object v4, p1, LX/3HF;->A09:Ljava/lang/Object;

    instance-of v0, v4, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "source_feed_type"

    invoke-virtual {v1, v0}, Lcom/facebook/common/callercontext/ContextChain;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "news_feed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/3HF;->A08:LX/33c;

    iget-object v1, v5, LX/33c;->A0D:LX/1BW;

    sget-object v0, LX/1BW;->A02:LX/1BW;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/33c;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "offline_feed_disk_cache_config_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1BJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3l5;

    iget-object v6, v3, LX/3l5;->A02:LX/13X;

    invoke-static {v6}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010407000038b0L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010407000738b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/3l5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp3;

    new-instance v0, LX/42g;

    invoke-direct {v0, v3, v5, v4}, LX/42g;-><init>(LX/3l5;LX/33c;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fmu(LX/4LC;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public G9K(LX/4LC;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
