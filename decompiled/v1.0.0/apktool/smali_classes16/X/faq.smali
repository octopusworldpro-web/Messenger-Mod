.class public abstract LX/faq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static A01(FF)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x7fffffff

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    add-float/2addr p0, p1

    div-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v2

    if-lt v0, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public static A02(FFFF)F
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static A03(FFFF)F
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static A04(I)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    return v0
.end method

.method public static A05(LX/fhO;)F
    .locals 2

    iget v0, p0, LX/fhO;->A0H:I

    int-to-float v1, v0

    iget v0, p0, LX/fhO;->A0C:F

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public static A06(Ljava/lang/Number;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A07(Lkotlin/jvm/functions/Function0;)F
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A08([FFFF)F
    .locals 2

    const/4 v0, 0x1

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    return v1
.end method

.method public static A09([FFFF)F
    .locals 2

    const/4 v0, 0x2

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, p0, v0

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    return v1
.end method

.method public static A0A([IFI)F
    .locals 0

    aget p0, p0, p2

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public static A0B(I)I
    .locals 3

    if-lez p0, :cond_0

    const/4 v2, 0x7

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v1, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    ushr-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0C(II)I
    .locals 1

    xor-int/2addr p0, p1

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static A0D(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    add-int/lit8 p1, p0, -0x1

    shr-int/2addr p2, p1

    and-int/lit8 p0, p2, 0x1

    shr-int/2addr p3, p1

    and-int/lit8 p1, p3, 0x1

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, p1

    return p0
.end method

.method public static A0E(I[I)I
    .locals 2

    add-int/lit8 v0, p0, 0x4

    aget v1, p1, v0

    add-int/lit8 v0, p0, 0x1

    aget v0, p1, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A0F(JII)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p0, p2

    and-int/2addr p0, p3

    return p0
.end method

.method public static A0G(Ljava/lang/Object;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A0I(FF)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A0J(FF)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0K(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A0L(II)J
    .locals 5

    int-to-long v4, p0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A0M(IJ)J
    .locals 5

    int-to-long v4, p0

    const-wide v0, 0x101010101010101L

    mul-long/2addr v4, v0

    xor-long/2addr v4, p1

    sub-long v2, v4, v0

    not-long v0, v4

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0N(J)J
    .locals 5

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v1, p0

    const/4 v0, 0x6

    shl-long/2addr v1, v0

    and-long/2addr p0, v1

    and-long/2addr p0, v3

    return-wide p0
.end method

.method public static A0O(JJ)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static A0P(JLjava/lang/Object;Ljava/lang/Object;)J
    .locals 2

    if-ne p2, p3, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0Q([JI)J
    .locals 5

    const-wide/16 v3, 0xff

    shr-int/lit8 v0, p1, 0x3

    aget-wide v1, p0, v0

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v3

    return-wide v1
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 2

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Ljava/util/List;)Landroid/os/LocaleList;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0
.end method

.method public static A0T(LX/iKT;)LX/iKT;
    .locals 3

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array v1, v0, [LX/hps;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v2}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0U(LX/iKT;)LX/iKT;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    const/16 v0, 0x10

    new-array v1, v0, [LX/hps;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v2}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    check-cast p0, LX/fkI;

    invoke-static {p0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object p0

    check-cast p0, LX/fkI;

    return-object p0
.end method

.method public static A0W(J)LX/hGb;
    .locals 2

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int v1, p0

    sget-object v0, LX/ha6;->A0O:[LX/hGb;

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static A0X(LX/fs0;LX/Yww;)LX/frv;
    .locals 2

    invoke-virtual {p1}, LX/Yww;->A01()V

    iget-object v1, p1, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frv;

    sget v0, LX/frv;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LX/frv;->clientMetaInfo_:LX/fs0;

    iget v0, v1, LX/frv;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frv;->bitField0_:I

    invoke-virtual {p1}, LX/Yww;->A01()V

    iget-object v0, p1, LX/Yww;->A00:LX/Ywi;

    check-cast v0, LX/frv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A0Y(LX/VmG;)LX/KCt;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x4984e12

    const-string v0, "Photo"

    invoke-interface {p0, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/VmG;)LX/KCt;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x4ed245b

    const-string v0, "Video"

    invoke-interface {p0, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/PTU;)LX/8cP;
    .locals 1

    const v0, 0x10350

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cN;

    invoke-virtual {v0}, LX/8cN;->A00()LX/8cP;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/8eA;Ljava/lang/String;Ljava/lang/String;)LX/W5d;
    .locals 1

    const-string v0, "BUBBLES"

    invoke-virtual {p1, p0, v0, p2, p3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object p1

    const-string/jumbo p0, "messenger_notifications_bubble"

    const-string v0, "legacy_table_source"

    invoke-virtual {p1, v0, p0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static A0c(LX/ftL;)LX/hRL;
    .locals 0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1D:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hRL;

    return-object p0
.end method

.method public static A0d(LX/ftL;)LX/hXE;
    .locals 0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1E:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hXE;

    return-object p0
.end method

.method public static A0e(LX/ftL;)LX/haX;
    .locals 0

    invoke-static {p0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A19:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/haX;

    return-object p0
.end method

.method public static A0f(LX/fbG;Ljava/lang/Class;)LX/29f;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {p0, p1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 0

    invoke-static {p1, p0}, LX/Vlt;->A0a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;
    .locals 0

    invoke-static {p2, p3, p0, p1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0i()Ljava/lang/IllegalStateException;
    .locals 4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "HeraSurfaceVideoInputImpl"

    const-string v0, "current thread is not renderThread."

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0j(I)Ljava/lang/IllegalStateException;
    .locals 2

    const-string/jumbo v1, "state: "

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A0a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0k(LX/1dp;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1dp;->A00:LX/1bB;

    iget-object p0, p0, LX/1dp;->A01:LX/1dq;

    const-string v2, ""

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/29f;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/3m0;->A00(LX/29f;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Bo;->A00(Ljava/lang/Object;)LX/3j8;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object p0

    const-string v0, "MD5"

    invoke-virtual {p0, v0}, LX/8Qc;->A0B(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/8Qc;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/i9N;I)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/i9N;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;
    .locals 0

    invoke-static {p1, p0}, LX/Vlt;->A0a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/net/ProtocolException;

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/gbY;->A09:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static A0t(Ljava/lang/Integer;I)LX/0T4;
    .locals 1

    new-instance v0, LX/Sg4;

    invoke-direct {v0, p1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(II)LX/0Cn;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;
    .locals 1

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;
    .locals 2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0y(ZZ)LX/0Cn;
    .locals 2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p1, LX/1Ci;->A03:LX/1Ci;

    new-instance p0, LX/2wd;

    invoke-direct {p0, p2, p1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    return-object p0
.end method

.method public static A11()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public static A12(I)V
    .locals 3

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public static A13(I[J)V
    .locals 6

    ushr-int/lit8 v5, p0, 0x6

    aget-wide v3, p1, v5

    and-int/lit8 v2, p0, 0x3f

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    aput-wide v3, p1, v5

    return-void
.end method

.method public static A14(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FF)V
    .locals 0

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static A15(Landroid/os/Bundle;Landroid/os/Parcel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A16(Landroid/os/Parcel;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "com.facebook.orca"

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/gcS;LX/Yww;)V
    .locals 2

    invoke-virtual {p1}, LX/Yww;->A01()V

    iget-object v1, p1, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frw;

    sget v0, LX/frw;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/gcS;->a:I

    iput v0, v1, LX/frw;->apiMethod_:I

    iget v0, v1, LX/frw;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frw;->bitField0_:I

    return-void
.end method

.method public static A18(LX/gcU;LX/Yww;)V
    .locals 2

    invoke-virtual {p1}, LX/Yww;->A01()V

    iget-object v1, p1, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frz;

    sget v0, LX/frz;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/gcU;->a:I

    iput v0, v1, LX/frz;->reason_:I

    iget v0, v1, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/frz;->bitField0_:I

    return-void
.end method

.method public static A19(LX/Yww;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object p0, p0, LX/Yww;->A00:LX/Ywi;

    check-cast p0, LX/frz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/frz;->bitField0_:I

    iput-object p1, p0, LX/frz;->additionalDetails_:Ljava/lang/String;

    return-void
.end method

.method public static A1A(LX/0A1;LX/0bl;)V
    .locals 1

    const-string v0, "event"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object p0, LX/L7c;->A03:LX/L7c;

    const-string/jumbo v0, "surface"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "creation_session_id"

    invoke-interface {p1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/0bl;LX/0bq;Ljava/lang/Double;D)V
    .locals 2

    const-string/jumbo v0, "se_lat"

    invoke-virtual {p1, v0, p2}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "se_lng"

    invoke-virtual {p1, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/0bp;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v1

    const-string/jumbo v0, "product_type"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/hZI;J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, LX/hZI;->A02(J)V

    return-void
.end method

.method public static A1F(LX/W5d;)V
    .locals 2

    const-string v1, "bubbles_affected_count"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/7JH;->A09(LX/W5d;)V

    invoke-virtual {p0}, LX/W5d;->A04()V

    return-void
.end method

.method public static A1G(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Ixf;

    iget-object p0, p0, LX/Ixf;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-static {p0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    return-void
.end method

.method public static A1H(LX/fbA;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/fbA;->A1T()LX/1d9;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1d9;->A03(I)V

    return-void
.end method

.method public static A1I(LX/FTa;LX/hdh;Ljava/lang/String;I)V
    .locals 3

    const v2, 0x2bcd311f

    const-string v0, "app_state_at_start"

    invoke-static {p1, v0, p3}, LX/hdh;->A0E(LX/hdh;Ljava/lang/String;I)V

    const-string v1, "app_session_id"

    iget-object v0, p1, LX/hdh;->A01:LX/FTa;

    invoke-virtual {v0}, LX/FTa;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, p3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "connection_attempt_id"

    invoke-virtual {p0, v2, v0, p2, p3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1K(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "]"

    const-string v0, "FAILURE, cause=["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementType;->type:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hWN;

    iget-object v0, v0, LX/hWN;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hWN;

    iget-boolean v0, v0, LX/hWN;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    new-instance v0, LX/hWN;

    invoke-direct {v0, v1}, LX/hWN;-><init>(LX/0M8;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1R([FF)V
    .locals 1

    const/4 v0, 0x6

    aput p1, p0, v0

    const/4 v0, 0x7

    aput p1, p0, v0

    const/16 v0, 0x8

    aput p1, p0, v0

    const/16 v0, 0x9

    aput p1, p0, v0

    return-void
.end method

.method public static A1S([FF)V
    .locals 1

    const/16 v0, 0xb

    aput p1, p0, v0

    const/16 v0, 0xc

    aput p1, p0, v0

    const/16 v0, 0xd

    aput p1, p0, v0

    const/16 v0, 0xe

    aput p1, p0, v0

    return-void
.end method

.method public static A1T([FFFF)V
    .locals 1

    const/4 v0, 0x1

    aput p1, p0, v0

    const/4 v0, 0x2

    aput p2, p0, v0

    const/4 v0, 0x3

    aput p3, p0, v0

    return-void
.end method

.method public static A1U([JI)V
    .locals 6

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    aget-wide v4, p0, p1

    and-long/2addr v4, v0

    not-long v2, v4

    const/4 v0, 0x7

    ushr-long/2addr v4, v0

    add-long/2addr v2, v4

    const-wide v0, -0x101010101010102L

    and-long/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method public static A1V([JIIJ)V
    .locals 2

    add-int/lit8 v1, p1, -0x7

    and-int/2addr v1, p2

    and-int/lit8 v0, p2, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide p3, p0, v0

    return-void
.end method

.method public static A1W()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810758000934c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static A1X()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810758000834c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/VmG;)Z
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public static A1Z(LX/VmG;)Z
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public static A1a(I)[J
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, LX/1Rx;->A01:[J

    return-object p0

    :cond_0
    add-int/lit8 v0, p0, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v3, v0, 0x3

    new-array p0, v3, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    return-object p0
.end method

.method public static A1b([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 0

    aget-object p1, p0, p1

    const-string/jumbo p0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p1, p0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    return-object p1
.end method
