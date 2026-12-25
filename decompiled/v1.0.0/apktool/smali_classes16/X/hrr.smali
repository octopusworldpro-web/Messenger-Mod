.class public final LX/hrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hrr;->$t:I

    iput-object p1, p0, LX/hrr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/hrr;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/hrr;->A00:Ljava/lang/Object;

    check-cast v4, LX/gEg;

    iget-object v1, v4, LX/gEg;->A0E:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, LX/gEg;->A02(Landroid/widget/ImageView;)V

    invoke-virtual {v4}, LX/gEg;->A03()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/iDK;

    invoke-direct {v0, v4}, LX/iDK;-><init>(LX/gEg;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/gEg;->A0K:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v1, v4, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/iDL;

    invoke-direct {v0, v4}, LX/iDL;-><init>(LX/gEg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/MsQ;

    invoke-direct {v1, v4, v2}, LX/MsQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, v4, LX/gEg;->A08:Landroid/view/ScaleGestureDetector;

    iget-object v1, v4, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/hkF;

    invoke-direct {v0, v4, v2}, LX/hkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/gEg;->A0K:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/gEg;->A0L:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/hrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/iI0;

    iget-object v0, v1, LX/iI0;->A00:LX/aCB;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/aCB;->A00:LX/bd8;

    invoke-virtual {v0}, LX/bd8;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v1, LX/iI0;->A03:LX/2gW;

    invoke-virtual {v0}, LX/2gW;->A00()V

    return-object v2

    :cond_4
    invoke-virtual {p1}, LX/2gR;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    iget-object v1, v1, LX/iI0;->A03:LX/2gW;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/2gR;->A05()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2gW;->A01(Ljava/lang/Exception;)V

    return-object v2

    :cond_5
    invoke-virtual {p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2gW;->A02(Ljava/lang/Object;)V

    return-object v2
.end method
