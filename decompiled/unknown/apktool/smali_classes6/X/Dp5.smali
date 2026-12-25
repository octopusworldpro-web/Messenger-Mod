.class public final LX/Dp5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $isRtl:Z

.field public final synthetic $lastSendLaunchNonce:LX/2qU;

.field public final synthetic $liveSendLaunch:LX/2qU;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $sendLaunch:LX/2Zw;

.field public final synthetic $sendLaunchNonce:I

.field public final synthetic this$0:LX/CRH;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/CRH;FIZZ)V
    .locals 1

    iput p6, p0, LX/Dp5;->$sendLaunchNonce:I

    iput-object p1, p0, LX/Dp5;->$lastSendLaunchNonce:LX/2qU;

    iput-object p4, p0, LX/Dp5;->this$0:LX/CRH;

    iput-boolean p7, p0, LX/Dp5;->$reduceMotion:Z

    iput-object p2, p0, LX/Dp5;->$liveSendLaunch:LX/2qU;

    iput p5, p0, LX/Dp5;->$density:F

    iput-boolean p8, p0, LX/Dp5;->$isRtl:Z

    iput-object p3, p0, LX/Dp5;->$sendLaunch:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/Dp5;->$sendLaunchNonce:I

    iget-object v0, p0, LX/Dp5;->$lastSendLaunchNonce:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v2

    iget-object v1, p0, LX/Dp5;->$lastSendLaunchNonce:LX/2qU;

    iget v0, p0, LX/Dp5;->$sendLaunchNonce:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Dp5;->this$0:LX/CRH;

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    iget-boolean v0, v1, LX/CRH;->A0Y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Dp5;->$reduceMotion:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Dp5;->$liveSendLaunch:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v1, LX/DGu;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/DGu;->A0C:Z

    iget-object v0, v1, LX/DGu;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v5, p0, LX/Dp5;->$density:F

    iget-boolean v0, p0, LX/Dp5;->$isRtl:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 v8, -0x40800000    # -1.0f

    :cond_1
    sget-object v0, LX/DGu;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    const/high16 v7, 0x41f00000    # 30.0f

    mul-float/2addr v7, v8

    mul-float/2addr v7, v5

    const/high16 v6, -0x3db80000    # -50.0f

    mul-float/2addr v6, v5

    const/high16 v2, -0x3e900000    # -15.0f

    mul-float/2addr v2, v8

    mul-float/2addr v2, v5

    const/high16 v1, -0x3df40000    # -35.0f

    mul-float/2addr v1, v5

    const/high16 v0, -0x3e100000    # -30.0f

    mul-float/2addr v8, v0

    new-instance v5, LX/DGu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/DGu;->A05:J

    iput v7, v5, LX/DGu;->A02:F

    iput v6, v5, LX/DGu;->A03:F

    iput v2, v5, LX/DGu;->A00:F

    iput v1, v5, LX/DGu;->A01:F

    iput v8, v5, LX/DGu;->A04:F

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    new-instance v0, LX/1We;

    invoke-direct {v0, v2}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/DGu;->A0A:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v2}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/DGu;->A0B:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/DGu;->A09:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v2}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/DGu;->A08:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/DGu;->A07:LX/1We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Dp5;->$liveSendLaunch:LX/2qU;

    invoke-virtual {v0, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dp5;->$sendLaunch:LX/2Zw;

    const/16 v0, 0x6f

    invoke-static {v5, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/Dp5;->$liveSendLaunch:LX/2qU;

    iget-object v1, p0, LX/Dp5;->$sendLaunch:LX/2Zw;

    const/16 v0, 0x16

    new-instance v4, LX/Sly;

    invoke-direct {v4, v0, v2, v5, v1}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/W0Y;

    invoke-direct {v0, v2, v5, v1}, LX/W0Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v5, v4, v1}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v3, v5, LX/DGu;->A06:Landroid/animation/ValueAnimator;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
