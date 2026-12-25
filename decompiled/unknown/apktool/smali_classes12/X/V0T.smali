.class public final LX/V0T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PRM;

.field public A02:LX/BVm;

.field public A03:LX/BTR;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/V0T;->A01:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 4

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/V0T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/V0T;->A03:LX/BTR;

    iget-object v1, p0, LX/V0T;->A02:LX/BVm;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TSB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TSB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/TSB;->A02:LX/2Dl;

    iput-object p2, v1, LX/TSB;->A03:LX/5n9;

    iput-object p3, v1, LX/TSB;->A04:LX/VcI;

    iput-object v2, v1, LX/TSB;->A05:LX/BTR;

    iput v0, v1, LX/TSB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
