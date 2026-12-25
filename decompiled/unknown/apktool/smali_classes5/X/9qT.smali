.class public final LX/9qT;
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

.field public A01:LX/9on;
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

    const-string v0, "MigPrimaryButtonAccessoryLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v0, p0, LX/9qT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9qT;->A01:LX/9on;

    invoke-static {p1, v0, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/9on;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    iget-boolean v1, v3, LX/9on;->A04:Z

    invoke-virtual {v2, v1}, LX/9qB;->A2D(Z)V

    iget-object v0, v3, LX/9on;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, LX/9on;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9qB;->A2B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    if-eqz v1, :cond_0

    const-class v1, LX/9qT;

    const-string v0, "MigPrimaryButtonAccessoryLayout"

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

    check-cast v0, LX/9qT;

    iget-object v0, v0, LX/9qT;->A01:LX/9on;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9on;->A00:LX/Vds;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, LX/Vds;->onClick(Landroid/view/View;)V

    return-object v2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
