.class public final LX/Uaj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:LX/Ybl;

.field public A0C:LX/8YE;

.field public A0D:LX/8YE;

.field public A0E:LX/1We;

.field public A0F:LX/UWT;

.field public A0G:LX/Tsn;

.field public A0H:LX/VAZ;

.field public A0I:LX/ULN;

.field public A0J:LX/ULN;

.field public A0K:LX/TyF;

.field public A0L:LX/VaP;

.field public A0M:LX/UUY;

.field public A0N:LX/dsc;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/Uaj;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Uaj;->A04(F)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3edb6dab

    invoke-direct {p0, v0}, LX/Uaj;->A04(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/Uaj;->A0F:LX/UWT;

    iget-object v2, v0, LX/UWT;->A03:LX/Uah;

    iget v0, v2, LX/Uah;->A04:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v2, LX/Uah;->A02:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Uaj;->A0C:LX/8YE;

    iget-boolean v1, v0, LX/VpJ;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/Uaj;->A0W:Z

    :cond_3
    return-void
.end method

.method public static final A01(LX/Uaj;)V
    .locals 3

    iget-object v0, p0, LX/Uaj;->A0D:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    iget-object v1, p0, LX/Uaj;->A0J:LX/ULN;

    iget-object v0, v1, LX/ULN;->A02:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    const/4 v2, 0x0

    iput v2, v1, LX/ULN;->A00:F

    iput v2, v1, LX/ULN;->A01:F

    iget-object v1, p0, LX/Uaj;->A0I:LX/ULN;

    iget-object v0, v1, LX/ULN;->A02:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    iput v2, v1, LX/ULN;->A00:F

    iput v2, v1, LX/ULN;->A01:F

    return-void
.end method

.method public static final A02(LX/Uaj;F)V
    .locals 3

    iput p1, p0, LX/Uaj;->A04:F

    iget-object v2, p0, LX/Uaj;->A0E:LX/1We;

    const v0, 0x3d8f5c28    # 0.06999999f

    mul-float v1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-boolean v0, p0, LX/Uaj;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uaj;->A0F:LX/UWT;

    invoke-virtual {v0, p1}, LX/UWT;->A03(F)V

    :cond_0
    iget-object p1, p0, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UUc;

    iget-object v0, v1, LX/UUc;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/Uaj;LX/XaB;F)V
    .locals 13

    iget v0, p0, LX/Uaj;->A04:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Uaj;->A05(LX/Uaj;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/Uaj;->A0D:LX/8YE;

    iget-boolean v0, v5, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/8YE;->A01:LX/8YH;

    iget-wide v1, v0, LX/8YH;->A02:D

    double-to-float v0, v1

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/8YE;->A01:LX/8YH;

    iget-wide v0, v0, LX/8YH;->A02:D

    double-to-float v4, v0

    iget v3, p0, LX/Uaj;->A06:F

    sub-float/2addr v3, v4

    iget v7, p0, LX/Uaj;->A07:F

    iget-object v2, p0, LX/Uaj;->A0J:LX/ULN;

    iget v0, v2, LX/ULN;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v0, v2, LX/ULN;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget-object v0, v2, LX/ULN;->A02:LX/8YE;

    iget-object v0, v0, LX/8YE;->A01:LX/8YH;

    iget-wide v0, v0, LX/8YH;->A05:D

    mul-double/2addr v0, v0

    double-to-float v6, v0

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    div-float/2addr v8, v6

    add-float/2addr v12, v8

    iget-object v8, p0, LX/Uaj;->A0I:LX/ULN;

    move-object v6, v8

    iget v0, v8, LX/ULN;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v0, v8, LX/ULN;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v0, v8, LX/ULN;->A02:LX/8YE;

    iget-object v0, v0, LX/8YE;->A01:LX/8YH;

    iget-wide v0, v0, LX/8YH;->A05:D

    mul-double/2addr v0, v0

    double-to-float v9, v0

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v9, v0

    div-float/2addr v10, v9

    add-float/2addr v11, v10

    cmpg-float v0, v12, v11

    if-gez v0, :cond_2

    iput-object v2, p0, LX/Uaj;->A0I:LX/ULN;

    move-object v6, v2

    iput-object v8, p0, LX/Uaj;->A0J:LX/ULN;

    :cond_2
    iget-object v0, p0, LX/Uaj;->A0D:LX/8YE;

    iget-object v8, v0, LX/8YE;->A01:LX/8YH;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v6, LX/ULN;->A00:F

    add-float/2addr v0, v3

    iput v0, v6, LX/ULN;->A00:F

    iget v0, v6, LX/ULN;->A01:F

    add-float/2addr v0, v7

    iput v0, v6, LX/ULN;->A01:F

    iget-object v3, v6, LX/ULN;->A02:LX/8YE;

    invoke-virtual {v3}, LX/8YE;->A06()V

    iget-object v7, v3, LX/8YE;->A01:LX/8YH;

    iget-wide v0, v8, LX/8YH;->A05:D

    mul-double/2addr v0, v0

    double-to-float v2, v0

    invoke-virtual {v7, v2}, LX/8YH;->A03(F)V

    iget-wide v0, v8, LX/8YH;->A01:D

    double-to-float v2, v0

    invoke-virtual {v7, v2}, LX/8YH;->A02(F)V

    iget v7, v6, LX/ULN;->A00:F

    iget v2, v6, LX/ULN;->A01:F

    iget-object v0, v6, LX/ULN;->A03:LX/Uaj;

    iget-object v0, v0, LX/Uaj;->A0L:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v7, v2, v0, v1}, LX/UZx;->A03(LX/8YE;FFFF)V

    invoke-virtual {v5}, LX/8YE;->A06()V

    :goto_0
    iput v4, p0, LX/Uaj;->A06:F

    const/4 v1, 0x0

    iput v1, p0, LX/Uaj;->A07:F

    invoke-static {v5, p1}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    iget-object v0, p0, LX/Uaj;->A0L:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    invoke-static {v5, v4, v1, p2, v0}, LX/UZx;->A03(LX/8YE;FFFF)V

    return-void

    :cond_3
    iget v4, p0, LX/Uaj;->A04:F

    iget-object v0, p0, LX/Uaj;->A0J:LX/ULN;

    iget v1, v0, LX/ULN;->A00:F

    iget-object v0, p0, LX/Uaj;->A0I:LX/ULN;

    iget v0, v0, LX/ULN;->A00:F

    add-float/2addr v1, v0

    sub-float/2addr v4, v1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/Uaj;->A01(LX/Uaj;)V

    invoke-static {p0, p2}, LX/Uaj;->A02(LX/Uaj;F)V

    return-void
