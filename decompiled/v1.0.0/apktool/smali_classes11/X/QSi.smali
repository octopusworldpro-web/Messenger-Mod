.class public final LX/QSi;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:LX/QXQ;

.field public A01:LX/R8O;

.field public A02:LX/13X;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 6

    check-cast p1, LX/RoG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ViewJoinRequestsDrawerView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, p1, LX/RoG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/QSi;->A01:LX/R8O;

    iget-object v0, p0, LX/QSi;->A02:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/QQC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QQC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/QQC;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, LX/QQC;->A02:LX/R8O;

    iput-object v2, v1, LX/QQC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QQC;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x4a4397f8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/QSi;->A00:LX/QXQ;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x37b49da1

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4a9f7fa6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/QSi;->A00:LX/QXQ;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    const v0, -0x74a53428

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
