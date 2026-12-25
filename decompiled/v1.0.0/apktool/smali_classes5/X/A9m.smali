.class public final LX/A9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9i;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:LX/A9l;

.field public A05:LX/A9l;

.field public A06:LX/BGD;

.field public A07:Z

.field public A08:LX/A9l;

.field public A09:LX/A9l;

.field public A0A:Ljava/nio/ByteBuffer;

.field public A0B:Ljava/nio/ByteBuffer;

.field public A0C:Ljava/nio/ShortBuffer;

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/A9m;->A01:F

    iput v0, p0, LX/A9m;->A00:F

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, p0, LX/A9m;->A08:LX/A9l;

    iput-object v0, p0, LX/A9m;->A09:LX/A9l;

    iput-object v0, p0, LX/A9m;->A04:LX/A9l;

    iput-object v0, p0, LX/A9m;->A05:LX/A9l;

    sget-object v1, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LX/A9m;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, LX/A9m;->A0C:Ljava/nio/ShortBuffer;

    iput-object v1, p0, LX/A9m;->A0B:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public Af1(LX/A9l;)LX/A9l;
    .locals 4

    iget v0, p1, LX/A9l;->A02:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget v2, p1, LX/A9l;->A03:I

    iput-object p1, p0, LX/A9m;->A08:LX/A9l;

    iget v0, p1, LX/A9l;->A01:I

    new-instance v1, LX/A9l;

    invoke-direct {v1, v2, v0, v3}, LX/A9l;-><init>(III)V

    iput-object v1, p0, LX/A9m;->A09:LX/A9l;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A9m;->A07:Z

    return-object v1

    :cond_0
    new-instance v0, LX/dEn;

    invoke-direct {v0, p1}, LX/dEn;-><init>(LX/A9l;)V

    throw v0
.end method

