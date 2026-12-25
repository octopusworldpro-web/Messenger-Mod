.class public final LX/W6P;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/W6P;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/W6P;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/W6P;->A00:I

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/W6P;->$t:I

    iput-object p1, p0, LX/W6P;->A01:Ljava/lang/Object;

    iput p2, p0, LX/W6P;->A00:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/W6P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget v2, p0, LX/W6P;->A00:I

    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xet;

    iget v0, v1, LX/Xet;->A01:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xet;->A02:Landroid/animation/AnimatorSet;

    invoke-static {v1}, LX/Xet;->A02(LX/Xet;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v3, LX/W9j;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/W9j;->A0I:Z

    iput-boolean v0, v3, LX/W9j;->A0L:Z

    iget v2, v3, LX/W9j;->A00:I

    iget v1, p0, LX/W6P;->A00:I

    iput v1, v3, LX/W9j;->A00:I

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/W9j;->A0C:LX/XLZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/XLZ;->A00(II)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v0, LX/LCk;

    iget-object v0, v0, LX/LCk;->A02:LX/LJu;

    invoke-virtual {v0}, LX/LJu;->A01()LX/9fT;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/W6P;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :pswitch_4
    iget v2, p0, LX/W6P;->A00:I

    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/WB8;

    iget v0, v1, LX/WB8;->A01:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/WB8;->A03:Landroid/animation/ValueAnimator;

    iget-object v1, v1, LX/WB8;->A04:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    iget v0, p0, LX/W6P;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v0, LX/1WZ;

    invoke-virtual {v0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/W6P;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xaw;

    iget v0, p0, LX/W6P;->A00:I

    invoke-virtual {v1, v0}, LX/Xaw;->A08(I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/WBS;

    iget v0, p0, LX/W6P;->A00:I

    iput v0, v1, LX/WBS;->A01:I

    return-void

    :pswitch_9
    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/W6P;->A00:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget v0, p0, LX/W6P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xaw;

    sget-object v0, LX/Xaw;->A0H:Landroid/os/Handler;

    iget-object v7, v1, LX/Xaw;->A0D:LX/YbP;

    check-cast v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-static {v0, v5}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/W6P;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/W6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/WBS;

    iget v0, p0, LX/W6P;->A00:I

    iput v0, v1, LX/WBS;->A01:I

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
