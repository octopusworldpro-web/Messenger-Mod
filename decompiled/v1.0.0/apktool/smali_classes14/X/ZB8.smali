.class public final LX/ZB8;
.super LX/ZBg;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/1Wa;

.field public A03:LX/75h;


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v1, p0, LX/ZB8;->A02:LX/1Wa;

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public GZ6()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c100082101L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