.end method

.method private final A04(F)Z
    .locals 3

    iget-object v0, p0, LX/Uaj;->A0D:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/Uaj;->A04:F

    iget-object v0, p0, LX/Uaj;->A0J:LX/ULN;

    iget v1, v0, LX/ULN;->A00:F

    iget-object v0, p0, LX/Uaj;->A0I:LX/ULN;

    iget v0, v0, LX/ULN;->A00:F

    add-float/2addr v1, v0

    add-float/2addr p1, v1

    cmpg-float v0, v2, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/Uaj;)Z
    .locals 1

    iget-object v0, p0, LX/Uaj;->A0D:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uaj;->A0J:LX/ULN;

    iget-object v0, v0, LX/ULN;->A02:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uaj;->A0I:LX/ULN;

    iget-object v0, v0, LX/ULN;->A02:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(LX/Uaj;F)Z
    .locals 2

    iget-object v1, p0, LX/Uaj;->A0D:LX/8YE;

    iget-boolean v0, v1, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/8YE;->A01:LX/8YH;

    iget-wide v1, v0, LX/8YH;->A02:D

    double-to-float v0, v1

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0, p1}, LX/Uaj;->A04(F)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07()F
    .locals 2

    iget-boolean v0, p0, LX/Uaj;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Uaj;->A0U:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/Uaj;->A09:I

    iget v0, p0, LX/Uaj;->A0A:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/Uaj;->A05:F

    const v0, 0x3d8f5c28    # 0.06999999f

    iget v1, p0, LX/Uaj;->A04:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    return v0

    :cond_0
    invoke-static {p0}, LX/Uaj;->A01(LX/Uaj;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uaj;->A0U:Z

    iget v0, p0, LX/Uaj;->A04:F

    goto :goto_0
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/Uaj;->A0N:LX/dsc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uaj;->A0U:Z

    iget v0, p0, LX/Uaj;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Uaj;->A09:I

    invoke-static {p0}, LX/Uaj;->A00(LX/Uaj;)V

    sget-object v1, LX/XaB;->A0A:LX/XaB;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/Uaj;->A03(LX/Uaj;LX/XaB;F)V

    return-void
.end method

.method public final A09()V
    .locals 5

    iget-object v4, p0, LX/Uaj;->A0N:LX/dsc;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/dsc;->A01(J)V

    :cond_0
    return-void
.end method

.method public final A0A(Z)V
    .locals 3

    iget-boolean v0, p0, LX/Uaj;->A0U:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Uaj;->A0H:LX/VAZ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/VAZ;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VAZ;->A01:LX/Uaj;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/Uaj;->A00:F

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/Uaj;->A0M:LX/UUY;

    iget-object v1, v0, LX/UUY;->A03:LX/XaB;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Uaj;->A03(LX/Uaj;LX/XaB;F)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/XaB;->A0G:LX/XaB;

    goto :goto_0
.end method

.method public final A0B()Z
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/Uaj;->A04:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Uaj;->A05(LX/Uaj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uaj;->A0C:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
