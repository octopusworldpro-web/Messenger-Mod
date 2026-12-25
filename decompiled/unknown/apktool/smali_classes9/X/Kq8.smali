.class public final LX/Kq8;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:LX/SaP;

.field public A01:LX/0T4;

.field public A02:LX/0T4;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 3

    check-cast p1, LX/MC9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MC9;->A00:LX/SaP;

    iput-object v0, p0, LX/Kq8;->A00:LX/SaP;

    iget-object v0, p0, LX/Kq8;->A01:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kh4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kh4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/Kh4;->A02:LX/MC9;

    iput-object v0, v1, LX/Kh4;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x17ae351e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/Kq8;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x5e36da54

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x2afaafe0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/Kq8;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    const v0, -0x4b64e4fa

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
