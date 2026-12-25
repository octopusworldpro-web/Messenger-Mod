.class public abstract LX/UC3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/SaR;
    .locals 7

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0xc0f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6fe;

    invoke-static {p0, v0, v1, p1, p3}, LX/8hQ;->A01(Landroid/content/res/Resources;LX/6fe;Ljava/lang/Integer;Ljava/lang/String;I)LX/6hA;

    move-result-object v0

    iget-object v0, v0, LX/6hA;->A05:LX/33c;

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v3

    invoke-static {v0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A0D:Ljava/lang/Boolean;

    if-eqz p4, :cond_3

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v1, LX/1As;->A08:LX/33x;

    :cond_3
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v6

    const/16 v0, 0x58

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object p0

    sget-object v4, LX/1BX;->A02:LX/1BX;

    check-cast v3, LX/34S;

    const/4 v5, 0x0

    move-object p1, v5

    invoke-virtual/range {v3 .. v8}, LX/34S;->FwU(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v2

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    new-instance v1, LX/Q7g;

    invoke-direct {v1, p2, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x460d

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
