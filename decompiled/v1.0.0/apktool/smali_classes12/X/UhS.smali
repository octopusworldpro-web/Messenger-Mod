.class public final LX/UhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/j4H;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:F

.field public A0A:I


# direct methods
.method private final A00(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, LX/UhS;->A07:Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/UhS;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/UhS;->A07:Z

    iget-boolean v0, p0, LX/UhS;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UhS;->A05:Z

    iget-object v0, p0, LX/UhS;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/UhS;->A04:Z

    iget-boolean v0, p0, LX/UhS;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UhS;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iput-boolean v1, p0, LX/UhS;->A04:Z

    return-void
.end method

.method private final A01(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/UhS;->A08:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, LX/UhS;->A0A:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/UhS;->A09:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, LX/UhS;->A0A:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/UhS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/UhS;->A03:LX/j4H;

    invoke-static {p2, p1, v0}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/UhS;->A06:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/UhS;->A04:Z

    iput-boolean v4, p0, LX/UhS;->A07:Z

    iput-boolean v5, p0, LX/UhS;->A05:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/UhS;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/UhS;->A09:F

    invoke-static {p2}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/UhS;->A0A:I

    iget-boolean v3, p0, LX/UhS;->A04:Z

    :cond_4
    return v3

    :cond_5
    iget-boolean v0, p0, LX/UhS;->A06:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v4, :cond_a

    if-eq v2, v1, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    const/4 v3, 0x1

    if-eq v2, v0, :cond_9

    :cond_6
    return v5

    :cond_7
    iget-boolean v0, p0, LX/UhS;->A04:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, LX/UhS;->A00(Landroid/view/MotionEvent;)V

    return v4

    :cond_8
    invoke-direct {p0, p1}, LX/UhS;->A01(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_9
    iput-boolean v5, p0, LX/UhS;->A06:Z

    iput-boolean v4, p0, LX/UhS;->A04:Z

    iput-boolean v5, p0, LX/UhS;->A07:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, LX/UhS;->A05:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/UhS;->A05:Z

    iget-object v0, p0, LX/UhS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_a
    iput-boolean v5, p0, LX/UhS;->A06:Z

    return v5
.end method

.method public FZK(Z)V
    .locals 0

    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/UhS;->A00(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
