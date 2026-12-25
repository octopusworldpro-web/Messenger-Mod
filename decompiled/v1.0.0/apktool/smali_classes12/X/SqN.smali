.class public final LX/SqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SqN;->$t:I

    iput-object p1, p0, LX/SqN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget v0, p0, LX/SqN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/SqN;->A00:Ljava/lang/Object;

    check-cast v3, LX/UP8;

    iget-object v0, v3, LX/UP8;->A00:Ljava/util/List;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x48

    new-instance v0, LX/Sju;

    invoke-direct {v0, p1, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2, v0}, LX/UP8;->A01(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return v2

    :pswitch_0
    iget-object v3, p0, LX/SqN;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sxd;

    iget-object v0, v3, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/Sxd;->A05(Landroid/view/MotionEvent;LX/Sxd;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0}, LX/URX;->A01()V

    invoke-static {v3}, LX/Sxd;->A0B(LX/Sxd;)V

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/Sxd;->A0C:LX/URG;

    iget-object v1, v4, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v7

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v7, v0

    invoke-static {p1}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v9

    invoke-virtual/range {v4 .. v11}, LX/URG;->A00(FFFIIJ)Ljava/lang/Integer;

    iget-object v0, v3, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0, p2, v2}, LX/URX;->A03(Landroid/view/MotionEvent;Z)V

    return v2

    :pswitch_1
    iget-object v6, p0, LX/SqN;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v7, v6, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    if-eq v3, v1, :cond_3

    :goto_0
    if-nez v7, :cond_5

    :cond_2
    return v0

    :cond_3
    invoke-static {p1, v0}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iput-boolean v0, v6, LX/Yyr;->A10:Z

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_2

    invoke-static {p1, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iput-boolean v2, v6, LX/Yyr;->A10:Z

    iget-object v0, v6, LX/Yyr;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-static {v5, v4, v1}, LX/1IJ;->A03(FFF)F

    move-result v3

    iget-object v1, v6, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    return v2

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMd;

    invoke-static {v0, v2}, LX/UMd;->A00(LX/UMd;Z)V

    return v2

    :cond_6
    const/4 v2, 0x0

    return v2

    :pswitch_3
    iget-object v0, p0, LX/SqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZ7;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/OZ7;->A04(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :pswitch_4
    iget-object v3, p0, LX/SqN;->A00:Ljava/lang/Object;

    check-cast v3, LX/SmG;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/SmG;->A04:LX/Vaq;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, LX/Vaq;->AZr(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/SmG;->A0A:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/SmG;->A00:F

    :cond_9
    iget v0, v3, LX/SmG;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/SmG;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/SmG;->A0A:Z

    if-nez v0, :cond_a

    invoke-static {p2, v3}, LX/SmG;->A00(Landroid/view/MotionEvent;LX/SmG;)V

    :cond_a
    iget-object v0, v3, LX/SmG;->A0E:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_b
    iput v2, v3, LX/SmG;->A00:F

    iget-boolean v0, v3, LX/SmG;->A0A:Z

    if-nez v0, :cond_c

    invoke-static {p2, v3}, LX/SmG;->A00(Landroid/view/MotionEvent;LX/SmG;)V

    :cond_c
    iget-object v0, v3, LX/SmG;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
