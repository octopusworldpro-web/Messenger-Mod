.class public final LX/Ua5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/Sut;

.field public A08:LX/VYa;

.field public A09:LX/8fw;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V
    .locals 4

    invoke-static {p5, p6}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, p7, p8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Ube;

    invoke-direct {v0, p1, p3}, LX/Ube;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p4, :cond_0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Sth;

    invoke-direct {v0, v2, p4, v1}, LX/Sth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p2, LX/Ua5;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/WE0;LX/Ua5;Lkotlin/jvm/functions/Function0;FFF)V
    .locals 4

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v2, p5

    div-double/2addr v0, v2

    mul-double/2addr v0, v0

    double-to-float v3, v0

    new-instance v2, LX/8YE;

    invoke-direct {v2, p1, p0}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;)V

    new-instance v0, LX/8YH;

    invoke-direct {v0, p4}, LX/8YH;-><init>(F)V

    invoke-virtual {v0, p6}, LX/8YH;->A02(F)V

    invoke-virtual {v0, v3}, LX/8YH;->A03(F)V

    iput-object v0, v2, LX/8YE;->A01:LX/8YH;

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Ugn;

    invoke-direct {v0, p3, v1}, LX/Ugn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A04(LX/Ybl;)V

    :cond_0
    iget-object v0, p2, LX/Ua5;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/8YE;->A07()V

    return-void
.end method

.method public static final A02(LX/Ua5;)V
    .locals 8

    iget-boolean v0, p0, LX/Ua5;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ua5;->A0E:Z

    iget-object v0, p0, LX/Ua5;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v7, p0, LX/Ua5;->A09:LX/8fw;

    iget-boolean v6, p0, LX/Ua5;->A0H:Z

    if-eqz v6, :cond_2

    const-wide/16 v2, 0x28

    const-wide/16 v4, 0x0

    :goto_0
    const/4 v1, 0x7

    new-instance v0, LX/SjE;

    invoke-direct {v0, p0, v7, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2, v3}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    if-nez v6, :cond_1

    add-long/2addr v2, v4

    const/16 v1, 0x8

    new-instance v0, LX/SjE;

    invoke-direct {v0, p0, v7, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2, v3}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x8c

    const-wide/16 v4, 0x64

    goto :goto_0
.end method

.method public static final A03(LX/Ua5;)V
    .locals 11

    move-object v4, p0

    iget-boolean v0, p0, LX/Ua5;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Ua5;->A0F:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Ua5;->A0F:Z

    iget-boolean v0, p0, LX/Ua5;->A0H:Z

    iget-object v3, p0, LX/Ua5;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v7

    const-wide/16 v9, 0xc8

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v6, LX/VN7;

    invoke-direct {v6, p0, v1}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    const-string v5, "alpha"

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    const/16 v0, 0x9

    new-instance v2, LX/Dx3;

    invoke-direct {v2, p0, v0}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x14

    invoke-static {p0, v2, v0, v1}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/VpJ;->A0C:LX/WE0;

    const/4 v0, 0x2

    new-instance v8, LX/VN7;

    invoke-direct {v8, p0, v0}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/high16 v10, 0x3e800000    # 0.25f

    const/high16 p0, 0x3f800000    # 1.0f

    move-object v5, v3

    move-object v7, v4

    invoke-static/range {v5 .. v11}, LX/Ua5;->A01(Landroid/view/View;LX/WE0;LX/Ua5;Lkotlin/jvm/functions/Function0;FFF)V

    return-void
.end method

.method public static final A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    new-instance v1, LX/V6N;

    invoke-direct {v1, p1}, LX/V6N;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/Ua5;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Ua5;->A04:Landroid/view/View;

    invoke-virtual {v0, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
