.class public abstract LX/fbg;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00()LX/fbf;
.end method

.method public final A01(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/fbg;->A00()LX/fbf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/fbf;->A0H(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z
    .locals 6

    const-string v3, "INSTAGRAM"

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/fbg;->A00()LX/fbf;

    move-result-object v5

    iget-object v2, v5, LX/fbf;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4eI;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "nil"

    :cond_0
    invoke-virtual {v1, p2, v0}, LX/4eI;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/fbf;->A02(LX/fbf;)V

    invoke-static {v5}, LX/fbf;->A03(LX/fbf;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4eI;

    const/16 v0, 0x1c

    new-instance v2, LX/VNC;

    invoke-direct {v2, v5, v0}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/VNC;

    invoke-direct {v0, v5, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p2, v2, v0}, LX/4eI;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v1, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v0, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0
.end method
