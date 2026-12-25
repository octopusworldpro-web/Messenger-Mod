.class public final LX/XlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/XlF;->$t:I

    iput-object p1, p0, LX/XlF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XlF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 10

    iget v0, p0, LX/XlF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v9, 0x0

    return v9

    :pswitch_0
    iget-object v2, p0, LX/XlF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XlF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/XfU;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    sget-object v0, LX/1zG;->A07:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3X:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A03()V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, LX/XfU;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, p0, LX/XlF;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_0
    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, p0, LX/XlF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-eq v2, v0, :cond_4

    invoke-static {v2, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    iput v2, v1, LX/2MW;->element:I

    if-nez v0, :cond_1

    if-nez v2, :cond_4

    :cond_1
    sget v0, LX/Uaa;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v1, v3}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/XlF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XlF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0, v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1B:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/XlF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p0, v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/XlF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/XlF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;

    iget-object v3, v0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A01:Landroid/os/Handler;

    new-instance v2, LX/YDM;

    invoke-direct {v2, v0}, LX/YDM;-><init>(Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/XlF;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/XlF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wvf;

    iget v0, v1, LX/Wvf;->A02:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v1, LX/Wvf;->A03:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v1, LX/Wvf;->A01:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v1, LX/Wvf;->A01:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, v1, LX/Wvf;->A00:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-static {v2, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    :goto_1
    const/4 v9, 0x1

    return v9

    :pswitch_5
    iget-object v8, p0, LX/XlF;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v8}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v7

    iget-object v5, p0, LX/XlF;->A01:Ljava/lang/Object;

    check-cast v5, LX/XZG;

    iget-object v6, v5, LX/XZG;->A05:Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v1, v7, v0

    int-to-float v4, v1

    const/4 v9, 0x1

    aget v0, v7, v9

    int-to-float v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    aget v1, v7, v9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v8, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    iget-object v1, v5, LX/XZG;->A08:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v0

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    iget-object v2, v5, LX/XZG;->A04:Landroid/graphics/RectF;

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    add-float/2addr v4, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
