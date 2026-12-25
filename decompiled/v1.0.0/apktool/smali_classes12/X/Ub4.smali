.class public final LX/Ub4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/U4a;

.field public static final A0K:[F

.field public static final A0L:[F

.field public static final A0M:[LX/U4a;

.field public static final A0N:LX/U4a;

.field public static final A0O:LX/U4a;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/animation/TimeAnimator;

.field public A06:LX/Vcn;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/1We;

.field public final A0A:LX/1We;

.field public final A0B:LX/1We;

.field public final A0C:LX/1We;

.field public final A0D:LX/XHu;

.field public final A0E:LX/BqS;

.field public final A0F:LX/Dvv;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/Ub4;->A0L:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/Ub4;->A0K:[F

    const v6, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, LX/U4a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/U4a;->A00:F

    iput v5, v4, LX/U4a;->A01:F

    iput v5, v4, LX/U4a;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/Ub4;->A0N:LX/U4a;

    const v3, 0x3f147ae1    # 0.58f

    new-instance v2, LX/U4a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/U4a;->A00:F

    iput v3, v2, LX/U4a;->A01:F

    iput v5, v2, LX/U4a;->A02:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/Ub4;->A0J:LX/U4a;

    new-instance v1, LX/U4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/U4a;->A00:F

    iput v3, v1, LX/U4a;->A01:F

    iput v5, v1, LX/U4a;->A02:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Ub4;->A0O:LX/U4a;

    filled-new-array {v2, v1, v1, v4}, [LX/U4a;

    move-result-object v0

    sput-object v0, LX/Ub4;->A0M:[LX/U4a;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
        0x3f7ae148    # 0.98f
        0x3f828f5c    # 1.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f0ccccd    # 0.55f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/16 v0, 0x397

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v2

    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    sget-object v0, LX/YW1;->A00:LX/YW1;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v3, v2, v0, v1}, LX/Ub4;-><init>(LX/XHu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/XHu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ub4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/Ub4;->A0I:Z

    iput-object p1, p0, LX/Ub4;->A0D:LX/XHu;

    iput-object p3, p0, LX/Ub4;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Ub4;->A0E:LX/BqS;

    iput-object v0, p0, LX/Ub4;->A0F:LX/Dvv;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/Ub4;->A0A:LX/1We;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/Ub4;->A0B:LX/1We;

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/Ub4;->A0C:LX/1We;

    invoke-static {v3}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/Ub4;->A09:LX/1We;

    iput v2, p0, LX/Ub4;->A02:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/Ub4;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ub4;->A08:Z

    return-void
.end method

.method public static final A00(F)F
    .locals 6

    invoke-static {p0}, LX/1IJ;->A02(F)F

    move-result p0

    sget-object v5, LX/Ub4;->A0K:[F

    const/4 v2, 0x5

    const/4 v1, 0x0

    :goto_0
    aget v0, v5, v1

    cmpl-float v0, v0, p0

    if-lez v0, :cond_2

    add-int/lit8 v4, v1, -0x1

    if-gez v4, :cond_1

    :cond_0
    const/4 v4, 0x3

    :cond_1
    aget v2, v5, v4

    add-int/lit8 v3, v4, 0x1

    aget v1, v5, v3

    sget-object v0, LX/Ub4;->A0M:[LX/U4a;

    aget-object v0, v0, v4

    sub-float/2addr p0, v2

    sub-float/2addr v1, v2

    div-float/2addr p0, v1

    invoke-virtual {v0, p0}, LX/U4a;->A00(F)F

    move-result v2

    sget-object v0, LX/Ub4;->A0L:[F

    aget v1, v0, v4

    aget v0, v0, v3

    invoke-static {v0, v1, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
.end method

.method public static final A01(LX/Ub4;)V
    .locals 3

    iget-object v0, p0, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Ub4;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Ub4;->A05(LX/Ub4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/Ub4;->A01:F

    iget-object v0, p0, LX/Ub4;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/TimeAnimator;

    const/4 v1, 0x1

    new-instance v0, LX/UbZ;

    invoke-direct {v0, p0, v1}, LX/UbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    :cond_0
    return-void
.end method

.method public static final A02(LX/Ub4;)V
    .locals 5

    iget-boolean v0, p0, LX/Ub4;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ub4;->A07:Z

    iget-object v1, p0, LX/Ub4;->A0D:LX/XHu;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/XHu;->A02:LX/XL0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/XHu;->A02:LX/XL0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v1, LX/XHu;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/XL0;->A00:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Ub4;Z)V
    .locals 8

    iget-object v6, p0, LX/Ub4;->A0D:LX/XHu;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/XHu;->A02:LX/XL0;

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/XHu;->A02:LX/XL0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v6, LX/XHu;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, v7, LX/XL0;->A00:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    iget-object v0, v6, LX/XHu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/XHu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/XHu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/XHu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XL0;

    if-eqz v0, :cond_1

    iput-object v0, v6, LX/XHu;->A02:LX/XL0;

    invoke-static {v6, v0, p1}, LX/XHu;->A00(LX/XHu;LX/XL0;Z)V

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, LX/Ub4;->A07:Z

    return-void
.end method

.method private final A04(Z)V
    .locals 5

    iget-object v0, p0, LX/Ub4;->A06:LX/Vcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcn;->cancel()V

    :cond_0
    invoke-static {p0}, LX/Ub4;->A05(LX/Ub4;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ub4;->A06:LX/Vcn;

    iget-object v1, p0, LX/Ub4;->A0C:LX/1We;

    invoke-static {p1}, LX/Sfw;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/Ub4;->A09:LX/1We;

    if-eqz p1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_2
    iget-object v1, p0, LX/Ub4;->A0C:LX/1We;

    invoke-static {p1}, LX/Sfw;->A00(I)F

    move-result v0

    const-wide/16 v2, 0x12c

    invoke-static {v1, v0, v2, v3}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v4

    iget-object v1, p0, LX/Ub4;->A09:LX/1We;

    invoke-static {p1}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v1, v4, v0, v2, v3}, LX/UkK;->A00(LX/1We;LX/Vcn;FJ)LX/UkK;

    move-result-object v0

    iput-object v0, p0, LX/Ub4;->A06:LX/Vcn;

    invoke-virtual {v0}, LX/UkK;->start()V

    return-void
.end method

.method public static final A05(LX/Ub4;)Z
    .locals 1

    iget-boolean v0, p0, LX/Ub4;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ub4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/String;ZZ)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Ub4;->A0E:LX/BqS;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v4, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_1

    iput v2, p0, LX/Ub4;->A00:F

    invoke-direct {p0, v0}, LX/Ub4;->A04(Z)V

    iget-boolean v0, p0, LX/Ub4;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Ub4;->A05(LX/Ub4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Ub4;->A03(LX/Ub4;Z)V

    :cond_1
    invoke-static {p0}, LX/Ub4;->A01(LX/Ub4;)V

    :cond_2
    return-void

    :cond_3
    check-cast v4, LX/3Db;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    invoke-static {p1, v0, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Ub4;->A02(LX/Ub4;)V

    iget-object v0, p0, LX/Ub4;->A0B:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    iput v0, p0, LX/Ub4;->A02:F

    iput v2, p0, LX/Ub4;->A03:F

    invoke-direct {p0, v1}, LX/Ub4;->A04(Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
