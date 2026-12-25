.class public LX/PmA;
.super LX/PmC;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:[I

.field public A08:[I

.field public A09:[Z

.field public A0A:I

.field public final A0B:I

.field public final A0C:[Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/PmC;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PmA;->A05:Z

    array-length v1, p1

    if-lt v1, v0, :cond_0

    iput-object p1, p0, LX/PmA;->A0C:[Landroid/graphics/drawable/Drawable;

    new-array v0, v1, [I

    iput-object v0, p0, LX/PmA;->A08:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/PmA;->A07:[I

    const/16 v0, 0xff

    iput v0, p0, LX/PmA;->A0A:I

    new-array v0, v1, [Z

    iput-object v0, p0, LX/PmA;->A09:[Z

    iput v2, p0, LX/PmA;->A01:I

    iput p2, p0, LX/PmA;->A0B:I

    invoke-static {p0}, LX/PmA;->A00(LX/PmA;)V

    return-void

    :cond_0
    const-string v0, "At least one layer required!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/PmA;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LX/PmA;->A02:I

    iget-object v0, p0, LX/PmA;->A08:[I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    const/16 v1, 0xff

    aput v1, v0, v2

    iget-object v0, p0, LX/PmA;->A07:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    aput v1, v0, v2

    iget-object v1, p0, LX/PmA;->A09:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    const/4 v0, 0x1

    aput-boolean v0, v1, v2

    return-void
.end method

.method private final A01(F)Z
    .locals 10

    iget-object v0, p0, LX/PmA;->A0C:[Landroid/graphics/drawable/Drawable;

    array-length v6, v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    :goto_0
    if-ge v5, v6, :cond_5

    iget-object v0, p0, LX/PmA;->A09:[Z

    aget-boolean v7, v0, v5

    const/4 v4, -0x1

    if-eqz v7, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v3, p0, LX/PmA;->A07:[I

    iget-object v0, p0, LX/PmA;->A08:[I

    aget v0, v0, v5

    int-to-float v2, v0

    const/16 v1, 0xff

    mul-int/lit16 v0, v4, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    float-to-int v0, v2

    aput v0, v3, v5

    if-gez v0, :cond_1

    aput v9, v3, v5

    :cond_1
    aget v0, v3, v5

    if-le v0, v1, :cond_2

    aput v1, v3, v5

    :cond_2
    aget v0, v3, v5

    if-eqz v7, :cond_4

    if-ge v0, v1, :cond_3

    :goto_1
    const/4 v8, 0x0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-lez v0, :cond_3

    goto :goto_1

    :cond_5
    return v8
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget v0, p0, LX/PmA;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/PmA;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A05()V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LX/PmA;->A02:I

    iget-object v0, p0, LX/PmA;->A0C:[Landroid/graphics/drawable/Drawable;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v2, p0, LX/PmA;->A07:[I

    iget-object v0, p0, LX/PmA;->A09:[Z

    aget-boolean v1, v0, v3

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    :cond_0
    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A06(I)V
    .locals 2

    iput p1, p0, LX/PmA;->A00:I

    iget v1, p0, LX/PmA;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/PmA;->A02:I

    :cond_0
    return-void
.end method

.method public final A07(I)V
    .locals 3

    iget-object v0, p0, LX/PmA;->A09:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, p1

    iget-object v1, p0, LX/PmA;->A07:[I

    const/16 v0, 0xff

    aput v0, v1, p1

    iget v0, p0, LX/PmA;->A0B:I

    if-ne p1, v0, :cond_0

    iput-boolean v2, p0, LX/PmA;->A06:Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GPu()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PmA;->A05:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/PmA;->A02:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_2

    iget v5, p0, LX/PmA;->A00:I

    if-lez v5, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/PmA;->A03:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/PmA;->A01(F)Z

    move-result v3

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput v6, p0, LX/PmA;->A02:I

    move v5, v3

    :cond_2
    iget-object v6, p0, LX/PmA;->A0C:[Landroid/graphics/drawable/Drawable;

    array-length v3, v6

    :goto_1
    if-ge v7, v3, :cond_7

    aget-object v2, v6, v7

    iget-object v0, p0, LX/PmA;->A07:[I

    aget v1, v0, v7

    iget v0, p0, LX/PmA;->A0A:I

    mul-int/2addr v1, v0

    int-to-double v0, v1

    const-wide v8, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    if-eqz v2, :cond_4

    if-lez v8, :cond_4

    iget v0, p0, LX/PmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/PmA;->A01:I

    iget-boolean v0, p0, LX/PmA;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v0, p0, LX/PmA;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/PmA;->A01:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/PmA;->A07:[I

    iget-object v1, p0, LX/PmA;->A08:[I

    iget-object v0, p0, LX/PmA;->A0C:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/PmA;->A03:J

    iget v1, p0, LX/PmA;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    invoke-direct {p0, v0}, LX/PmA;->A01(F)Z

    move-result v3

    iget-boolean v0, p0, LX/PmA;->A04:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/PmA;->A0B:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/PmA;->A09:[Z

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-boolean v0, v1, v2

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/PmA;->A04:Z

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_a

    iget-boolean v0, p0, LX/PmA;->A04:Z

    if-eqz v0, :cond_8

    iput-boolean v4, p0, LX/PmA;->A04:Z

    :cond_8
    iget-boolean v0, p0, LX/PmA;->A06:Z

    if-eqz v0, :cond_9

    iget v1, p0, LX/PmA;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/PmA;->A09:[Z

    iget v0, p0, LX/PmA;->A0B:I

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_9

    iput-boolean v4, p0, LX/PmA;->A06:Z

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LX/PmA;->A0A:I

    return v0
.end method

.method public invalidateSelf()V
    .locals 1

    iget v0, p0, LX/PmA;->A01:I

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, LX/PmA;->A0A:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/PmA;->A0A:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
