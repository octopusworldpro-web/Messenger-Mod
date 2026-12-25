.class public final LX/9F4;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/VelocityTracker;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:LX/9Gx;

.field public A0A:LX/9GF;

.field public A0B:LX/c9I;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:I

.field public final A0P:LX/9Gx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/9F4;->A0O:I

    new-instance v4, LX/9GF;

    invoke-direct {v4, p1}, LX/9GF;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/9F4;->A0A:LX/9GF;

    const/4 v3, -0x2

    const/16 v2, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, LX/9F4;->A0A:LX/9GF;

    const-wide/16 v1, 0xfa

    new-instance v0, LX/9Gx;

    invoke-direct {v0, v3, v1, v2}, LX/9Gx;-><init>(Landroid/view/View;J)V

    iput-object v0, p0, LX/9F4;->A0P:LX/9Gx;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9F4;->A0I:Z

    return-void
.end method

.method public static final A00(LX/9F4;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/9F4;)V
    .locals 3

    iget-object v0, p1, LX/9F4;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p1, LX/9F4;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/9F4;F)V
    .locals 4

    iget-boolean v0, p0, LX/9F4;->A0H:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/9F4;->A09:LX/9Gx;

    if-eqz v3, :cond_0

    iget v2, p0, LX/9F4;->A02:I

    iget v0, p0, LX/9F4;->A01:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v3, LX/9Gx;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/9F4;Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/9F4;->A03:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/9F4;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/9F4;->A03:I

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_1
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/9F4;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9F4;->A0K:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    iget-object v2, p0, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v0, p0, LX/9F4;->A0M:Z

    if-eqz v0, :cond_5

    if-lez v3, :cond_5

    iget v0, p0, LX/9F4;->A00:I

    if-gt v0, v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/9F4;->A00(LX/9F4;)I

    move-result v3

    goto :goto_2

    :cond_5
    iget v3, p0, LX/9F4;->A00:I

    goto :goto_1
.end method

.method public static final A04(LX/9F4;ZZ)V
    .locals 5

    new-instance v4, LX/ZFu;

    invoke-direct {v4, p0, p2, p1}, LX/ZFu;-><init>(LX/9F4;ZZ)V

    iget-object v3, p0, LX/9F4;->A0P:LX/9Gx;

    if-eqz p1, :cond_1

    iget v2, p0, LX/9F4;->A00:I

    iget-object v0, p0, LX/9F4;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcP;

    if-eqz v1, :cond_0

    new-instance v0, LX/UbU;

    invoke-direct {v0, v4, v1}, LX/UbU;-><init>(Landroid/animation/Animator$AnimatorListener;LX/VcP;)V

    move-object v4, v0

    :cond_0
    const/16 v1, 0x1f

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p0, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v4, v0, v2}, LX/9Gx;->A00(Landroid/animation/Animator$AnimatorListener;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/9F4;->A00(LX/9F4;)I

    move-result v2

    iget-object v0, p0, LX/9F4;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcP;

    if-eqz v1, :cond_2

    new-instance v0, LX/UbU;

    invoke-direct {v0, v4, v1}, LX/UbU;-><init>(Landroid/animation/Animator$AnimatorListener;LX/VcP;)V

    move-object v4, v0

    :cond_2
    const/16 v0, 0x73

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0b(FI)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-float v0, p2

    sub-float/2addr v0, p1

    float-to-int v3, v0

    iget-object v0, p0, LX/9F4;->A08:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final A0c(Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/9F4;->A04(LX/9F4;ZZ)V

    xor-int/lit8 v1, p1, 0x1

    iget-boolean v0, p0, LX/9F4;->A0H:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget v3, p0, LX/9F4;->A01:I

    :goto_0
    iget-object v2, p0, LX/9F4;->A09:LX/9Gx;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x73

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/9Gx;->A00(Landroid/animation/Animator$AnimatorListener;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget v3, p0, LX/9F4;->A02:I

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x9f96599

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9F4;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/9F4;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/9F4;->A0M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/9F4;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9F4;->A0K:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/9F4;->A03(LX/9F4;Ljava/lang/Integer;)V

    const v0, 0x23ddb073

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x27e3df1c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const v0, 0x6d38f273

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/9F4;->A0B:LX/c9I;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/9F4;->A0I:Z

    invoke-interface {v1, v0}, LX/c9I;->Fap(Z)V

    :cond_0
    const v0, 0x7b9ac4c2

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
