.class public final LX/V32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vlg;
.implements LX/PSd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/1RS;


# virtual methods
.method public FQk(Landroid/content/Context;LX/P0O;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/P0O;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/FUY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pdf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/V32;->A04:LX/j4H;

    const/4 v1, 0x2

    new-instance v0, LX/VVb;

    invoke-direct {v0, v1, p1, p0, p2}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/FUY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/FUY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "htm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/V32;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/V32;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p2, LX/P0O;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/V32;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/V32;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
