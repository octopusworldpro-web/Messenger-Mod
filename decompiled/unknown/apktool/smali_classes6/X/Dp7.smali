.class public final LX/Dp7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZZ)V
    .locals 1

    iput p7, p0, LX/Dp7;->$t:I

    iput-object p5, p0, LX/Dp7;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Dp7;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Dp7;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Dp7;->A07:Z

    iput p6, p0, LX/Dp7;->A00:F

    iput-boolean p9, p0, LX/Dp7;->A06:Z

    iput-object p2, p0, LX/Dp7;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Dp7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Dp7;->$t:I

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/Dp7;->A04:Ljava/lang/Object;

    check-cast v4, LX/CzK;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget v1, v4, LX/CzK;->A00:I

    iget-object v0, p0, LX/Dp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/Dp7;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    if-eqz v4, :cond_7

    iget v0, v4, LX/CzK;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/Dp7;->A05:Ljava/lang/Object;

    check-cast v1, LX/CRH;

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    iget-boolean v0, v1, LX/CRH;->A0X:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/Dp7;->A07:Z

    if-nez v0, :cond_6

    iget-object v9, v4, LX/CzK;->A01:LX/Vdy;

    iget v5, p0, LX/Dp7;->A00:F

    iget-boolean v3, p0, LX/Dp7;->A06:Z

    iget-boolean v0, v1, LX/CRH;->A0Z:Z

    iget-boolean v1, v1, LX/CRH;->A0c:Z

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    if-eq v3, v0, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_4
    sget-object v0, LX/DNO;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    const/high16 v1, 0x434e0000    # 206.0f

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v1, v0}, LX/DNO;->A00(FF)F

    move-result v7

    mul-float/2addr v7, v5

    const/high16 v1, 0x42b00000    # 88.0f

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/DNO;->A00(FF)F

    move-result v0

    mul-float/2addr v8, v0

    mul-float/2addr v8, v5

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    sub-float/2addr v6, v10

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v6, v0

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v6, v0

    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, LX/DNO;->A00(FF)F

    move-result v5

    const v0, 0x453a4000    # 2980.0f

    invoke-static {v0, v1}, LX/DNO;->A00(FF)F

    move-result v0

    float-to-long v0, v0

    new-instance v11, LX/DNO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v11, LX/DNO;->A05:J

    iput-object v9, v11, LX/DNO;->A0C:LX/Vdy;

    iput v7, v11, LX/DNO;->A02:F

    iput v8, v11, LX/DNO;->A00:F

    iput v6, v11, LX/DNO;->A03:F

    iput v5, v11, LX/DNO;->A01:F

    iput-wide v0, v11, LX/DNO;->A04:J

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/DNO;->A0A:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/DNO;->A0B:LX/1We;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, v11, LX/DNO;->A09:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/DNO;->A08:LX/1We;

    invoke-static {v10}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, v11, LX/DNO;->A07:LX/1We;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/Dp7;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DNO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/DNO;->A0D:Z

    iget-object v0, v1, LX/DNO;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/Dp7;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x35

    new-instance v0, LX/Shi;

    invoke-direct {v0, v11, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15

    new-instance v4, LX/Sly;

    invoke-direct {v4, v0, v3, v2, v11}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v11, LX/DNO;->A04:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    long-to-float v6, v0

    const/high16 v5, 0x43820000    # 260.0f

    div-float/2addr v5, v6

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v12

    const/high16 v0, 0x40400000    # 3.0f

    new-instance v10, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v10, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v7, LX/DSn;

    invoke-direct/range {v7 .. v12}, LX/DSn;-><init>(Landroid/view/animation/AccelerateDecelerateInterpolator;Landroid/view/animation/DecelerateInterpolator;Landroid/view/animation/OvershootInterpolator;LX/DNO;F)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v11, v4, v3}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v11, LX/DNO;->A06:Landroid/animation/ValueAnimator;

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/Dp7;->A03:Ljava/lang/Object;

    check-cast v1, LX/UaE;

    iget v5, p0, LX/Dp7;->A00:F

    iget-object v2, p0, LX/Dp7;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Dp7;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Dp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/U90;

    iget-boolean v7, v0, LX/U90;->A2G:Z

    iget-boolean v8, p0, LX/Dp7;->A06:Z

    iget-object v4, p0, LX/Dp7;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/Dp7;->A07:Z

    if-eqz v0, :cond_9

    const/high16 v6, 0x429c0000    # 78.0f

    mul-float/2addr v6, v5

    :goto_1
    new-instance v0, LX/UhT;

    invoke-direct/range {v0 .. v8}, LX/UhT;-><init>(LX/UaE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFZZ)V

    return-object v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
