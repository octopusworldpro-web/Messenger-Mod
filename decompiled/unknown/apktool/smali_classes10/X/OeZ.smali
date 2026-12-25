.class public final LX/OeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# static fields
.field public static final A0C:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/OKt;

.field public A05:Ljava/lang/Float;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/OeZ;->A0C:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method private final A00(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    iget-object v0, p0, LX/OeZ;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {p0, p2, v1, p3}, LX/OeZ;->A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/OeZ;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OeZ;->A04:LX/OKt;

    iget-boolean v0, v0, LX/OKt;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/OeZ;->A0C:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/OeZ;->A05:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OeZ;->A0A:Z

    iput v0, p0, LX/OeZ;->A02:I

    iput-object v1, p0, LX/OeZ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, LX/OeZ;->A02(Z)V

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/OeZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/OeZ;->A04:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    return-void
.end method

.method private final A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V
    .locals 7

    iget-object v5, p0, LX/OeZ;->A04:LX/OKt;

    iget-object v2, v5, LX/OKt;->A08:LX/1We;

    const/4 v6, 0x0

    cmpg-float v0, p2, v6

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    cmpg-float v0, p2, v6

    move v4, p2

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget v3, p0, LX/OeZ;->A01:F

    iget v2, p0, LX/OeZ;->A00:F

    cmpg-float v0, v3, v6

    if-gtz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/Noy;->A02:LX/Noy;

    invoke-virtual {v5, p1, v0, v1, p3}, LX/OKt;->A01(Landroid/view/View;LX/Noy;FZ)V

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v4

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v2, 0x0

    cmpl-float v0, v4, v6

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-direct {p0, v0}, LX/OeZ;->A02(Z)V

    neg-float v1, p2

    cmpg-float v0, v1, v6

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    iget v0, p0, LX/OeZ;->A02:I

    sub-int v0, v1, v0

    if-eqz v0, :cond_3

    neg-int v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_3
    iput v1, p0, LX/OeZ;->A02:I

    return-void

    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    sub-float v1, v4, v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_6
    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    goto :goto_0
.end method

.method private final A02(Z)V
    .locals 1

    iget-boolean v0, p0, LX/OeZ;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/OeZ;->A0B:Z

    iget-object v0, p0, LX/OeZ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    iget-boolean v0, p0, LX/OeZ;->A0A:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/OeZ;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/OeZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iput-object v1, p0, LX/OeZ;->A05:Ljava/lang/Float;

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/OeZ;->A05:Ljava/lang/Float;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-boolean v0, p0, LX/OeZ;->A0A:Z

    if-nez v0, :cond_4

    cmpg-float v0, v1, v3

    if-lez v0, :cond_1

    iput-boolean v4, p0, LX/OeZ;->A0A:Z

    iget-object v0, p0, LX/OeZ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-direct {p0, p2, v1, v4}, LX/OeZ;->A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V

    return v4

    :cond_5
    iput-object v1, p0, LX/OeZ;->A05:Ljava/lang/Float;

    iput-boolean v2, p0, LX/OeZ;->A0A:Z

    iput v2, p0, LX/OeZ;->A02:I

    iput-object v1, p0, LX/OeZ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v2}, LX/OeZ;->A02(Z)V

    return v2

    :cond_6
    iput-object p2, p0, LX/OeZ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/OeZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_7
    iput-object v1, p0, LX/OeZ;->A05:Ljava/lang/Float;

    iput-boolean v2, p0, LX/OeZ;->A0A:Z

    iput v2, p0, LX/OeZ;->A02:I

    invoke-direct {p0, v2}, LX/OeZ;->A02(Z)V

    iget-object v0, p0, LX/OeZ;->A04:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    return v2
.end method

.method public FZK(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/OeZ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/OeZ;->A0C:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/OeZ;->A04:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/OeZ;->A05:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OeZ;->A0A:Z

    iput v0, p0, LX/OeZ;->A02:I

    iput-object v1, p0, LX/OeZ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, LX/OeZ;->A02(Z)V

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

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1, p2, v3}, LX/OeZ;->A00(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/OeZ;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {p0, p2, v1, v2}, LX/OeZ;->A01(Landroidx/recyclerview/widget/RecyclerView;FZ)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2, v2}, LX/OeZ;->A00(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
