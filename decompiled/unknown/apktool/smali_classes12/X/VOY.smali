.class public final LX/VOY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $lastNonce:LX/2qU;

.field public final synthetic $liveParticles:LX/2qU;

.field public final synthetic $particles:LX/2Zw;

.field public final synthetic $reduceMotion:Z

.field public final synthetic this$0:LX/TVc;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/TVc;FZ)V
    .locals 1

    iput-object p4, p0, LX/VOY;->this$0:LX/TVc;

    iput-object p1, p0, LX/VOY;->$lastNonce:LX/2qU;

    iput-boolean p6, p0, LX/VOY;->$reduceMotion:Z

    iput p5, p0, LX/VOY;->$density:F

    iput-object p2, p0, LX/VOY;->$liveParticles:LX/2qU;

    iput-object p3, p0, LX/VOY;->$particles:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/VOY;->this$0:LX/TVc;

    iget-object v0, v0, LX/TVc;->A01:LX/UPk;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget v2, v0, LX/UPk;->A02:I

    :goto_0
    iget-object v0, p0, LX/VOY;->$lastNonce:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v2, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    iget-object v0, p0, LX/VOY;->$lastNonce:LX/2qU;

    invoke-static {v0, v2}, LX/Sfu;->A1G(LX/2qU;I)V

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/VOY;->this$0:LX/TVc;

    iget-object v1, v2, LX/TVc;->A01:LX/UPk;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/VOY;->$reduceMotion:Z

    if-nez v0, :cond_1

    iget-object v10, v2, LX/TVc;->A00:LX/Vdy;

    iget v12, p0, LX/VOY;->$density:F

    iget v9, v1, LX/UPk;->A00:F

    iget v8, v1, LX/UPk;->A01:F

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/UUs;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    const/high16 v1, 0x430c0000    # 140.0f

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v1, v0}, LX/UUs;->A00(FF)F

    move-result v7

    mul-float/2addr v7, v12

    sget-object v5, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v5}, LX/1I2;->A02()F

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v6, v11

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v6, v4

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v6, v0

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr v6, v1

    mul-float/2addr v6, v12

    invoke-virtual {v5}, LX/1I2;->A02()F

    move-result v5

    mul-float/2addr v5, v11

    sub-float/2addr v5, v4

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v5, v0

    mul-float/2addr v5, v1

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v1}, LX/UUs;->A00(FF)F

    move-result v4

    const/high16 v0, 0x44c80000    # 1600.0f

    invoke-static {v0, v1}, LX/UUs;->A00(FF)F

    move-result v0

    float-to-long v0, v0

    new-instance v11, LX/UUs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/UUs;->A07:J

    iput-object v10, v11, LX/UUs;->A0E:LX/Vdy;

    iput v9, v11, LX/UUs;->A02:F

    iput v8, v11, LX/UUs;->A03:F

    iput v7, v11, LX/UUs;->A04:F

    iput v6, v11, LX/UUs;->A00:F

    iput v5, v11, LX/UUs;->A05:F

    iput v4, v11, LX/UUs;->A01:F

    iput-wide v0, v11, LX/UUs;->A06:J

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, v11, LX/UUs;->A0C:LX/1We;

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, v11, LX/UUs;->A0D:LX/1We;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, v11, LX/UUs;->A0B:LX/1We;

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, v11, LX/UUs;->A0A:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, v11, LX/UUs;->A09:LX/1We;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/VOY;->$liveParticles:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/VOY;->$liveParticles:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UUs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UUs;->A0F:Z

    iget-object v0, v1, LX/UUs;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/VOY;->$liveParticles:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/VOY;->$particles:LX/2Zw;

    const/16 v0, 0x38

    invoke-static {v1, v11, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VOY;->$liveParticles:LX/2qU;

    iget-object v1, p0, LX/VOY;->$particles:LX/2Zw;

    const/16 v0, 0x17

    invoke-static {v11, v2, v1, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v4

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v0, v11, LX/UUs;->A06:J

    invoke-static {v3, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    long-to-float v5, v0

    const/high16 v2, 0x43820000    # 260.0f

    div-float/2addr v2, v5

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v12

    const/high16 v0, 0x40400000    # 3.0f

    new-instance v10, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v10, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v7, LX/Ubr;

    invoke-direct/range {v7 .. v13}, LX/Ubr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3, v4, v11, v13}, LX/Sth;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v11, LX/UUs;->A08:Landroid/animation/ValueAnimator;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
