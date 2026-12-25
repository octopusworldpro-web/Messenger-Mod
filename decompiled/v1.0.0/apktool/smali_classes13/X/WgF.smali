.class public final LX/WgF;
.super LX/Wym;
.source ""


# instance fields
.field public final A00:Landroid/view/Window;

.field public final A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public constructor <init>(LX/W0i;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/WgF;->A02:Z

    invoke-virtual {p1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, p0, LX/WgF;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/WgF;->A00:Landroid/view/Window;

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    iput-object v1, p0, LX/WgF;->A05:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    iput v0, p0, LX/WgF;->A04:I

    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, p0, LX/WgF;->A03:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/W0i;->A07:Z

    invoke-virtual {v3, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    invoke-static {v2}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WgF;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/WgF;->A00(LX/WgF;F)V

    iget-object v0, p0, LX/WgF;->A00:Landroid/view/Window;

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/YNc;

    invoke-direct {v0, v1, p0, v2}, LX/YNc;-><init>(Landroid/view/View;LX/WgF;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/Voj;

    invoke-direct {v0, v2, p0, v1}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/WgF;F)V
    .locals 3

    iget-object v1, p0, LX/WgF;->A05:Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, LX/WgF;->A04:I

    invoke-static {v0, p1}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, p0, LX/WgF;->A00:Landroid/view/Window;

    iget v1, p0, LX/WgF;->A03:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0, p1}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public static final A01(LX/W0i;Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    new-instance v0, LX/WgF;

    invoke-direct {v0, p0, p1}, LX/WgF;-><init>(LX/W0i;Z)V

    :cond_0
    return-void
.end method
