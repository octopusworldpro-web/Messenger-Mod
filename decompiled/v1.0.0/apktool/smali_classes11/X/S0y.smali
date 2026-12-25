.class public final LX/S0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye8;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public GBh(LX/fgu;LX/Sa7;LX/j4H;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/6oW;->A00:LX/6oW;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S28;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/S28;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/S0y;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RVl;

    iget-object v0, p0, LX/S0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/RVl;->A03:LX/050;

    const/16 v1, 0xe2

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v3, v4, v0}, LX/RVl;->A00(LX/050;LX/RVl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/hwU;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v2}, LX/fgu;->A02(LX/hwU;)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method
