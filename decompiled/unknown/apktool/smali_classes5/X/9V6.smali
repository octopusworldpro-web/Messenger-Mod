.class public final LX/9V6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Lcom/facebook/litho/LithoView;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9V6;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/9V6;)Lcom/facebook/litho/LithoView;
    .locals 6

    iget-object v0, p0, LX/9V6;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/9V6;->A05:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, p0, LX/9V6;->A01:I

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v3, v4}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/9V6;->A06:Lcom/facebook/litho/LithoView;

    iget v1, p0, LX/9V6;->A04:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/9V6;->A06:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/litho/LithoView;LX/9V6;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const v1, 0x14029

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iget-object v2, p1, LX/9V6;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/CMi;

    invoke-direct {v0, v2, v1, p2}, LX/CMi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
