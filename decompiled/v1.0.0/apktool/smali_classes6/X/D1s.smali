.class public final LX/D1s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public A00(LX/Ddj;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/D1s;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DHj;

    iget-object v1, p1, LX/Ddj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Ddj;->A06:Ljava/lang/String;

    invoke-virtual {v2, p2, v1, v0}, LX/DHj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
