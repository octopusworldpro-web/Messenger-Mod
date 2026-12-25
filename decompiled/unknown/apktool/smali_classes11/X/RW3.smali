.class public final LX/RW3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/RXP;

.field public A03:Z

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[F

.field public final A08:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v0, v3, [F

    iput-object v0, p0, LX/RW3;->A06:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/RW3;->A07:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/RW3;->A04:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/RW3;->A05:[F

    new-array v2, v3, [I

    iput-object v2, p0, LX/RW3;->A08:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/RW3;->A03:Z

    iput v1, p0, LX/RW3;->A01:I

    :cond_0
    const/4 v0, -0x1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    return-void
.end method

.method public static final A00([FI)F
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget v0, p0, v2

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    int-to-float v0, p1

    div-float/2addr v1, v0

    return v1

    :cond_1
    return v3
.end method

.method public static final A01(LX/RW3;)V
    .locals 5

    iget-boolean v0, p0, LX/RW3;->A03:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/RW3;->A02:LX/RXP;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    invoke-static {v4}, LX/RXP;->A05(LX/RXP;)V

    iget-object v0, v4, LX/RXP;->A0L:Landroid/graphics/Matrix;

    iget-object v3, v4, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-boolean v0, v4, LX/RXP;->A0H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/RXP;->A0H:Z

    invoke-static {v3, v4}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v0

    iput v0, v4, LX/RXP;->A08:F

    iput-boolean v1, v4, LX/RXP;->A0F:Z

    iput-boolean v1, v4, LX/RXP;->A0G:Z

    :cond_0
    iget v1, p0, LX/RW3;->A01:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iput-boolean v2, v4, LX/RXP;->A0F:Z

    :cond_1
    iget v1, v4, LX/RXP;->A08:F

    invoke-static {v3, v4}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/RXP;->A08:F

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RW3;->A03:Z

    :cond_3
    return-void
.end method

.method public static final A02(LX/RW3;)V
    .locals 3

    iget-boolean v0, p0, LX/RW3;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/RW3;->A03:Z

    iget-object v1, p0, LX/RW3;->A02:LX/RXP;

    if-eqz v1, :cond_0

    iget v0, p0, LX/RW3;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/RXP;->A0H:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/RXP;->A0H:Z

    iget-boolean v0, v1, LX/RXP;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/RXP;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/RXP;->A06(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()F
    .locals 7

    iget v1, p0, LX/RW3;->A01:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, p0, LX/RW3;->A06:[F

    const/4 v4, 0x1

    aget v3, v0, v4

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/RW3;->A07:[F

    aget v1, v0, v4

    aget v0, v0, v2

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/RW3;->A04:[F

    aget v6, v0, v4

    aget v0, v0, v2

    sub-float/2addr v6, v0

    iget-object v0, p0, LX/RW3;->A05:[F

    aget v5, v0, v4

    aget v0, v0, v2

    sub-float/2addr v5, v0

    float-to-double v2, v3

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v2, v6

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v4

    return v0
.end method

.method public final A04()V
    .locals 3

    iget-boolean v0, p0, LX/RW3;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/RW3;->A02(LX/RW3;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/RW3;->A06:[F

    iget-object v0, p0, LX/RW3;->A04:[F

    aget v0, v0, v2

    aput v0, v1, v2

    iget-object v1, p0, LX/RW3;->A07:[F

    iget-object v0, p0, LX/RW3;->A05:[F

    aget v0, v0, v2

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    invoke-static {p0}, LX/RW3;->A01(LX/RW3;)V

    :cond_1
    return-void
.end method
