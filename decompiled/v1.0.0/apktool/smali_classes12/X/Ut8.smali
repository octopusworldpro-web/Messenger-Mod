.class public final LX/Ut8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc2;


# instance fields
.field public A00:LX/2dB;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public Ehd(Ljava/lang/Long;II)V
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, LX/Ut8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UbE;

    iget-object v3, p0, LX/Ut8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, p0, LX/Ut8;->A00:LX/2dB;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UbE;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/2dE;->A14:LX/2dE;

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, LX/Spq;->A03(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;II)V

    return-void
.end method

.method public EkQ(I)V
    .locals 3

    iget-object v0, p0, LX/Ut8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UbE;

    iget-object v2, p0, LX/Ut8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Ut8;->A00:LX/2dB;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UbE;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/2dE;->A14:LX/2dE;

    invoke-static {v1, v0, v2, p1}, LX/Spq;->A01(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-void
.end method
