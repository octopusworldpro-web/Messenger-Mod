.class public final LX/76x;
.super LX/54F;
.source ""


# instance fields
.field public final A00:LX/4sN;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4sN;)V
    .locals 0

    invoke-direct {p0, p1}, LX/54F;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/76x;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/76x;->A00:LX/4sN;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v1, p0, LX/76x;->A00:LX/4sN;

    iget-boolean v0, p0, LX/54F;->A01:Z

    invoke-virtual {v1, v0}, LX/4sN;->A03(Z)V

    invoke-virtual {p0}, LX/54F;->A00()LX/77v;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/54F;->A01:Z

    invoke-virtual {v1, v0}, LX/77v;->A08(Z)V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 3

    iget-object v0, p0, LX/76x;->A00:LX/4sN;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/4sN;->A03(Z)V

    invoke-virtual {p0}, LX/54F;->A00()LX/77v;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/77v;->A05(Z)V

    invoke-virtual {v1, v2}, LX/77v;->A08(Z)V

    :cond_0
    return-void
.end method

.method public A03()Z
    .locals 2

    iget-object v0, p0, LX/76x;->A00:LX/4sN;

    iget-object v1, v0, LX/4sN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A04(Landroid/view/View;I)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/54F;->A04:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ae000812eaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v0, v4, 0x8

    :goto_0
    if-ge p2, v0, :cond_1

    return v3

    :cond_0
    div-int/lit8 v0, v4, 0x4

    goto :goto_0

    :cond_1
    return v5
.end method
