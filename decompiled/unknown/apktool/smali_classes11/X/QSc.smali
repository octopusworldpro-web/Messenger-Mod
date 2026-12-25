.class public final LX/QSc;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SfP;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/0T4;

.field public A02:LX/0T4;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 5

    check-cast p1, LX/RoN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QSc;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/QSc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/RH2;

    invoke-direct {v0, p0}, LX/RH2;-><init>(LX/QSc;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QQB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/QQB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/QQB;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/QQB;->A02:LX/RoN;

    iput-object v2, v1, LX/QQB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QQB;->A01:LX/RH2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0xc42a948

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/QSc;->A01:LX/0T4;

    invoke-static {p0, v0}, LX/Pms;->A0L(LX/SVT;LX/0T4;)V

    const v0, -0x720eb9d3

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x4d29eb6a    # 1.781736E8f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/QSc;->A01:LX/0T4;

    invoke-static {v0}, LX/Pms;->A0M(LX/0T4;)V

    const v0, -0x1393110a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
