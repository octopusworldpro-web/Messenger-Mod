.class public abstract LX/3DT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lf;
.implements LX/8Fk;


# virtual methods
.method public F8S(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FAt(LX/6hD;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FBs(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    move-object v5, p0

    instance-of v0, p0, LX/1BM;

    if-eqz v0, :cond_3

    check-cast v5, LX/1BM;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p1, LX/6hD;->A0F:Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string/jumbo v0, "uri_source"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/net/Uri;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    if-eqz p1, :cond_5

    iget-object v3, p1, LX/6hD;->A06:Ljava/lang/Object;

    :goto_1
    instance-of v0, v3, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string/jumbo v2, "nil"

    :cond_2
    iget-object v1, v3, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    :goto_2
    const-string v0, "controller-listener-2"

    invoke-static {v4, v5, v1, v2, v0}, LX/1BM;->A00(Landroid/net/Uri;LX/1BM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, ""

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_0
.end method

.method public FH5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FH8(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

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

.method public FYB(LX/6hD;Ljava/lang/String;)V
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
    .locals 0

    return-void
.end method

.method public Fhd(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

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
