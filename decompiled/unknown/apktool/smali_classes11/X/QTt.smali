.class public final LX/QTt;
.super LX/PxX;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginTOSAcceptanceFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J2c;

.field public A02:LX/Q1o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/PxX;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QTt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/J2c;

    invoke-direct {v2}, LX/J2c;-><init>()V

    iput-object v2, p0, LX/QTt;->A01:LX/J2c;

    iget-object v0, p0, LX/QTt;->A02:LX/Q1o;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/QTt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/Rwp;

    invoke-direct {v0, p0}, LX/Rwp;-><init>(LX/QTt;)V

    invoke-virtual {v2, v1, v0}, LX/J2c;->A00(LX/0Wk;LX/SXe;)LX/Q1o;

    move-result-object v0

    iput-object v0, p0, LX/QTt;->A02:LX/Q1o;

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x59ff8dc3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/PxX;->onStart()V

    iget-object v0, p0, LX/QTt;->A02:LX/Q1o;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/PxX;->A1t()V

    :cond_0
    const v0, -0x427167ba

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
