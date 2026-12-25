.class public final LX/Xl3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 0

    iput-object p2, p0, LX/Xl3;->A02:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/Xl3;->A00:Landroid/view/View;

    iput-object p4, p0, LX/Xl3;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p3, p0, LX/Xl3;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/Xl3;->A02:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v3, p0, LX/Xl3;->A00:Landroid/view/View;

    if-eq p2, v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/Xl3;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p0, LX/Xl3;->A01:Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1G:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1F:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1176

    invoke-static {p2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v2}, LX/Vlm;->A09(FF)I

    move-result v1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v3, v1, v2}, LX/Vlq;->A0G(Landroid/view/View;Landroid/view/View;F)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v2

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/4PL;->A0q:LX/4PL;

    invoke-virtual {v2, v1, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/72v;

    if-eqz v0, :cond_3

    check-cast v2, LX/72v;

    iget-object v0, v2, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0K:LX/72w;

    new-instance v1, LX/8Tz;

    invoke-direct {v1, v0}, LX/8Tz;-><init>(LX/72w;)V

    invoke-virtual {v1, v3}, LX/8Tz;->A00(F)V

    new-instance v0, LX/72w;

    invoke-direct {v0, v1}, LX/72w;-><init>(LX/8Tz;)V

    invoke-virtual {v2, v0}, LX/72v;->GUU(LX/72w;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void

    :cond_4
    new-instance v0, LX/XkQ;

    invoke-direct {v0, v2}, LX/XkQ;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/Xl3;->A02:Landroid/view/ViewGroup;

    if-ne p1, v4, :cond_0

    iget-object v3, p0, LX/Xl3;->A00:Landroid/view/View;

    if-eq p2, v3, :cond_0

    iget-object v2, p0, LX/Xl3;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p0, LX/Xl3;->A01:Landroid/view/ViewGroup;

    new-instance v0, LX/YOn;

    invoke-direct {v0, v3, v4, v1, v2}, LX/YOn;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
