.class public final LX/ee3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygt;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/photos/editing/TextStylesLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V
    .locals 0

    iput-object p2, p0, LX/ee3;->A01:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ee3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FfE()V
    .locals 5

    iget-object v4, p0, LX/ee3;->A01:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public FfF(I)V
    .locals 2

    iget-object v1, p0, LX/ee3;->A01:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    sget-object v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0J:Ljava/util/List;

    iget v0, v1, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A00:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/ee3;->FfG(I)V

    :cond_0
    return-void
.end method

.method public FfG(I)V
    .locals 4

    iget-object v3, p0, LX/ee3;->A01:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    sget-object v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0J:Ljava/util/List;

    iput p1, v3, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;

    if-eqz v0, :cond_2

    const v1, 0x812f

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget v0, v0, LX/9z2;->A00:I

    sub-int/2addr p1, v0

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VnX;

    invoke-static {v3}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v2}, LX/VnX;->A06()I

    move-result v1

    invoke-virtual {v2}, LX/VnX;->A07()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x9

    sub-int/2addr v1, v0

    sub-int/2addr p1, v1

    :cond_1
    invoke-static {v3, p1}, LX/Vlo;->A1D(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0
.end method
