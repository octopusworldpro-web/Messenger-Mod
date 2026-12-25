.class public final LX/A6a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/A6a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A6a;->A00:LX/A6a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1We;LX/VZR;LX/8fk;Lkotlin/jvm/functions/Function1;F)LX/UkI;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/8Z1;

    invoke-direct {v1}, LX/8YF;-><init>()V

    iput-object p0, v1, LX/8Z1;->A00:LX/1We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/8YE;

    invoke-direct {p0, v1}, LX/8YE;-><init>(LX/8YF;)V

    new-instance v2, LX/8YH;

    invoke-direct {v2}, LX/8YH;-><init>()V

    float-to-double v0, p4

    iput-wide v0, v2, LX/8YH;->A02:D

    iget v0, p2, LX/8fk;->A01:F

    invoke-virtual {v2, v0}, LX/8YH;->A03(F)V

    iget v0, p2, LX/8fk;->A00:F

    invoke-virtual {v2, v0}, LX/8YH;->A02(F)V

    iput-object v2, p0, LX/8YE;->A01:LX/8YH;

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/VqV;

    invoke-direct {v0, p3, v1}, LX/VqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/VpJ;->A05(LX/Ybm;)V

    :cond_0
    new-instance v1, LX/UkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/UkI;->A00:LX/8YE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, LX/UkI;->A8S(LX/VZR;)V

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, p2

    move-wide p1, p3

    invoke-static/range {v0 .. v5}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/1We;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v3

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Bqt;

    invoke-direct {v0, p1, v3}, LX/Bqt;-><init>(LX/1We;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/A7E;

    invoke-direct {v0, v1}, LX/A7E;-><init>(Landroid/animation/ValueAnimator;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, LX/A7E;->A8S(LX/VZR;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(LX/Vcn;J)LX/SlF;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, LX/A7E;

    invoke-direct {v0, v1}, LX/A7E;-><init>(Landroid/animation/ValueAnimator;)V

    filled-new-array {v0, p1}, [LX/Vcn;

    move-result-object v1

    new-instance v0, LX/SlF;

    invoke-direct {v0, v1}, LX/SlF;-><init>([LX/Vcn;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
