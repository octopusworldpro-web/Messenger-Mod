.class public final LX/Rmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sap;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SYm;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/1oE;

.field public A05:LX/1nq;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rmb;->A04:LX/1oE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/Rmb;->A01:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/1nq;->A00(I)LX/1oE;

    move-result-object v2

    iput-object v2, p0, LX/Rmb;->A04:LX/1oE;

    const/4 v1, 0x3

    new-instance v0, LX/M1I;

    invoke-direct {v0, p2, p0, v1}, LX/M1I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1oE;->A01:LX/SYm;

    invoke-virtual {v2}, LX/1oE;->A09()V

    return-void
.end method
