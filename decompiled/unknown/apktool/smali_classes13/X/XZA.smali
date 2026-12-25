.class public final LX/XZA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public final A05:I

.field public final A06:J

.field public final A07:[F

.field public final A08:[J

.field public final A09:[Ljava/lang/String;

.field public final A0A:[Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x10

    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, p0, LX/XZA;->A09:[Ljava/lang/String;

    new-array v0, v4, [Z

    iput-object v0, p0, LX/XZA;->A0A:[Z

    sget-object v0, LX/XZR;->A01:LX/XZR;

    const-wide/16 v2, 0x168

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/Vlq;->A00(F)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/XZA;->A06:J

    new-array v0, v4, [J

    iput-object v0, p0, LX/XZA;->A08:[J

    new-array v0, v4, [F

    iput-object v0, p0, LX/XZA;->A07:[F

    const/4 v0, 0x1

    shl-int/2addr v0, v4

    iput v0, p0, LX/XZA;->A05:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/XZA;->A04:J

    return-void
.end method

.method public static final A00(LX/XZA;FIJ)F
    .locals 1

    iget-object v0, p0, LX/XZA;->A0A:[Z

    aget-boolean v0, v0, p2

    if-eqz v0, :cond_0

    sget-object v0, LX/X9P;->A02:[I

    long-to-float p1, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    const/high16 p0, 0x42200000    # 40.0f

    const/high16 v0, 0x410c0000    # 8.75f

    invoke-static {p0, v0, p1}, LX/XZR;->A00(FFF)F

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 p1, 0x40e00000    # 7.0f

    long-to-float p0, p3

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr p2, v0

    sub-float/2addr p0, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, p1, p0}, LX/XZR;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/XZA;Ljava/lang/String;FZ)I
    .locals 5

    iget-object v3, p0, LX/XZA;->A09:[Ljava/lang/String;

    invoke-static {v3, p1}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    const/16 v1, 0x10

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v3, v2

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_1

    goto :goto_0

    :cond_0
    move v4, v2

    :cond_1
    aput-object p1, v3, v4

    iget-object v0, p0, LX/XZA;->A0A:[Z

    aput-boolean p3, v0, v4

    iget v1, p0, LX/XZA;->A01:I

    const/4 v0, 0x1

    shl-int/2addr v0, v4

    or-int/2addr v1, v0

    iput v1, p0, LX/XZA;->A01:I

    if-eqz p3, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-wide v2, p0, LX/XZA;->A04:J

    float-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/XZA;->A04:J

    return v4

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v1, v0

    goto :goto_1
.end method
