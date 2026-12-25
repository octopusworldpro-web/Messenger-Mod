.class public final LX/hSG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/hSG;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/hSG;

    invoke-direct {v0, v1, v1, v1, v1}, LX/hSG;-><init>(FFFF)V

    sput-object v0, LX/hSG;->A04:LX/hSG;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hSG;->A01:F

    iput p2, p0, LX/hSG;->A03:F

    iput p3, p0, LX/hSG;->A02:F

    iput p4, p0, LX/hSG;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    iget v3, p0, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A02:F

    sub-float/2addr v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/faq;->A0J(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()J
    .locals 3

    iget v2, p0, LX/hSG;->A02:F

    iget v0, p0, LX/hSG;->A01:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/hSG;->A00:F

    iget v0, p0, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/faq;->A0J(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()J
    .locals 2

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A03:F

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(FF)LX/hSG;
    .locals 4

    iget v3, p0, LX/hSG;->A01:F

    add-float/2addr v3, p1

    iget v2, p0, LX/hSG;->A03:F

    add-float/2addr v2, p2

    iget v1, p0, LX/hSG;->A02:F

    add-float/2addr v1, p1

    iget v0, p0, LX/hSG;->A00:F

    add-float/2addr v0, p2

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public final A04(J)LX/hSG;
    .locals 5

    iget v4, p0, LX/hSG;->A01:F

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v0

    add-float/2addr v4, v0

    iget v3, p0, LX/hSG;->A03:F

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v2

    add-float/2addr v3, v2

    iget v1, p0, LX/hSG;->A02:F

    add-float/2addr v1, v0

    iget v0, p0, LX/hSG;->A00:F

    add-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/hSG;)LX/hSG;
    .locals 5

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p1, LX/hSG;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p1, LX/hSG;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, LX/hSG;->A02:F

    iget v0, p1, LX/hSG;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, p0, LX/hSG;->A00:F

    iget v0, p1, LX/hSG;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Z
    .locals 4

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A02:F

    const/4 v3, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v2

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A00:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    or-int/2addr v2, v3

    return v2
.end method

.method public final A07(J)Z
    .locals 5

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v3

    iget v0, p0, LX/hSG;->A01:F

    const/4 v2, 0x1

    cmpl-float v0, v4, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    iget v0, p0, LX/hSG;->A02:F

    cmpg-float v0, v4, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    and-int/2addr v1, v0

    iget v0, p0, LX/hSG;->A03:F

    cmpl-float v0, v3, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    and-int/2addr v1, v0

    iget v0, p0, LX/hSG;->A00:F

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/2addr v1, v2

    return v1
.end method

.method public final A08(LX/hSG;)Z
    .locals 4

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p1, LX/hSG;->A02:F

    const/4 v3, 0x1

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v2

    iget v1, p1, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A02:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    and-int/2addr v2, v0

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p1, LX/hSG;->A00:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    and-int/2addr v2, v0

    iget v1, p1, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/2addr v2, v3

    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hSG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hSG;

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p1, LX/hSG;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p1, LX/hSG;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hSG;->A02:F

    iget v0, p1, LX/hSG;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hSG;->A00:F

    iget v0, p1, LX/hSG;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hSG;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/hSG;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hSG;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hSG;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Rect.fromLTRB("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/hSG;->A01:F

    invoke-static {v2, v0}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hSG;->A03:F

    invoke-static {v2, v0}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hSG;->A02:F

    invoke-static {v2, v0}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hSG;->A00:F

    invoke-static {v2, v0}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    invoke-static {v2}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
