.class public final LX/Kq9;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/LdP;

.field public A02:LX/0T4;

.field public A03:LX/0T4;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 5

    check-cast p1, LX/MC7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Kq9;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/Kq9;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, LX/Kq9;->A01:LX/LdP;

    invoke-static {v4, v3, v0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kj3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kj3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kj3;->A01:LX/1Wa;

    iput-object p1, v1, LX/Kj3;->A03:LX/MC7;

    iput-object v2, v1, LX/Kj3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kj3;->A02:LX/LdP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x196e21be

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/Kq9;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x13b104f6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x235deb09

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/Kq9;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    const v0, -0x55f7d7af

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
