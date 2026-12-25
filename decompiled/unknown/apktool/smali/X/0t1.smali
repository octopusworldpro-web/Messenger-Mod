.class public final LX/0t1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t6;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/util/Random;


# virtual methods
.method public DXm()LX/0st;
    .locals 1

    .line 0
    sget-object v0, LX/0st;->A01:LX/0st;

    .line 1
    .line 2
    return-object v0
.end method

.method public EGQ(Z)Z
    .locals 2

    .line 0
    iget v1, p0, LX/0t1;->A03:I

    .line 1
    .line 2
    const v0, 0x7fffffff

    .line 3
    .line 4
    .line 5
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public EqE(Z)I
    .locals 5

    .line 0
    iget v0, p0, LX/0t1;->A03:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p0, LX/0t1;->A03:I

    .line 5
    .line 6
    iget v1, p0, LX/0t1;->A00:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget v0, p0, LX/0t1;->A01:I

    .line 11
    .line 12
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget v0, p0, LX/0t1;->A02:I

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v0, p0, LX/0t1;->A04:Ljava/util/Random;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-double v2, v0

    .line 30
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 31
    .line 32
    add-double/2addr v2, v0

    .line 33
    int-to-double v0, v4

    .line 34
    mul-double/2addr v2, v0

    .line 35
    double-to-int v0, v2

    .line 36
    iput v0, p0, LX/0t1;->A00:I

    .line 37
    .line 38
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget v0, p0, LX/0t1;->A03:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v0, p0, LX/0t1;->A00:I

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "BackoffRetryStrategy: attempt:%d/Infinite, delay:%d seconds"

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/001;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
