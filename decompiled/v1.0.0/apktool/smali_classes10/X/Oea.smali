.class public final LX/Oea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# static fields
.field public static final A0E:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/OKt;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:I

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/Oea;->A0E:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method private final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-boolean v0, p0, LX/Oea;->A0B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/Oea;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/Oea;->A0E:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/P4C;

    invoke-direct {v0, p1, p0}, LX/P4C;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/Oea;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V
    .locals 4

    iget v0, p0, LX/Oea;->A01:F

    sub-float v1, p2, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, LX/Oea;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/Oea;->A05:LX/OKt;

    sget-object v0, LX/Noy;->A03:LX/Noy;

    invoke-virtual {v1, p1, v0, v2, p3}, LX/OKt;->A01(Landroid/view/View;LX/Noy;FZ)V

    iget v0, p0, LX/Oea;->A02:F

    mul-float/2addr v2, v0

    neg-float v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    neg-float v1, p2

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    iget v0, p0, LX/Oea;->A0C:I

    sub-int v0, v2, v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    neg-int v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_2
    iput v2, p0, LX/Oea;->A0C:I

    return-void
.end method

.method public static final A02(LX/Oea;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/Oea;->A06:Ljava/lang/Float;

    iput-object v1, p0, LX/Oea;->A07:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Oea;->A0A:Z

    iput-boolean v0, p0, LX/Oea;->A0D:Z

    iput v0, p0, LX/Oea;->A0C:I

    iput-object v1, p0, LX/Oea;->A03:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/Oea;->A0A:Z

    return v0

    :cond_1
    iget-object v1, p0, LX/Oea;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Oea;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iput-object p2, p0, LX/Oea;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v5, p0, LX/Oea;->A0A:Z

    iget-object v0, p0, LX/Oea;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/Oea;->A0D:Z

    iput v5, p0, LX/Oea;->A0C:I

    iget-object v0, p0, LX/Oea;->A05:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    iget-boolean v0, p0, LX/Oea;->A0D:Z

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/Oea;->A06:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/Oea;->A07:Ljava/lang/Float;

    :cond_3
    return v5

    :cond_4
    iget-object v0, p0, LX/Oea;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/Oea;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Oea;->A05:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    invoke-static {p0}, LX/Oea;->A02(LX/Oea;)V

    invoke-direct {p0, p2}, LX/Oea;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iput-boolean v5, p0, LX/Oea;->A0D:Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/Oea;->A06:Ljava/lang/Float;

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/Oea;->A0D:Z

    if-nez v0, :cond_8

    iput-boolean v4, p0, LX/Oea;->A0D:Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/Oea;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-boolean v0, p0, LX/Oea;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/Oea;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/Oea;->A01:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    cmpl-float v0, v2, v3

    if-lez v0, :cond_a

    iput-boolean v5, p0, LX/Oea;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Oea;->A06:Ljava/lang/Float;

    iput-object v0, p0, LX/Oea;->A07:Ljava/lang/Float;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    goto :goto_3

    :cond_a
    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    iput-boolean v4, p0, LX/Oea;->A0A:Z

    invoke-direct {p0, p2, v3, v4}, LX/Oea;->A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, LX/Oea;->A02(LX/Oea;)V

    return v5
.end method

.method public FZK(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/Oea;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/Oea;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oea;->A05:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    invoke-static {p0}, LX/Oea;->A02(LX/Oea;)V

    invoke-direct {p0, v1}, LX/Oea;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-static {p0}, LX/Oea;->A02(LX/Oea;)V

    :cond_1
    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Oea;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {p0, p2, v1, v3}, LX/Oea;->A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V

    :cond_0
    iget-object v0, p0, LX/Oea;->A05:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    invoke-static {p0}, LX/Oea;->A02(LX/Oea;)V

    invoke-direct {p0, p2}, LX/Oea;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Oea;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Oea;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {p0, p2, v1, v2}, LX/Oea;->A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/Oea;->A0A:Z

    if-nez v0, :cond_0

    return-void

    :cond_4
    iget-object v0, p0, LX/Oea;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {p0, p2, v1, v2}, LX/Oea;->A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V

    :cond_5
    iget-boolean v0, p0, LX/Oea;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Oea;->A05:LX/OKt;

    iget-boolean v0, v0, LX/OKt;->A06:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/Oea;->A05:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    invoke-static {p0}, LX/Oea;->A02(LX/Oea;)V

    invoke-direct {p0, p2}, LX/Oea;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Oea;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
