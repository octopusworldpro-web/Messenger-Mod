.class public final LX/Shr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Shr;->$t:I

    iput-object p1, p0, LX/Shr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/2bT;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/Shr;

    invoke-direct {v1, p0, p1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Shr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/UJq;

    iget-object v0, v1, LX/UJq;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/UJq;->A00:Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/UJq;->A01:Landroid/view/View;

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ugy;

    iget-object v0, v2, LX/Ugy;->A02:LX/EPL;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v4, v2, LX/Ugy;->A03:LX/UJq;

    iget-object v1, v4, LX/UJq;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v2, v4, LX/UJq;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/VO8;

    invoke-direct {v1, v2, v4, v3, v0}, LX/VO8;-><init>(Landroid/view/View;LX/UJq;FF)V

    new-instance v0, LX/V3d;

    invoke-direct {v0, v1}, LX/V3d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iget-object v4, v2, LX/Ugy;->A03:LX/UJq;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    iget-object v2, v4, LX/UJq;->A01:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LX/VO8;

    invoke-direct {v1, v2, v4, v3, v0}, LX/VO8;-><init>(Landroid/view/View;LX/UJq;FF)V

    new-instance v0, LX/V3d;

    invoke-direct {v0, v1}, LX/V3d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v4, LX/UJq;->A01:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/j9r;

    invoke-static {v1}, LX/j9r;->A00(LX/j9r;)LX/EPL;

    move-result-object v0

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/j9r;->A09(LX/j9r;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/j9r;->A06:LX/jsL;

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6P;

    iget-boolean v0, v2, LX/E6P;->A0F:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/E6P;->A03:LX/EPL;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/E6P;->A0E:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v0}, LX/E6P;->A05(LX/E6P;Z)V

    iget-boolean v1, v2, LX/E6P;->A0H:Z

    iget-boolean v0, v2, LX/E6P;->A0G:Z

    invoke-static {v2, v1, v0}, LX/E6P;->A06(LX/E6P;ZZ)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWw;

    iget-object v0, v0, LX/TWw;->A00:Landroid/animation/TimeAnimator;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1H(LX/2qU;)V

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-virtual {v0}, LX/2qU;->A00()V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_7
    invoke-static {v1}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-virtual {v1}, LX/2qU;->A00()V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vcn;

    invoke-interface {v0}, LX/Vcn;->cancel()V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1G(LX/2qU;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/KIC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KIC;->A06:LX/Mdk;

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/KIC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KIC;->A05:LX/LbP;

    invoke-static {v1}, LX/KIC;->A01(LX/KIC;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/KIC;

    invoke-virtual {v0}, LX/KIC;->A04()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/KIC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KIC;->A09:Z

    invoke-virtual {v1}, LX/KIC;->A04()V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/KIC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KIC;->A0A:Z

    iget-object v0, v1, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/dsc;

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer$FrameCallback;

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_8
    invoke-virtual {v2}, LX/2qU;->A00()V

    goto/16 :goto_2

    :pswitch_14
    iget-object v3, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_a

    sget-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    const v0, -0x64a3345b

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Uf3;

    if-eqz v0, :cond_b

    check-cast v1, LX/Uf3;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/Uf3;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/Uf3;->A02:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v2}, LX/UbA;->A03(Landroid/view/View;)V

    :cond_a
    :goto_4
    invoke-virtual {v3}, LX/2qU;->A00()V

    goto/16 :goto_2

    :cond_b
    const v0, -0x3853d2ff

    invoke-static {v2, v0}, LX/UbA;->A07(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x3853d2fe

    invoke-static {v2, v0}, LX/UbA;->A07(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x2dd97378

    invoke-static {v2, v0}, LX/UbA;->A07(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/UbA;->A04(Landroid/view/View;)V

    goto :goto_4

    :pswitch_15
    iget-object v4, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ug8;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Ug8;->A09:Z

    invoke-static {v4}, LX/Ug8;->A00(LX/Ug8;)V

    iget-object v3, v4, LX/Ug8;->A05:LX/Uaj;

    sget-object v2, LX/XaB;->A04:LX/XaB;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, v3, LX/Uaj;->A0X:Z

    iget-boolean v0, v3, LX/Uaj;->A0U:Z

    if-nez v0, :cond_c

    iget v1, v3, LX/Uaj;->A09:I

    iget v0, v3, LX/Uaj;->A0A:I

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/Uaj;->A03(LX/Uaj;LX/XaB;F)V

    :cond_c
    iget-object v1, v4, LX/Ug8;->A03:LX/UWT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UWT;->A0A:Z

    iget-boolean v0, v1, LX/UWT;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/UWT;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/UWT;->A06:LX/UUY;

    iget-object v0, v0, LX/UUY;->A01:LX/XaB;

    invoke-static {v1, v0}, LX/UWT;->A01(LX/UWT;LX/XaB;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uaj;

    iget-object v0, v0, LX/Uaj;->A0N:LX/dsc;

    if-eqz v0, :cond_0

    :goto_5
    invoke-virtual {v0}, LX/dsc;->A00()V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uaj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Uaj;->A0S:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3X;

    iget-object v0, v1, LX/U3X;->A07:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v0, v1, LX/U3X;->A07:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v1, v1, LX/U3X;->A02:LX/1We;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v2, LX/XLc;

    iget-object v1, v2, LX/XLc;->A03:LX/1Ls;

    invoke-virtual {v1}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/XLc;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {}, LX/UbA;->A02()V

    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1H(LX/2qU;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, v1, LX/1We;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ub4;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Ub4;->A02(LX/Ub4;)V

    iget-object v0, v3, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_e
    iget-object v0, v3, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    :cond_f
    iput-object v1, v3, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    const/4 v2, 0x0

    iput v2, v3, LX/Ub4;->A04:F

    iput v2, v3, LX/Ub4;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v3, LX/Ub4;->A03:F

    iget-object v0, v3, LX/Ub4;->A06:LX/Vcn;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vcn;->cancel()V

    :cond_10
    iput-object v1, v3, LX/Ub4;->A06:LX/Vcn;

    iget-object v0, v3, LX/Ub4;->A0E:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Ub4;->A0C:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Ub4;->A09:LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v3, LX/Ub4;->A0B:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHe;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/RHe;->A00:LX/RiZ;

    invoke-virtual {v0}, LX/RiZ;->A00()V

    :cond_11
    invoke-virtual {v1}, LX/2qU;->A00()V

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1F(LX/2qU;)V

    invoke-virtual {v0}, LX/2qU;->A00()V

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v2, LX/VrZ;

    iget-object v0, v2, LX/VrZ;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/VrZ;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/VrZ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ocq;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/OXi;

    iget-object v0, v1, LX/OXi;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/OXi;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    :cond_12
    invoke-static {v1}, LX/OXi;->A01(LX/OXi;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Landroid/animation/Animator;

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Svb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Svb;->A0F:Z

    iget-object v1, v1, LX/Svb;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_13
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    goto/16 :goto_2

    :pswitch_27
    invoke-static {}, LX/1Wu;->A00()V

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/WyD;

    iget-object v0, v0, LX/WyD;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A16:Z

    if-eqz v0, :cond_15

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0c:LX/UWT;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/UWT;->A09:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/UWT;->A01:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    sget-object v0, LX/WJz;->A1F:LX/Dvv;

    iget-object v0, v1, LX/WJz;->A0Q:LX/XVL;

    iget-object v1, v0, LX/XVL;->A01:LX/8YE;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/8YE;->A01:LX/8YH;

    iget-wide v2, v0, LX/8YH;->A02:D

    double-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    :cond_15
    const/4 v0, 0x1

    goto :goto_8

    :pswitch_2b
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_9

    :pswitch_2c
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_9

    :pswitch_2d
    iget-object v4, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v4, LX/XP3;

    iget-object v0, v4, LX/XP3;->A06:LX/8YF;

    new-instance v3, LX/8YE;

    invoke-direct {v3, v0}, LX/8YE;-><init>(LX/8YF;)V

    const v0, 0x3b03126f    # 0.002f

    iput v0, v3, LX/VpJ;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/8YH;

    invoke-direct {v1, v2}, LX/8YH;-><init>(F)V

    const v0, 0x451c4000    # 2500.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    invoke-virtual {v1, v2}, LX/8YH;->A02(F)V

    iput-object v1, v3, LX/8YE;->A01:LX/8YH;

    const/16 v1, 0x8

    new-instance v0, LX/XnW;

    invoke-direct {v0, v4, v1}, LX/XnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VpJ;->A05(LX/Ybm;)V

    const/4 v1, 0x2

    new-instance v0, LX/Ugn;

    invoke-direct {v0, v3, v1}, LX/Ugn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VpJ;->A04(LX/Ybl;)V

    return-object v3

    :pswitch_2e
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    iget-object v0, v0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v2

    :cond_16
    return-object v1

    :pswitch_31
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_9

    :pswitch_32
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_9

    :pswitch_33
    iget-object v2, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v0, v2, LX/TbQ;->A0F:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0F()V

    :cond_17
    const/16 v0, 0x458

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v0, v0, LX/TbP;->A09:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0F()V

    :cond_18
    const/16 v0, 0x45e

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/Shr;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v0, v0, LX/TbP;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/Shr;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    :goto_9
    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_28
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_29
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_12
        :pswitch_16
        :pswitch_17
        :pswitch_2b
        :pswitch_18
        :pswitch_2a
        :pswitch_16
        :pswitch_9
        :pswitch_19
        :pswitch_2c
        :pswitch_2d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_2e
        :pswitch_2f
        :pswitch_1c
        :pswitch_0
        :pswitch_30
        :pswitch_c
        :pswitch_7
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_31
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_32
        :pswitch_16
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_16
        :pswitch_21
        :pswitch_b
        :pswitch_1c
        :pswitch_1c
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_36
    .end packed-switch
.end method
