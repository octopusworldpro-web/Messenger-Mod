.class public final Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:LX/Va3;

.field public A04:LX/Va4;

.field public A05:Z

.field public A06:I

.field public A07:I

.field public final A08:LX/13Y;

.field public final A09:LX/6wF;

.field public final A0A:I

.field public final A0B:Landroid/animation/AnimatorListenerAdapter;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v2, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move v4, v3

    .line 268435464
    move v5, v3

    .line 268435465
    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v2, p2

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    move-object v1, p1

    .line 536870914
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870915
    .line 536870916
    .line 536870917
    move-object v0, p0

    .line 536870918
    move-object v2, p2

    .line 536870919
    move v3, p3

    .line 536870920
    move v5, v4

    .line 536870921
    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 6

    .line 1342177280
    const/4 v5, 0x0

    .line 1342177281
    move-object v1, p1

    .line 1342177282
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    move-object v0, p0

    .line 1342177286
    move-object v2, p2

    .line 1342177287
    move v3, p3

    .line 1342177288
    move v4, p4

    .line 1342177289
    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V
    .locals 4

    .line 809468605
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 809468606
    iput-boolean p5, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0F:Z

    .line 809468607
    const v0, 0xc247

    .line 809468608
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    .line 809468609
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A08:LX/13Y;

    .line 809468610
    const/4 v0, 0x5

    .line 809468611
    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    .line 809468612
    iput-object v3, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0C:Landroid/graphics/Paint;

    .line 809468613
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A08:LX/13Y;

    .line 809468614
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    .line 809468615
    check-cast v0, LX/6wD;

    .line 809468616
    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    .line 809468617
    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    .line 809468618
    const/4 v0, 0x1

    .line 809468619
    iput-boolean v0, v2, LX/6wF;->A05:Z

    .line 809468620
    const-wide/16 v0, 0x0

    .line 809468621
    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    .line 809468622
    invoke-virtual {v2}, LX/6wF;->A02()V

    .line 809468623
    const/4 v1, 0x0

    new-instance v0, LX/Vpx;

    invoke-direct {v0, p0, v1}, LX/Vpx;-><init>(Ljava/lang/Object;I)V

    .line 809468624
    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A09:LX/6wF;

    .line 809468625
    const/4 v1, 0x2

    new-instance v0, LX/Stj;

    invoke-direct {v0, p0, v1}, LX/Stj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0B:Landroid/animation/AnimatorListenerAdapter;

    .line 809468626
    invoke-static {v3}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    .line 809468627
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 809468628
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0D:Landroid/graphics/Paint;

    .line 809468629
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0E:Landroid/graphics/Paint;

    .line 809468630
    const v0, 0x7f19004f

    .line 809468631
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 809468632
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p4, :cond_0

    const/high16 v0, -0x1000000

    .line 809468633
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 809468634
    const v0, 0x7f19028c

    .line 809468635
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 809468636
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 809468637
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 809468638
    iput v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0A:I

    return-void

    .line 809468639
    :cond_0
    const/4 v0, -0x1

    .line 809468640
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 809468641
    const v0, 0x7f1901b2

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1077939071
    invoke-static {p2, p6}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    move-result-object p2

    .line 1077939072
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 1077939073
    invoke-static {v0, p4}, LX/Dvy;->A1U(IZ)Z

    move-result p4

    .line 1077939074
    and-int/lit8 v0, p6, 0x10

    .line 1077939075
    invoke-static {v0, p5}, LX/Dvy;->A1U(IZ)Z

    move-result p5

    .line 1077939076
    invoke-direct/range {p0 .. p5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 6

    .line 1883245445
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v0, p0

    move v4, p2

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 6

    .line 1614809990
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v0, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;J)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    iget-wide v2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    const-wide/16 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v4}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0B:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    long-to-float v1, p1

    long-to-float v0, v2

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A02()V
    .locals 5

    iget-wide v3, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x16

    invoke-static {v2, p0, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0B:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    long-to-float v1, v2

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    goto :goto_0

    :cond_3
    const-string v0, "setTotalDuration is not called yet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final A04(F)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00:F

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03:LX/Va3;

    if-eqz v4, :cond_1

    iget-wide v2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    long-to-float v0, v2

    mul-float/2addr p1, v0

    float-to-long v0, p1

    invoke-interface {v4, v0, v1, v2, v3}, LX/Va3;->Fl9(JJ)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final A05(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    :cond_0
    iput-wide p1, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    return-void

    :cond_1
    const-string v0, "Can\'t have a negative duration"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(J)V
    .locals 6

    iget-wide v2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    cmp-long v0, p1, v4

    if-ltz v0, :cond_1

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MontageProgressIndicatorView"

    const-string v0, "Attempted to start indicator at time (%d) greater than total duration (%d)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide p1, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00(Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;J)V

    return-void

    :cond_1
    const-string v0, "Can\'t have a negative duration"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x30b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-super {v2, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v14, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v11

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v11, v4

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v8

    iget v5, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06:I

    int-to-float v0, v5

    div-float v7, v8, v0

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A09:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v3, v0

    mul-float/2addr v3, v8

    add-float v15, v11, v3

    add-float v17, v15, v7

    mul-float v6, v11, v4

    sub-float v17, v17, v6

    iget v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0A:I

    int-to-float v3, v0

    sub-float v17, v17, v3

    iget v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00:F

    sub-float v20, v17, v15

    mul-float v20, v20, v0

    add-float v20, v20, v15

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    int-to-float v10, v4

    iget v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    mul-float/2addr v10, v8

    add-float/2addr v10, v11

    add-float v12, v10, v7

    sub-float/2addr v12, v6

    sub-float/2addr v12, v3

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0F:Z

    if-nez v0, :cond_1

    iget v5, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A07:I

    :goto_1
    if-ge v1, v5, :cond_2

    int-to-float v4, v1

    iget v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    mul-float/2addr v4, v8

    add-float v10, v11, v4

    add-float v12, v10, v7

    sub-float/2addr v12, v6

    sub-float/2addr v12, v3

    iget-object v14, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0C:Landroid/graphics/Paint;

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0D:Landroid/graphics/Paint;

    move-object v14, v9

    move/from16 v16, v11

    move/from16 v18, v11

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0C:Landroid/graphics/Paint;

    move-object/from16 v17, v9

    move/from16 v18, v15

    move/from16 v19, v11

    move/from16 v21, v11

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x5cc2777b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0E:Landroid/graphics/Paint;

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x6f3c52ab

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final setPosition(II)V
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A07:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-lez p2, :cond_3

    if-ltz p1, :cond_2

    if-ge p1, p2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    :cond_1
    iput p1, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A07:I

    iput p2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A09:LX/6wF;

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_2
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