.method public Con()Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v7, p0, LX/A9m;->A06:LX/BGD;

    if-eqz v7, :cond_0

    iget v1, v7, LX/BGD;->A05:I

    iget v0, v7, LX/BGD;->A0G:I

    mul-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x2

    if-lez v4, :cond_0

    iget-object v0, p0, LX/A9m;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v4, :cond_1

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/A9m;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, LX/A9m;->A0C:Ljava/nio/ShortBuffer;

    :goto_0
    iget-object v6, p0, LX/A9m;->A0C:Ljava/nio/ShortBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v5, v7, LX/BGD;->A0G:I

    div-int/2addr v1, v5

    iget v0, v7, LX/BGD;->A05:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, v7, LX/BGD;->A0B:[S

    mul-int v0, v5, v3

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2, v0}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v1, v7, LX/BGD;->A05:I

    sub-int/2addr v1, v3

    iput v1, v7, LX/BGD;->A05:I

    iget-object v0, v7, LX/BGD;->A0B:[S

    mul-int/2addr v3, v5

    mul-int/2addr v1, v5

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, LX/A9m;->A03:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/A9m;->A03:J

    iget-object v0, p0, LX/A9m;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/A9m;->A0A:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/A9m;->A0B:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v1, p0, LX/A9m;->A0B:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/A9m;->A0B:Ljava/nio/ByteBuffer;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/A9m;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LX/A9m;->A0C:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public EMz()Z
    .locals 4

    iget-object v0, p0, LX/A9m;->A09:LX/A9l;

    iget v3, v0, LX/A9l;->A03:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v0, p0, LX/A9m;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, LX/A9m;->A00:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/A9m;->A08:LX/A9l;

    iget v0, v0, LX/A9l;->A03:I

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ERb()Z
    .locals 2

    iget-boolean v0, p0, LX/A9m;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/A9m;->A06:LX/BGD;

    if-eqz v0, :cond_0

    iget v1, v0, LX/BGD;->A05:I

    iget v0, v0, LX/BGD;->A0G:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public FzV()V
    .locals 9

    iget-object v7, p0, LX/A9m;->A06:LX/BGD;

    if-eqz v7, :cond_2

    iget v8, v7, LX/BGD;->A00:I

    iget v3, v7, LX/BGD;->A0F:F

    iget v0, v7, LX/BGD;->A0D:F

    div-float/2addr v3, v0

    iget v2, v7, LX/BGD;->A0E:F

    mul-float/2addr v2, v0

    iget v6, v7, LX/BGD;->A05:I

    int-to-float v1, v8

    div-float/2addr v1, v3

    iget v0, v7, LX/BGD;->A06:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v6, v0

    iget-object v1, v7, LX/BGD;->A0A:[S

    iget v0, v7, LX/BGD;->A0J:I

    mul-int/lit8 v5, v0, 0x2

    add-int v0, v5, v8

    invoke-static {v7, v1, v8, v0}, LX/BGD;->A04(LX/BGD;[SII)[S

    move-result-object v4

    iput-object v4, v7, LX/BGD;->A0A:[S

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v1, v7, LX/BGD;->A0G:I

    mul-int v0, v5, v1

    if-ge v2, v0, :cond_0

    mul-int/2addr v1, v8

    add-int/2addr v1, v2

    aput-short v3, v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, v7, LX/BGD;->A00:I

    add-int/2addr v0, v5

    iput v0, v7, LX/BGD;->A00:I

    invoke-static {v7}, LX/BGD;->A01(LX/BGD;)V

    iget v0, v7, LX/BGD;->A05:I

    if-le v0, v6, :cond_1

    iput v6, v7, LX/BGD;->A05:I

    :cond_1
    iput v3, v7, LX/BGD;->A00:I

    iput v3, v7, LX/BGD;->A09:I

    iput v3, v7, LX/BGD;->A06:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A9m;->A0D:Z

    return-void
.end method

.method public FzW(Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/A9m;->A06:LX/BGD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-wide v2, p0, LX/A9m;->A02:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/A9m;->A02:J

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget v7, v5, LX/BGD;->A0G:I

    div-int/2addr v8, v7

    mul-int v0, v7, v8

    mul-int/lit8 v3, v0, 0x2

    iget-object v1, v5, LX/BGD;->A0A:[S

    iget v0, v5, LX/BGD;->A00:I

    invoke-static {v5, v1, v0, v8}, LX/BGD;->A04(LX/BGD;[SII)[S

    move-result-object v2

    iput-object v2, v5, LX/BGD;->A0A:[S

    iget v1, v5, LX/BGD;->A00:I

    mul-int/2addr v1, v7

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v6, v2, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v0, v5, LX/BGD;->A00:I

    add-int/2addr v0, v8

    iput v0, v5, LX/BGD;->A00:I

    invoke-static {v5}, LX/BGD;->A01(LX/BGD;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public flush()V
    .locals 7

    invoke-virtual {p0}, LX/A9m;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/A9m;->A08:LX/A9l;

    iput-object v2, p0, LX/A9m;->A04:LX/A9l;

    iget-object v1, p0, LX/A9m;->A09:LX/A9l;

    iput-object v1, p0, LX/A9m;->A05:LX/A9l;

    iget-boolean v0, p0, LX/A9m;->A07:Z

    if-eqz v0, :cond_1

    iget v4, v2, LX/A9l;->A03:I

    iget v5, v2, LX/A9l;->A01:I

    iget v2, p0, LX/A9m;->A01:F

    iget v3, p0, LX/A9m;->A00:F

    iget v6, v1, LX/A9l;->A03:I

    new-instance v1, LX/BGD;

    invoke-direct/range {v1 .. v6}, LX/BGD;-><init>(FFIII)V

    iput-object v1, p0, LX/A9m;->A06:LX/BGD;

    :cond_0
    :goto_0
    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/A9m;->A0B:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/A9m;->A02:J

    iput-wide v0, p0, LX/A9m;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/A9m;->A0D:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/A9m;->A06:LX/BGD;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/BGD;->A00:I

    iput v0, v1, LX/BGD;->A05:I

    iput v0, v1, LX/BGD;->A06:I

    iput v0, v1, LX/BGD;->A04:I

    iput v0, v1, LX/BGD;->A03:I

    iput v0, v1, LX/BGD;->A09:I

    iput v0, v1, LX/BGD;->A08:I

    iput v0, v1, LX/BGD;->A07:I

    iput v0, v1, LX/BGD;->A02:I

    iput v0, v1, LX/BGD;->A01:I

    goto :goto_0
.end method

.method public reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/A9m;->A01:F

    iput v0, p0, LX/A9m;->A00:F

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, p0, LX/A9m;->A08:LX/A9l;

    iput-object v0, p0, LX/A9m;->A09:LX/A9l;

    iput-object v0, p0, LX/A9m;->A04:LX/A9l;

    iput-object v0, p0, LX/A9m;->A05:LX/A9l;

    sget-object v1, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LX/A9m;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, LX/A9m;->A0C:Ljava/nio/ShortBuffer;

    iput-object v1, p0, LX/A9m;->A0B:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/A9m;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9m;->A06:LX/BGD;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/A9m;->A02:J

    iput-wide v0, p0, LX/A9m;->A03:J

    iput-boolean v2, p0, LX/A9m;->A0D:Z

    return-void
.end method
