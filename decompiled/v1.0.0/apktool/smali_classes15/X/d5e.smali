.class public final LX/d5e;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

.field public A05:LX/6wk;

.field public A06:LX/8BP;

.field public A07:LX/Bcl;

.field public A08:LX/BcU;

.field public A09:LX/2qS;


# direct methods
.method public static final A00(LX/d5e;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    filled-new-array {p1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/dM4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dM4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dM4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/dM4;->A02:Ljava/util/List;

    iput-object v0, v1, LX/dM4;->A03:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Pmw;->A09(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x5719f9fb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/d5e;->A05:LX/6wk;

    invoke-virtual {v0}, LX/6wk;->A02()V

    const v0, 0x162ca83a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x5659e5de

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/d5e;->A05:LX/6wk;

    invoke-static {v0}, LX/6wk;->A00(LX/6wk;)V

    const v0, -0x20734427

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
