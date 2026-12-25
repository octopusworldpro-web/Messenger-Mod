.class public final LX/AyX;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/9ol;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigIconButtonAccessoryLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v1, p0, LX/AyX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/AyX;->A01:LX/9ol;

    invoke-static {p1, v1, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v4, LX/9ol;->A01:LX/1qG;

    invoke-virtual {v3, v1}, LX/4fL;->A2B(LX/1qG;)V

    iget-object v1, v4, LX/9ol;->A02:LX/4fE;

    invoke-virtual {v3, v1}, LX/4fL;->A2C(LX/4fE;)V

    iget-boolean v2, v4, LX/9ol;->A09:Z

    invoke-virtual {v3, v2}, LX/4fL;->A2J(Z)V

    iget-object v1, v4, LX/9ol;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v4, LX/9ol;->A03:LX/2Km;

    invoke-virtual {v3, v1}, LX/4fL;->A2E(LX/kzS;)V

    iget-object v1, v4, LX/9ol;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    const-class v1, LX/AyX;

    const-string v0, "MigIconButtonAccessoryLayout"

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/4fL;->A2D(LX/3E7;)V

    iget-object v0, v4, LX/9ol;->A06:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    iget v0, v4, LX/9ol;->A00:I

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/AyX;

    iget-object v0, v0, LX/AyX;->A01:LX/9ol;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9ol;->A04:LX/Vds;

    invoke-interface {v0, v1}, LX/Vds;->onClick(Landroid/view/View;)V

    return-object v2
.end method
