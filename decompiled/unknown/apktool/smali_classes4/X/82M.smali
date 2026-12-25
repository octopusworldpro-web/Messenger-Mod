.class public final LX/82M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/5V4;

.field public static final A04:LX/7uH;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/7uH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/82M;->A04:LX/7uH;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/5V4;

    invoke-direct {v0, v2, v2, v2, v1}, LX/5V4;-><init>(FFFF)V

    sput-object v0, LX/82M;->A03:LX/5V4;

    return-void
.end method

.method public static final A00(LX/5V4;LX/82M;Lkotlin/jvm/functions/Function1;FJJ)V
    .locals 11

    add-long v0, p4, p6

    const-wide/16 v5, 0x78

    mul-long/2addr v0, v5

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v4, v0

    const/4 v0, 0x1

    if-ge v4, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput v4, p1, LX/82M;->A00:I

    mul-long/2addr p4, v5

    div-long/2addr p4, v2

    long-to-int v6, p4

    if-ge v6, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget v2, p1, LX/82M;->A00:I

    if-ge v8, v4, :cond_2

    add-int/lit8 v10, v8, 0x1

    sub-int v0, v10, v6

    int-to-float v1, v0

    sub-int/2addr v2, v6

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v1, v9, v0

    iget v0, p0, LX/5V4;->A00:F

    mul-float/2addr v0, v1

    iget v7, p0, LX/5V4;->A01:F

    mul-float/2addr v7, v1

    iget v5, p0, LX/5V4;->A02:F

    mul-float/2addr v5, v1

    iget v3, p0, LX/5V4;->A03:F

    sub-float/2addr v3, v9

    mul-float/2addr v3, v1

    add-float/2addr v3, v9

    sub-float/2addr v9, p3

    mul-float/2addr v9, v2

    add-float/2addr v9, p3

    mul-int/lit8 v2, v8, 0x5

    iget-object v1, p1, LX/82M;->A02:[F

    aput v0, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput v7, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput v5, v1, v0

    add-int/lit8 v0, v2, 0x3

    aput v3, v1, v0

    add-int/lit8 v0, v2, 0x4

    aput v9, v1, v0

    move v8, v10

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v2, -0x1

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-int/lit8 v2, v1, 0x5

    iget-object v1, p1, LX/82M;->A02:[F

    aput v0, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput v4, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput v4, v1, v0

    add-int/lit8 v0, v2, 0x3

    aput v3, v1, v0

    add-int/lit8 v0, v2, 0x4

    aput v3, v1, v0

    return-void
.end method
