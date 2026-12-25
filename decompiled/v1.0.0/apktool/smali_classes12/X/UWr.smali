.class public final LX/UWr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/UWr;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/high16 v9, 0x42200000    # 40.0f

    const/high16 v8, 0x42400000    # 48.0f

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/UWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/UWr;->A05:F

    iput v8, v1, LX/UWr;->A07:F

    iput v7, v1, LX/UWr;->A06:F

    iput v6, v1, LX/UWr;->A08:F

    iput v5, v1, LX/UWr;->A01:F

    iput v4, v1, LX/UWr;->A03:F

    iput v3, v1, LX/UWr;->A00:F

    iput v2, v1, LX/UWr;->A02:F

    iput v0, v1, LX/UWr;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UWr;->A09:LX/UWr;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/high16 v8, 0x42200000    # 40.0f

    const/high16 v7, 0x42400000    # 48.0f

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/UWr;->A05:F

    iput v7, p0, LX/UWr;->A07:F

    iput v6, p0, LX/UWr;->A06:F

    iput v5, p0, LX/UWr;->A08:F

    iput v4, p0, LX/UWr;->A01:F

    iput v3, p0, LX/UWr;->A03:F

    iput v2, p0, LX/UWr;->A00:F

    iput v1, p0, LX/UWr;->A02:F

    iput v0, p0, LX/UWr;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/UWr;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    const/high16 v1, 0x42400000    # 48.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    return v1

    :cond_0
    iget v0, p0, LX/UWr;->A03:F

    goto :goto_0

    :cond_1
    iget v0, p0, LX/UWr;->A01:F

    goto :goto_0

    :cond_2
    sget-object v0, LX/UWr;->A09:LX/UWr;

    iget v2, v0, LX/UWr;->A00:F

    :cond_3
    return v2
.end method

.method public final A01(FI)LX/U9o;
    .locals 13

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v12, 0x0

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_5

    const/4 v10, 0x0

    cmpg-float v0, p1, v10

    if-lez v0, :cond_5

    if-lez p2, :cond_5

    iget v4, p0, LX/UWr;->A05:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_5

    cmpg-float v0, v4, v10

    if-lez v0, :cond_5

    iget v7, p0, LX/UWr;->A07:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_5

    cmpg-float v0, v7, v4

    if-ltz v0, :cond_5

    iget v5, p0, LX/UWr;->A06:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_5

    cmpg-float v0, v5, v10

    if-ltz v0, :cond_5

    iget v2, p0, LX/UWr;->A08:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_5

    cmpg-float v0, v2, v10

    if-ltz v0, :cond_5

    const/high16 v6, 0x42400000    # 48.0f

    sub-float v1, v6, v4

    cmpg-float v0, v1, v10

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    sub-float/2addr v5, v1

    cmpg-float v0, v5, v10

    if-gez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    mul-float/2addr v5, v9

    sub-float/2addr p1, v5

    cmpg-float v0, p1, v6

    if-ltz v0, :cond_5

    div-float v0, p1, v6

    float-to-int v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v1, v3, -0x1

    int-to-float v8, v1

    mul-float/2addr v8, v0

    sub-float/2addr p1, v8

    int-to-float v6, v3

    div-float/2addr p1, v6

    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float v1, v7, v4

    div-float/2addr v1, v9

    sub-float/2addr v2, v1

    cmpg-float v1, v2, v10

    if-gez v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    mul-float/2addr v6, v7

    add-float/2addr v6, v8

    add-float/2addr v6, v5

    mul-float/2addr v2, v9

    add-float/2addr v2, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_5

    new-instance v1, LX/U9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/U9o;->A05:I

    iput v4, v1, LX/U9o;->A00:F

    iput v7, v1, LX/U9o;->A03:F

    iput v0, v1, LX/U9o;->A01:F

    iput v6, v1, LX/U9o;->A04:F

    iput v2, v1, LX/U9o;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v7, v0

    cmpg-float v0, v7, v10

    if-gez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    int-to-float v0, v3

    mul-float/2addr v0, v6

    sub-float v1, p1, v0

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_5
    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWr;

    iget v1, p0, LX/UWr;->A05:F

    iget v0, p1, LX/UWr;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UWr;->A07:F

    iget v0, p1, LX/UWr;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UWr;->A06:F

    iget v0, p1, LX/UWr;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UWr;->A08:F

    iget v0, p1, LX/UWr;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UWr;->A01:F

    iget v0, p1, LX/UWr;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UWr;->A03:F

    iget v0, p1, LX/UWr;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UWr;->A00:F

    iget v0, p1, LX/UWr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UWr;->A02:F

    iget v0, p1, LX/UWr;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UWr;->A04:F

    iget v0, p1, LX/UWr;->A04:F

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

    iget v0, p0, LX/UWr;->A05:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/UWr;->A07:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UWr;->A06:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UWr;->A08:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UWr;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UWr;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UWr;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UWr;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UWr;->A04:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v10, p0, LX/UWr;->A05:F

    iget v9, p0, LX/UWr;->A07:F

    iget v8, p0, LX/UWr;->A06:F

    iget v7, p0, LX/UWr;->A08:F

    iget v6, p0, LX/UWr;->A01:F

    iget v5, p0, LX/UWr;->A03:F

    iget v4, p0, LX/UWr;->A00:F

    iget v3, p0, LX/UWr;->A02:F

    iget v2, p0, LX/UWr;->A04:F

    const-string v0, "CloseFriendsFeedHuntAndPeckRowLayout(faceSizeDp="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", slotStrideDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x131

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compactFocalSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compactNearSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compactFarSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compactGapDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compactPaddingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
