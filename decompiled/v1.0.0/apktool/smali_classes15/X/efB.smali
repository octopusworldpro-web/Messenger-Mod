.class public final LX/efB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/Vb4;


# virtual methods
.method public AkE()LX/cS8;
    .locals 4

    iget-object v0, p0, LX/efB;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/efB;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/efB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/efB;->A04:LX/Vb4;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/d2e;

    invoke-direct {v1, v3}, LX/cS8;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LX/d2e;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/d2e;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/d2e;->A03:LX/Vb4;

    const v0, 0x30020

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/d2e;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CyG()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d2e;

    return-object v0
.end method
