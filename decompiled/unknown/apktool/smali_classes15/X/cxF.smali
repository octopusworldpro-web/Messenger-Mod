.class public final LX/cxF;
.super LX/cx4;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InteractiveMentionStickerLayerPresenter"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/doS;

.field public A03:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

.field public A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Lcom/facebook/widget/FbImageView;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/cxF;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/cxF;->A07:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/cxF;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/cxF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, v0}, LX/cxF;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0}, LX/cx4;->A0N()V

    iget-object p0, p0, LX/cx4;->A01:LX/fMx;

    if-eqz p0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v0}, LX/fMx;->FHT(Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/cxF;Ljava/lang/Integer;)V
    .locals 5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, -0x1

    const/16 v3, -0x72d7

    if-ne p1, v0, :cond_3

    const/4 v2, -0x1

    const/16 v4, -0x72d7

    const/high16 v3, 0x1f000000

    :cond_0
    :goto_0
    iput-object p1, p0, LX/cxF;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/cxF;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    iget-object v0, p0, LX/cxF;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/cxF;->A06:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    const v3, 0x14ffffff

    const/4 v2, -0x1

    const/high16 v4, -0x80000000

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v2, -0x1000000

    if-ne p1, v0, :cond_0

    const/high16 v3, 0x33000000

    const/4 v2, -0x1

    const v4, 0x57ffffff

    goto :goto_0
.end method


# virtual methods
.method public A0O(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cxF;->A03:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

    invoke-virtual {p0}, LX/cx4;->A0P()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    invoke-super {p0, p1}, LX/cx4;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, LX/cx4;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/cxF;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/cxF;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/cHr;->A17(Landroid/widget/TextView;Z)V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/cx4;->A01:LX/fMx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fMx;->F4p()V

    return-void

    :cond_3
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v2, p0, LX/cxF;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
