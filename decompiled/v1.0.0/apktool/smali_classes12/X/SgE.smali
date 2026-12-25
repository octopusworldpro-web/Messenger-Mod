.class public final LX/SgE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/SgE;->$t:I

    iput-object p2, p0, LX/SgE;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/SgE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/SgE;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/SgE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/SgE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/SgE;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v8, LX/U3X;

    iget-object v7, p0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v7, LX/Tzy;

    iget-object v3, p0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v2, LX/TbT;->A0D:LX/Uah;

    if-nez v0, :cond_2

    sget-object v6, LX/TbT;->A0v:LX/Tzz;

    :goto_0
    iget-object v0, p0, LX/SgE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/TbT;->A0F:LX/Uaj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Uaj;->A0L:LX/VaP;

    :goto_1
    invoke-static {v2}, LX/TbT;->A0M(LX/TbT;)Z

    move-result v5

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/UQy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/UQy;->A0F:LX/U3X;

    iput-object v7, v4, LX/UQy;->A0G:LX/Tzy;

    iput-object v3, v4, LX/UQy;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, v4, LX/UQy;->A0J:LX/Tzz;

    iput-object v1, v4, LX/UQy;->A0C:Landroid/content/Context;

    iput-object v0, v4, LX/UQy;->A0E:LX/VaP;

    const/4 v0, -0x1

    iput v0, v4, LX/UQy;->A08:I

    iput v0, v4, LX/UQy;->A07:I

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v4, LX/UQy;->A05:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v4, LX/UQy;->A01:F

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iput-object v0, v4, LX/UQy;->A0H:LX/UKW;

    iput v1, v4, LX/UQy;->A06:F

    iput-object v0, v4, LX/UQy;->A0I:LX/UKW;

    sget-object v0, LX/UJo;->A03:LX/UJo;

    iput-object v0, v4, LX/UQy;->A0D:LX/UJo;

    const/16 v0, 0x1d

    new-instance v3, LX/Uc3;

    invoke-direct {v3, v4, v0}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/UQy;->A09:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v5, :cond_0

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v6, LX/Tzz;->A02:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x9

    invoke-static {v2, v4, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :goto_2
    iput-object v2, v4, LX/UQy;->A0A:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/TbT;->A0F:LX/Uaj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Uaj;->A0M:LX/UUY;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/UUY;->A06:LX/UUY;

    :cond_4
    iget-object v6, v0, LX/UUY;->A05:LX/Tzz;

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A01(LX/SgE;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v3, LX/UUV;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/SgE;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v0, LX/UMC;

    iget-object v0, v0, LX/UMC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v3, LX/UUV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/UUV;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v3, LX/UUV;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/UUV;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/UUV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v6, p0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v6, LX/TZ6;

    iget-object v5, v6, LX/TZ6;->A04:LX/U1I;

    iget-object v4, p0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v4, LX/UMC;

    const/4 v3, 0x0

    iget-object v2, v4, LX/UMC;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/UMC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, LX/UMC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v6, LX/TZ6;->A08:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/SgE;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/UMC;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static A02(LX/SgE;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v0, LX/U8A;

    iget-object v1, v0, LX/U8A;->A03:LX/Qiy;

    sget-object v0, LX/Qiy;->A03:LX/Qiy;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    const/4 v0, 0x0

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v1, p0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v1, LX/UMe;

    iput-boolean v0, v1, LX/UMe;->A09:Z

    iput-boolean v0, v1, LX/UMe;->A0B:Z

    iget-object v0, v1, LX/UMe;->A08:LX/j5d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_0
    iget-object v0, v1, LX/UMe;->A07:LX/j5d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v2, LX/UMe;

    iget-object v0, p0, LX/SgE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8A;

    iget v1, v0, LX/U8A;->A00:F

    iget-object v0, v2, LX/UMe;->A04:LX/SuL;

    iput v1, v0, LX/SuL;->A00:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 v0, 0x158

    invoke-static {v0}, LX/SgG;->A00(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/SgE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8A;

    iget-boolean v0, v0, LX/U8A;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v4, p0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v4, LX/RFY;

    iget-object v2, v4, LX/RFY;->A06:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget-object v3, v4, LX/RFY;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/RFY;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v2, LX/UMe;

    iput-boolean v5, v2, LX/UMe;->A09:Z

    iget-object v0, v2, LX/UMe;->A08:LX/j5d;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/UMe;->A07:LX/j5d;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/UMe;->A0B:Z

    invoke-static {v2}, LX/UMe;->A00(LX/UMe;)V

    goto :goto_0
.end method

.method public static A03(LX/SgE;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/SgE;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/SgE;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v6

    iget-object v1, p0, LX/SgE;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v5, LX/Vqc;

    invoke-direct {v5, v1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SgE;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v4

    iget-object v1, p0, LX/SgE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/UZf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/UZf;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/UZf;->A0G:LX/j4H;

    iput-object v4, v2, LX/UZf;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/UZf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/UZf;->A05:I

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/UZf;->A02:F

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/UZf;->A04:I

    new-instance v0, LX/V3n;

    invoke-direct {v0, v2}, LX/V3n;-><init>(LX/UZf;)V

    iput-object v0, v2, LX/UZf;->A0B:LX/V3n;

    const/4 v0, 0x1

    new-instance v1, LX/Sun;

    invoke-direct {v1, v2, v0}, LX/Sun;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/UZf;->A06:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    new-instance v0, LX/UhQ;

    invoke-direct {v0, v2, v1}, LX/UhQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UZf;->A09:LX/VcO;

    new-instance v0, LX/UfV;

    invoke-direct {v0, v2}, LX/UfV;-><init>(LX/UZf;)V

    iput-object v0, v2, LX/UZf;->A07:Landroid/view/View$OnDragListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A04(LX/SgE;)Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/A6a;->A00:LX/A6a;

    move-object v4, p0

    iget-object v5, p0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v6, p0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v6, LX/1We;

    invoke-static {v6}, LX/Sfw;->A03(LX/1We;)F

    move-result v13

    iget-object v9, p0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    const/4 v1, 0x3

    new-instance v12, LX/Si1;

    invoke-direct {v12, v9, v1}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v14, 0x96

    new-instance v10, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v11, v5

    invoke-static/range {v10 .. v15}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v5}, LX/Sfw;->A03(LX/1We;)F

    move-result v13

    iget-object v7, v4, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v7, LX/1We;

    iget-object v8, v4, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v8, LX/1We;

    new-instance v4, LX/OhW;

    invoke-direct/range {v4 .. v9}, LX/OhW;-><init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/2Zw;)V

    new-instance v10, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v11, v6

    move-object v12, v4

    invoke-static/range {v10 .. v15}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/Vcn;

    move-result-object v1

    new-instance v4, LX/SlF;

    invoke-direct {v4, v1}, LX/SlF;-><init>([LX/Vcn;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v4, v1, v2}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, LX/UkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UkJ;->A01:I

    iput-object v2, v1, LX/UkJ;->A02:LX/Vcn;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/UkJ;->A03:Ljava/util/List;

    new-instance v0, LX/Si1;

    invoke-direct {v0, v1, v3}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/SlF;->A8S(LX/VZR;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/SgE;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v0, LX/VrO;

    iget-boolean v0, v0, LX/VrO;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v2, p0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iget-object v1, p0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/SgE;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v6, LX/UVx;

    iget-wide v3, v6, LX/UVx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v5, p0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v5, v3, v4}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v5, p0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v5, LX/UaE;

    iget-object v1, v5, LX/UaE;->A01:Ljava/lang/Long;

    iget-boolean v0, v5, LX/UaE;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UaE;->A05:Z

    invoke-static {v5}, LX/UaE;->A02(LX/UaE;)V

    :cond_0
    iget-boolean v0, v6, LX/UVx;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xf7

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v1, p0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/SgE;I)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/SgE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/SgE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v1, LX/TZz;

    iget-boolean v1, v1, LX/TZz;->A06:Z

    if-eqz v1, :cond_0

    :cond_1
    iget-object v3, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v3, LX/TZz;

    iget-object v2, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget-object v0, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/TZz;->A06(Lcom/facebook/presence/note/music/lyrics/LyricsEntry;LX/TZz;)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v2, v0}, LX/TZz;->A07(LX/6jN;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/SgE;->A01(LX/SgE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/SgE;->A00(LX/SgE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v6, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-virtual {v6}, LX/2qU;->A01()V

    iget-object v10, v0, LX/SgE;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/SgE;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/SgE;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/SgE;->A00:Ljava/lang/Object;

    const/16 v5, 0x21

    new-instance v4, LX/SgE;

    invoke-direct/range {v4 .. v10}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v1, v0, LX/SgE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/SgE;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v1, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v1, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, Landroid/view/TextureView;

    invoke-direct {v4, v6}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/Sfx;->A12(Landroid/view/View;)V

    iget-object v1, v0, LX/SgE;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v5, LX/faF;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v1, LX/NXT;

    iget-object v2, v1, LX/NXT;->A01:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast v5, LX/elw;

    iget-object v1, v5, LX/elw;->A00:LX/UiI;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/ead;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/ead;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/ead;->A04:LX/PTU;

    iput-object v1, v5, LX/ead;->A02:LX/UiI;

    sget-object v1, LX/dlQ;->A05:Ljava/util/List;

    new-instance v2, LX/dsU;

    invoke-direct {v2}, LX/dsU;-><init>()V

    const-string v1, "memu_onboarding"

    iput-object v1, v2, LX/dsU;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/dsU;->A00()LX/dlQ;

    move-result-object v1

    iput-object v1, v5, LX/ead;->A03:LX/dlQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const-string v1, "memu_onboarding"

    new-instance v2, LX/AXR;

    invoke-direct {v2, v1}, LX/AXR;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/AYx;->A04:LX/AXT;

    invoke-virtual {v2, v1, v4}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    new-instance v4, LX/AXS;

    invoke-direct {v4, v2}, LX/AXS;-><init>(LX/AXR;)V

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v1, LX/eae;

    invoke-direct {v1, v2}, LX/eae;-><init>(I)V

    filled-new-array {v1}, [LX/BUm;

    move-result-object v3

    if-eqz v5, :cond_2

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object v5, v3, v2

    :cond_2
    invoke-static {v6}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/BUm;

    invoke-static {v2, v4, v1}, LX/dXL;->A00(Landroid/content/Context;LX/AXS;[LX/BUm;)LX/eai;

    move-result-object v3

    iget-object v1, v0, LX/SgE;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v0, LX/NXT;

    new-instance v2, LX/OnC;

    invoke-direct {v2, v5, v0}, LX/OnC;-><init>(LX/ead;LX/NXT;)V

    invoke-static {v3, v2}, LX/Sfy;->A0a(LX/eai;Ljava/lang/Object;)LX/fa9;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v4, LX/PMt;

    invoke-direct {v4, v2, v1, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/SgE;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v1}, LX/Sfw;->A1X(LX/2yF;)V

    iget-object v1, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v7, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v7, LX/U0K;

    iget-object v2, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v2, LX/TYO;

    sget-object v1, LX/TYO;->A08:LX/1Yw;

    iget-object v11, v2, LX/TYO;->A05:LX/GkY;

    iget v8, v2, LX/TYO;->A00:F

    iget-object v15, v2, LX/TYO;->A04:LX/2jn;

    iget-object v12, v2, LX/TYO;->A02:LX/PUy;

    iget-object v10, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/U0K;->A02:Z

    const/4 v4, 0x0

    if-nez v1, :cond_4

    iget-object v1, v7, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UJb;

    iget-object v3, v6, LX/UJb;->A01:LX/ULx;

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/ULx;->A03:LX/GkY;

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_6

    iget-object v4, v3, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v4, v12}, LX/kkx;->A05(LX/PUy;)V

    iget v1, v3, LX/ULx;->A00:F

    cmpg-float v1, v1, v8

    if-nez v1, :cond_5

    iget-object v1, v3, LX/ULx;->A02:LX/2jn;

    invoke-static {v1, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v14, v3

    :goto_2
    if-ne v14, v3, :cond_b

    :cond_4
    :goto_3
    const/16 v0, 0x4dd

    goto/16 :goto_c

    :cond_5
    iget-wide v1, v3, LX/ULx;->A01:J

    new-instance v14, LX/ULx;

    move-wide/from16 v19, v1

    move-object/from16 v17, v4

    move/from16 v18, v8

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/ULx;-><init>(LX/2jn;LX/GkY;LX/kkx;FJ)V

    goto :goto_2

    :cond_6
    iget-object v5, v6, LX/UJb;->A00:LX/ULx;

    iget-object v13, v5, LX/ULx;->A03:LX/GkY;

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v1}, LX/kkx;->A04()V

    :cond_7
    iget-object v6, v5, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v6, v12}, LX/kkx;->A05(LX/PUy;)V

    iget v1, v5, LX/ULx;->A00:F

    cmpg-float v1, v1, v8

    if-nez v1, :cond_8

    iget-object v1, v5, LX/ULx;->A02:LX/2jn;

    invoke-static {v1, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v14, v5

    :goto_4
    if-nez v3, :cond_c

    if-ne v14, v5, :cond_c

    goto :goto_3

    :cond_8
    iget-wide v1, v5, LX/ULx;->A01:J

    new-instance v14, LX/ULx;

    move-wide/from16 v19, v1

    move-object/from16 v17, v6

    move/from16 v18, v8

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v20}, LX/ULx;-><init>(LX/2jn;LX/GkY;LX/kkx;FJ)V

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    iget-object v1, v3, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v1}, LX/kkx;->A04()V

    :cond_a
    iget-object v5, v5, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v5, v4}, LX/kkx;->A05(LX/PUy;)V

    iget-wide v1, v7, LX/U0K;->A00:J

    const-wide/16 v13, 0x1

    add-long v3, v1, v13

    iput-wide v3, v7, LX/U0K;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    new-instance v16, LX/kkx;

    move-object/from16 v21, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, LX/kkx;-><init>(LX/PUy;LX/kkx;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, LX/ULx;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move/from16 v21, v8

    move-wide/from16 p0, v1

    invoke-direct/range {v17 .. v23}, LX/ULx;-><init>(LX/2jn;LX/GkY;LX/kkx;FJ)V

    :cond_b
    iget-object v1, v6, LX/UJb;->A00:LX/ULx;

    new-instance v2, LX/UJb;

    invoke-direct {v2, v1, v14}, LX/UJb;-><init>(LX/ULx;LX/ULx;)V

    goto :goto_5

    :cond_c
    new-instance v2, LX/UJb;

    invoke-direct {v2, v14, v4}, LX/UJb;-><init>(LX/ULx;LX/ULx;)V

    :goto_5
    iget-object v1, v7, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SgE;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    iget-object v1, v1, LX/UWs;->A03:LX/Ssa;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/Ssa;->A0H:Landroid/text/method/KeyListener;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_d
    iget-object v1, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ssb;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/Ssb;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v8, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EditText;

    iget-object v6, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v1, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v1, LX/TbH;

    iget-boolean v2, v1, LX/TbH;->A0L:Z

    iget-boolean v1, v1, LX/TbH;->A0N:Z

    if-eqz v2, :cond_15

    const/16 v2, 0xde

    :cond_f
    :goto_6
    const/4 v5, 0x0

    invoke-virtual {v7}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v4, v1}, LX/TbH;->A06(Landroid/widget/EditText;Ljava/lang/CharSequence;I)I

    move-result v2

    :goto_7
    invoke-static {v8, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/TbH;->A06(Landroid/widget/EditText;Ljava/lang/CharSequence;I)I

    move-result v1

    :goto_8
    invoke-static {v2, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    int-to-float v2, v2

    invoke-static {v7}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v3, v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v4, v5, v2, v1, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v3, v4, :cond_13

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    if-lez v2, :cond_14

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    goto :goto_7

    :cond_15
    const/16 v2, 0xa8

    if-eqz v1, :cond_f

    const/16 v2, 0xea

    goto/16 :goto_6

    :pswitch_b
    iget-object v4, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v4, LX/TZz;

    iget-object v5, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOT;

    iget-object v3, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    new-instance v0, LX/Ukc;

    invoke-direct/range {v0 .. v5}, LX/Ukc;-><init>(LX/UOT;LX/2qU;LX/2qU;LX/TZz;Ljava/util/List;)V

    return-object v0

    :pswitch_c
    iget-object v3, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xjq;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v2}, LX/Y4Q;->A00(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;LX/2yF;)V

    iget-object v1, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_d
    iget-object v8, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v8, LX/TbT;

    invoke-static {v8}, LX/TbT;->A0M(LX/TbT;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3X;

    iget-object v1, v1, LX/U3X;->A00:LX/1We;

    invoke-static {v1}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_16

    invoke-virtual {v3}, LX/2qU;->A02()V

    :cond_16
    iget-object v4, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/U3X;

    iget-object v1, v4, LX/U3X;->A08:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-boolean v1, v8, LX/TbT;->A0q:Z

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/SgE;->A02:Ljava/lang/Object;

    sget-object v1, LX/NnJ;->A03:LX/NnJ;

    const/4 v3, 0x1

    if-eq v2, v1, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    iget-object v2, v4, LX/U3X;->A00:LX/1We;

    const/4 v1, 0x0

    if-eqz v3, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    :cond_1a
    iget-object v6, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v6, LX/UQy;

    if-eqz v6, :cond_1d

    iget-object v5, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v2, v0, LX/SgE;->A02:Ljava/lang/Object;

    sget-object v1, LX/NnJ;->A03:LX/NnJ;

    if-ne v2, v1, :cond_1b

    iget-object v4, v8, LX/TbT;->A0D:LX/Uah;

    if-eqz v4, :cond_1b

    iget-object v1, v4, LX/Uah;->A06:LX/jvZ;

    if-nez v1, :cond_1e

    const/4 v3, 0x0

    :goto_a
    iget v1, v8, LX/TbT;->A04:F

    invoke-virtual {v6, v3, v1}, LX/UQy;->A01(FF)V

    :cond_1b
    iget-object v1, v0, LX/SgE;->A02:Ljava/lang/Object;

    sget-object v0, LX/NnJ;->A04:LX/NnJ;

    if-ne v1, v0, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    invoke-static {v5, v7}, LX/Sfv;->A1I(LX/2qU;Z)V

    :cond_1d
    const/16 v0, 0x1f7

    goto/16 :goto_c

    :cond_1e
    invoke-static {v1}, LX/Uag;->A00(LX/jvZ;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v4, LX/Uah;->A03:F

    sub-float/2addr v2, v1

    mul-float/2addr v3, v2

    goto :goto_a

    :pswitch_e
    iget-object v2, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget-boolean v1, v2, LX/TbT;->A0o:Z

    if-nez v1, :cond_21

    iget-object v4, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/U3s;

    iget-object v1, v4, LX/U3s;->A04:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v5

    iget-object v1, v2, LX/TbT;->A0E:LX/U3G;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/U3s;->A03:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v3, :cond_1f

    move v1, v5

    :cond_1f
    if-eqz v1, :cond_21

    iget-object v3, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v3, LX/U8e;

    iget-boolean v1, v3, LX/U8e;->A06:Z

    if-eqz v1, :cond_21

    iget-object v5, v0, LX/SgE;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v4, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v4, LX/U3s;->A0K:LX/TyH;

    iget-object v1, v1, LX/TyH;->A00:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_20

    const/16 v1, 0x69

    invoke-static {v4, v1}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/TbT;->A0C(LX/U8e;LX/TbT;Lkotlin/jvm/functions/Function0;)V

    :cond_20
    iget-object v1, v4, LX/U3s;->A0B:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    invoke-static {v3, v4, v2, v1}, LX/TbT;->A0B(LX/U8e;LX/U3s;LX/TbT;LX/DxS;)V

    :cond_21
    iget-object v1, v0, LX/SgE;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/PMs;

    invoke-direct {v4, v1, v2, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_f
    iget-object v2, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_24

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v3, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v3, LX/U3H;

    iget-object v1, v3, LX/U3H;->A04:LX/U3X;

    iget-object v1, v1, LX/U3X;->A07:LX/2qU;

    invoke-virtual {v1}, LX/2qU;->A00()V

    iget-object v2, v0, LX/SgE;->A04:Ljava/lang/Object;

    sget-object v1, LX/Tqk;->A04:LX/Tqk;

    if-ne v2, v1, :cond_22

    iget-object v1, v3, LX/U3H;->A04:LX/U3X;

    iget-object v1, v1, LX/U3X;->A00:LX/1We;

    invoke-static {v1}, LX/Sfw;->A1J(LX/1We;)V

    :cond_22
    iget-object v1, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :pswitch_10
    iget-object v2, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x81

    invoke-static {v2, v1}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v3, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v3, [Z

    const/4 v2, 0x0

    aget-boolean v1, v3, v2

    if-eqz v1, :cond_23

    aput-boolean v2, v3, v2

    iget-object v3, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v2, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v2, [Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/TbJ;->A08(LX/1We;[Landroid/animation/ValueAnimator;F)V

    :cond_23
    iget-object v0, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v0, v0, LX/TbJ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v4, v0, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_25

    iget-object v3, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v3, LX/2W5;

    iget-object v1, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v1, LX/TXr;

    iget-object v2, v1, LX/TXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SgE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v2, v4}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    iget-object v2, v0, LX/SgE;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Uoa;

    invoke-direct {v0, v2, v1}, LX/Uoa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2W7;->A03(LX/BPt;)V

    :cond_25
    const/16 v0, 0x119

    :goto_c
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    goto :goto_d

    :pswitch_12
    iget-object v6, v0, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v6, LX/TOw;

    iget-object v4, v0, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v1, v6, LX/TOw;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Txk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/Txk;->A00:I

    iput-object v1, v2, LX/Txk;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v7, v0, LX/SgE;->A03:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/VVS;

    invoke-direct/range {v1 .. v7}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1f

    new-instance v4, LX/Sgg;

    invoke-direct {v4, v3, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/SgE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v0}, LX/SgE;->A07(LX/SgE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v10, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v10, LX/cOR;

    iget-object v7, v2, LX/SgE;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v0, LX/cPH;

    new-instance v4, LX/SlO;

    invoke-direct {v4, v0, v10, v7}, LX/SlO;-><init>(LX/cPH;LX/cOR;Ljava/lang/Object;)V

    iget-object v8, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v2, LX/SgE;->A02:Ljava/lang/Object;

    const/16 v6, 0x1a

    new-instance v5, LX/VSj;

    invoke-direct/range {v5 .. v10}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/cOR;->A03:LX/SlI;

    if-eqz v0, :cond_1

    const/16 v12, 0x1b

    new-instance v11, LX/VSj;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/SlI;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/SlI;->A01:LX/9AL;

    new-instance v1, LX/SlP;

    invoke-direct {v1, v2, v0, v4, v11}, LX/SlP;-><init>(Landroid/content/Context;LX/9AL;LX/VcJ;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {}, LX/9Gw;->A00()V

    if-nez v1, :cond_0

    new-instance v1, LX/SlQ;

    invoke-direct {v1, v4, v5}, LX/SlQ;-><init>(LX/VcJ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, LX/SlR;

    invoke-direct {v0, v3, v1}, LX/SlR;-><init>(LX/1Wa;LX/SlQ;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v5, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v5, LX/Arz;

    iget-object v4, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v3, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v3, LX/9OJ;

    iget-object v0, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v2, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/9OK;

    invoke-virtual {v5, v1, v3, v0, v4}, LX/Arz;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9OJ;LX/9OK;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v3, v2, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v3, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v5, LX/Sm2;

    iget-object v1, v5, LX/Sm2;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v0, v2, LX/SgE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    :cond_2
    :goto_1
    iget-object v1, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v5, LX/Sm2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v2, LX/SgE;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v1, LX/Shr;

    invoke-direct {v1, v2, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    iget-object v0, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/Sm2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v6, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v4, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1We;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/Br5;

    invoke-direct {v0, v4, v1}, LX/Br5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v6, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, v2, LX/SgE;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/20w;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v4, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v2, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v1, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    new-instance v0, LX/V9p;

    invoke-direct {v0, v3, v1}, LX/V9p;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_5
    iget-object v3, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vcn;

    iget-object v0, v2, LX/SgE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2qU;->A00()V

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Vcn;->cancel()V

    :cond_7
    iget-object v0, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v0, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v6, v2, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v0, v2, LX/SgE;->A04:Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v3, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v4, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v4, LX/1We;

    invoke-static {v4}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v5, v2, LX/SgE;->A00:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/SjX;

    invoke-direct/range {v1 .. v6}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/16 v0, 0x106

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/SgE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v1, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v2, LX/SgE;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SgE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SgE;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v0, LX/SkK;

    iget-object v6, v0, LX/SkK;->A0N:LX/9WU;

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v2, LX/SgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/9WU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v6, LX/9WU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v6, LX/9WU;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v6, LX/9WU;->A00:LX/2Zw;

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v4, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v4, LX/1We;

    if-eqz v4, :cond_c

    iget-object v3, v2, LX/SgE;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v1, LX/cHa;

    iget-object v0, v2, LX/SgE;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, LX/cHa;->GFZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/4E1;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/1We;->A01(LX/4E1;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v0, LX/W8E;

    iget-object v5, v0, LX/W8E;->A03:LX/8GZ;

    iget-object v6, v2, LX/SgE;->A03:Ljava/lang/Object;

    check-cast v6, LX/6hA;

    iget-object v9, v2, LX/SgE;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/SgE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/common/callercontext/ContextChain;

    iget-object v8, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v8, LX/PUy;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v2

    invoke-interface/range {v1 .. v9}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v7, v2, LX/SgE;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    if-nez v7, :cond_d

    iget-object v0, v2, LX/SgE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/T37;->A07:LX/2jn;

    iget-object v0, v2, LX/SgE;->A04:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v6

    sget-object v5, LX/T37;->A07:LX/2jn;

    iget-object v4, v2, LX/SgE;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/SgE;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/SgE;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v3, v4, v2}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v5, v0}, LX/Sfy;->A0J(Landroid/content/res/Resources;Landroid/net/Uri;LX/2jn;Ljava/lang/Object;)LX/SaR;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/VNA;

    invoke-direct {v2, v1, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_d
    invoke-static {v2}, LX/SgE;->A02(LX/SgE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2}, LX/SgE;->A03(LX/SgE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2}, LX/SgE;->A04(LX/SgE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2}, LX/SgE;->A05(LX/SgE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2}, LX/SgE;->A06(LX/SgE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x42480000    # 50.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
