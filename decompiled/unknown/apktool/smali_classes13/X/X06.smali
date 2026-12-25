.class public final LX/X06;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XJU;

.field public A01:LX/XJU;

.field public A02:LX/8gF;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/X06;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8j9;

    iget-object v1, p0, LX/X06;->A01:LX/XJU;

    iget-object v0, v7, LX/8j9;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, LX/XJU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/X06;->A02:LX/8gF;

    sget-object v2, LX/8ht;->A04:LX/8ht;

    sget-object v3, LX/8hu;->A0L:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0l:LX/WnK;

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/X06;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8j9;

    iget-object v1, p0, LX/X06;->A00:LX/XJU;

    iget-object v0, v7, LX/8j9;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, LX/XJU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/X06;->A02:LX/8gF;

    sget-object v2, LX/8ht;->A04:LX/8ht;

    sget-object v3, LX/8hu;->A0L:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0n:LX/WnK;

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_0
    return-void
.end method
