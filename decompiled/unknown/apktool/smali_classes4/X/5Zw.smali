.class public final LX/5Zw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/5Zw;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/5Zw;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/5Zw;->A07:[F

    iput v1, p0, LX/5Zw;->A03:I

    const/4 v0, 0x0

    iput v0, p0, LX/5Zw;->A00:F

    iput v1, p0, LX/5Zw;->A02:I

    iput v0, p0, LX/5Zw;->A01:F

    iput-boolean v1, p0, LX/5Zw;->A05:Z

    return-void
.end method


# virtual methods
.method public A00(F)V
    .locals 1

    iget-object v0, p0, LX/5Zw;->A07:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/5Zw;->A07:[F

    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public A01(FFFF)V
    .locals 2

    iget-object v1, p0, LX/5Zw;->A07:[F

    if-nez v1, :cond_0

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, LX/5Zw;->A07:[F

    :cond_0
    const/4 v0, 0x1

    aput p1, v1, v0

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x3

    aput p2, v1, v0

    const/4 v0, 0x2

    aput p2, v1, v0

    const/4 v0, 0x5

    aput p3, v1, v0

    const/4 v0, 0x4

    aput p3, v1, v0

    const/4 v0, 0x7

    aput p4, v1, v0

    const/4 v0, 0x6

    aput p4, v1, v0

    return-void
.end method

.method public A02(FI)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "the border width cannot be < 0"

    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    iput p1, p0, LX/5Zw;->A00:F

    iput p2, p0, LX/5Zw;->A02:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/5Zw;

    iget-boolean v1, p0, LX/5Zw;->A06:Z

    iget-boolean v0, p1, LX/5Zw;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5Zw;->A03:I

    iget v0, p1, LX/5Zw;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/5Zw;->A00:F

    iget v0, p0, LX/5Zw;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/5Zw;->A02:I

    iget v0, p1, LX/5Zw;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/5Zw;->A01:F

    iget v0, p0, LX/5Zw;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5Zw;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/5Zw;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5Zw;->A05:Z

    iget-boolean v0, p1, LX/5Zw;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5Zw;->A07:[F

    iget-object v0, p1, LX/5Zw;->A07:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/5Zw;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "BITMAP_ONLY"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/5Zw;->A06:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5Zw;->A07:[F

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/5Zw;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/5Zw;->A00:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/5Zw;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/5Zw;->A01:F

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_0
    add-int/2addr v2, v4

    mul-int/lit8 v0, v2, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/5Zw;->A05:Z

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "OVERLAY_COLOR"

    goto :goto_0
.end method
