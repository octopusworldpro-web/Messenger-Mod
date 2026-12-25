.class public final LX/QSd;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SfQ;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/0T4;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 4

    check-cast p1, LX/RoT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "HaloSettingsView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/QSd;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/R8L;

    invoke-direct {v0, p0}, LX/R8L;-><init>(LX/QSd;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QPn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QPn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/QPn;->A02:LX/RoT;

    iput-object v2, v1, LX/QPn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QPn;->A01:LX/R8L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x433f8987

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/QSd;->A01:LX/0T4;

    invoke-static {p0, v0}, LX/Pms;->A0L(LX/SVT;LX/0T4;)V

    const v0, -0x7af070f5

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4e88940b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/QSd;->A01:LX/0T4;

    invoke-static {v0}, LX/Pms;->A0M(LX/0T4;)V

    const v0, 0x4db1d048    # 3.7290214E8f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
