.class public final LX/G0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/G0H;->A00:F

    return-void
.end method

.method public static A00(LX/igj;)F
    .locals 0

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/G0H;

    iget p0, p0, LX/G0H;->A00:F

    return p0
.end method

.method public static A01(FF)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(F)LX/G0H;
    .locals 1

    new-instance v0, LX/G0H;

    invoke-direct {v0, p0}, LX/G0H;-><init>(F)V

    return-object v0
.end method

.method public static A03(FF)LX/G0H;
    .locals 3

    new-instance v2, LX/G0H;

    invoke-direct {v2, p0}, LX/G0H;-><init>(F)V

    new-instance v1, LX/G0H;

    invoke-direct {v1, p1}, LX/G0H;-><init>(F)V

    invoke-virtual {v2, v1}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A04(FF)LX/G0H;
    .locals 1

    sub-float/2addr p0, p1

    new-instance p1, LX/G0H;

    invoke-direct {p1, p0}, LX/G0H;-><init>(F)V

    const/4 v0, 0x0

    new-instance p0, LX/G0H;

    invoke-direct {p0, v0}, LX/G0H;-><init>(F)V

    invoke-virtual {p1, p0}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static A05(LX/0Qn;F)LX/G0H;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v0, LX/G0H;

    invoke-direct {v0, p1}, LX/G0H;-><init>(F)V

    return-object v0
.end method

.method public static A06(LX/G0H;F)LX/G0H;
    .locals 2

    new-instance v1, LX/G0H;

    invoke-direct {v1, p1}, LX/G0H;-><init>(F)V

    invoke-virtual {p0, v1}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static A07(F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Dp.Unspecified"

    return-object v0

    :cond_0
    const-string v1, ".dp"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08()Z
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    return v0
.end method

.method public static final A09()Z
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    return v0
.end method

.method public static final A0A(FF)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/G0H;

    iget v1, p1, LX/G0H;->A00:F

    iget v0, p0, LX/G0H;->A00:F

    invoke-static {v0, v1}, LX/G0H;->A01(FF)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/G0H;->A00:F

    instance-of v0, p1, LX/G0H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/G0H;

    iget v0, p1, LX/G0H;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/G0H;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/G0H;->A00:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
