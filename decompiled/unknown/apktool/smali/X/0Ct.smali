.class public final LX/0Ct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Z

.field public synthetic A02:[J

.field public synthetic A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Ct;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/0Qb;->A01:[J

    .line 6
    .line 7
    iput-object v0, p0, LX/0Ct;->A02:[J

    .line 8
    .line 9
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    mul-int/lit8 v2, p1, 0x8

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    shl-int/2addr v0, v1

    .line 19
    add-int/lit8 v0, v0, -0xc

    .line 20
    .line 21
    if-le v2, v0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    if-lt v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_2
    div-int/lit8 v1, v0, 0x8

    .line 31
    .line 32
    new-array v0, v1, [J

    .line 33
    .line 34
    iput-object v0, p0, LX/0Ct;->A02:[J

    .line 35
    .line 36
    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0
.end method

.method private A00()LX/0Ct;
    .locals 2

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>"

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v1, LX/0Ct;

    .line 10
    .line 11
    iget-object v0, p0, LX/0Ct;->A02:[J

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [J

    .line 18
    .line 19
    iput-object v0, v1, LX/0Ct;->A02:[J

    .line 20
    .line 21
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, v1, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1
.end method

.method public static A01(Ljava/lang/Object;[J[Ljava/lang/Object;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eq p3, p4, :cond_0

    .line 1
    .line 2
    aget-wide v0, p1, p3

    .line 3
    .line 4
    aput-wide v0, p1, p4

    .line 5
    .line 6
    aput-object p0, p2, p4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object v0, p2, p3

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public A02()I
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/0Ct;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget v8, p0, LX/0Ct;->A00:I

    .line 5
    .line 6
    iget-object v7, p0, LX/0Ct;->A02:[J

    .line 7
    .line 8
    iget-object v6, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v4, v8, :cond_2

    .line 14
    .line 15
    aget-object v2, v6, v4

    .line 16
    .line 17
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    if-eq v4, v3, :cond_0

    .line 22
    .line 23
    aget-wide v0, v7, v4

    .line 24
    .line 25
    aput-wide v0, v7, v3

    .line 26
    .line 27
    aput-object v2, v6, v3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v6, v4

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v5, p0, LX/0Ct;->A01:Z

    .line 38
    .line 39
    iput v3, p0, LX/0Ct;->A00:I

    .line 40
    .line 41
    :cond_3
    iget v0, p0, LX/0Ct;->A00:I

    .line 42
    .line 43
    return v0
.end method

.method public A03(J)I
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/0Ct;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget v7, p0, LX/0Ct;->A00:I

    .line 5
    .line 6
    iget-object v6, p0, LX/0Ct;->A02:[J

    .line 7
    .line 8
    iget-object v5, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v3, v7, :cond_1

    .line 14
    .line 15
    aget-object v1, v5, v3

    .line 16
    .line 17
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v6, v5, v3, v2}, LX/0Ct;->A01(Ljava/lang/Object;[J[Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-boolean v4, p0, LX/0Ct;->A01:Z

    .line 30
    .line 31
    iput v2, p0, LX/0Ct;->A00:I

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, LX/0Ct;->A02:[J

    .line 34
    .line 35
    iget v0, p0, LX/0Ct;->A00:I

    .line 36
    .line 37
    invoke-static {v1, v0, p1, p2}, LX/0Qb;->A01([JIJ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public A04(I)J
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget v6, p0, LX/0Ct;->A00:I

    .line 4
    .line 5
    if-ge p1, v6, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, LX/0Ct;->A01:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v5, p0, LX/0Ct;->A02:[J

    .line 12
    .line 13
    iget-object v4, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    aget-object v1, v4, v3

    .line 18
    .line 19
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1, v5, v4, v3, v2}, LX/0Ct;->A01(Ljava/lang/Object;[J[Ljava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    if-lt v3, v6, :cond_0

    .line 31
    .line 32
    iput-boolean v7, p0, LX/0Ct;->A01:Z

    .line 33
    .line 34
    iput v2, p0, LX/0Ct;->A00:I

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, LX/0Ct;->A02:[J

    .line 37
    .line 38
    aget-wide v0, v0, p1

    .line 39
    .line 40
    return-wide v0

    .line 41
    :cond_3
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 42
    .line 43
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0
.end method

.method public A05(I)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget v7, p0, LX/0Ct;->A00:I

    .line 4
    .line 5
    if-ge p1, v7, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, LX/0Ct;->A01:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v6, p0, LX/0Ct;->A02:[J

    .line 12
    .line 13
    iget-object v5, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    aget-object v2, v5, v4

    .line 18
    .line 19
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v2, v0, :cond_2

    .line 22
    .line 23
    if-eq v4, v3, :cond_1

    .line 24
    .line 25
    aget-wide v0, v6, v4

    .line 26
    .line 27
    aput-wide v0, v6, v3

    .line 28
    .line 29
    aput-object v2, v5, v3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object v0, v5, v4

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    if-lt v4, v7, :cond_0

    .line 39
    .line 40
    iput-boolean v8, p0, LX/0Ct;->A01:Z

    .line 41
    .line 42
    iput v3, p0, LX/0Ct;->A00:I

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v0, v0, p1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 50
    .line 51
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
.end method

.method public A06(J)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ct;->A02:[J

    .line 1
    .line 2
    iget v0, p0, LX/0Ct;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0, p1, p2}, LX/0Qb;->A01([JIJ)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :cond_1
    return-object v1
.end method

.method public A07()V
    .locals 5

    .line 0
    iget v4, p0, LX/0Ct;->A00:I

    .line 1
    .line 2
    iget-object v3, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object v0, v3, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v2, p0, LX/0Ct;->A00:I

    .line 15
    .line 16
    iput-boolean v2, p0, LX/0Ct;->A01:Z

    .line 17
    .line 18
    return-void
.end method

.method public A08(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 1
    .line 2
    aget-object v1, v2, p1

    .line 3
    .line 4
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    aput-object v0, v2, p1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LX/0Ct;->A01:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public A09(ILjava/lang/Object;)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget v6, p0, LX/0Ct;->A00:I

    .line 4
    .line 5
    if-ge p1, v6, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, LX/0Ct;->A01:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v5, p0, LX/0Ct;->A02:[J

    .line 12
    .line 13
    iget-object v4, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    aget-object v1, v4, v3

    .line 18
    .line 19
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1, v5, v4, v3, v2}, LX/0Ct;->A01(Ljava/lang/Object;[J[Ljava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    if-lt v3, v6, :cond_0

    .line 31
    .line 32
    iput-boolean v7, p0, LX/0Ct;->A01:Z

    .line 33
    .line 34
    iput v2, p0, LX/0Ct;->A00:I

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p2, v0, p1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 42
    .line 43
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0
.end method

.method public A0A(J)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0Ct;->A02:[J

    .line 1
    .line 2
    iget v0, p0, LX/0Ct;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0, p1, p2}, LX/0Qb;->A01([JIJ)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ltz v3, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v1, v2, v3

    .line 13
    .line 14
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LX/0Ct;->A01:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public A0B(JLjava/lang/Object;)V
    .locals 8

    .line 0
    iget v3, p0, LX/0Ct;->A00:I

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/0Ct;->A02:[J

    .line 5
    .line 6
    add-int/lit8 v0, v3, -0x1

    .line 7
    .line 8
    aget-wide v1, v1, v0

    .line 9
    .line 10
    cmp-long v0, p1, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, LX/0Ct;->A01:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v7, p0, LX/0Ct;->A02:[J

    .line 23
    .line 24
    array-length v0, v7

    .line 25
    if-lt v3, v0, :cond_3

    .line 26
    .line 27
    iget-object v6, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_2

    .line 33
    .line 34
    aget-object v1, v6, v4

    .line 35
    .line 36
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 37
    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    invoke-static {v1, v7, v6, v4, v2}, LX/0Ct;->A01(Ljava/lang/Object;[J[Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-boolean v5, p0, LX/0Ct;->A01:Z

    .line 49
    .line 50
    iput v2, p0, LX/0Ct;->A00:I

    .line 51
    .line 52
    move v3, v2

    .line 53
    :cond_3
    iget-object v4, p0, LX/0Ct;->A02:[J

    .line 54
    .line 55
    array-length v0, v4

    .line 56
    if-lt v3, v0, :cond_6

    .line 57
    .line 58
    add-int/lit8 v0, v3, 0x1

    .line 59
    .line 60
    mul-int/lit8 v2, v0, 0x8

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    :cond_4
    const/4 v0, 0x1

    .line 64
    shl-int/2addr v0, v1

    .line 65
    add-int/lit8 v0, v0, -0xc

    .line 66
    .line 67
    if-le v2, v0, :cond_5

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    const/16 v0, 0x20

    .line 72
    .line 73
    if-lt v1, v0, :cond_4

    .line 74
    .line 75
    move v0, v2

    .line 76
    :cond_5
    div-int/lit8 v1, v0, 0x8

    .line 77
    .line 78
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, LX/0Ct;->A02:[J

    .line 86
    .line 87
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LX/0Ct;->A02:[J

    .line 99
    .line 100
    aput-wide p1, v0, v3

    .line 101
    .line 102
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p3, v0, v3

    .line 105
    .line 106
    add-int/lit8 v0, v3, 0x1

    .line 107
    .line 108
    iput v0, p0, LX/0Ct;->A00:I

    .line 109
    .line 110
    return-void
.end method

.method public A0C(JLjava/lang/Object;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/0Ct;->A02:[J

    .line 1
    .line 2
    iget v0, p0, LX/0Ct;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0, p1, p2}, LX/0Qb;->A01([JIJ)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-gez v3, :cond_0

    .line 9
    .line 10
    not-int v3, v3

    .line 11
    iget v7, p0, LX/0Ct;->A00:I

    .line 12
    .line 13
    if-ge v3, v7, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v1, v0, v3

    .line 18
    .line 19
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LX/0Ct;->A02:[J

    .line 24
    .line 25
    aput-wide p1, v0, v3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p3, v0, v3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v0, p0, LX/0Ct;->A01:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v6, p0, LX/0Ct;->A02:[J

    .line 37
    .line 38
    array-length v0, v6

    .line 39
    if-lt v7, v0, :cond_4

    .line 40
    .line 41
    iget-object v5, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v3, v7, :cond_3

    .line 47
    .line 48
    aget-object v1, v5, v3

    .line 49
    .line 50
    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    .line 51
    .line 52
    if-eq v1, v0, :cond_2

    .line 53
    .line 54
    invoke-static {v1, v6, v5, v3, v2}, LX/0Ct;->A01(Ljava/lang/Object;[J[Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iput-boolean v4, p0, LX/0Ct;->A01:Z

    .line 63
    .line 64
    iput v2, p0, LX/0Ct;->A00:I

    .line 65
    .line 66
    invoke-static {v6, v2, p1, p2}, LX/0Qb;->A01([JIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    not-int v3, v0

    .line 71
    :cond_4
    iget v1, p0, LX/0Ct;->A00:I

    .line 72
    .line 73
    iget-object v4, p0, LX/0Ct;->A02:[J

    .line 74
    .line 75
    array-length v0, v4

    .line 76
    if-lt v1, v0, :cond_7

    .line 77
    .line 78
    add-int/lit8 v0, v1, 0x1

    .line 79
    .line 80
    mul-int/lit8 v2, v0, 0x8

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    :cond_5
    const/4 v0, 0x1

    .line 84
    shl-int/2addr v0, v1

    .line 85
    add-int/lit8 v0, v0, -0xc

    .line 86
    .line 87
    if-le v2, v0, :cond_6

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    const/16 v0, 0x20

    .line 92
    .line 93
    if-lt v1, v0, :cond_5

    .line 94
    .line 95
    move v0, v2

    .line 96
    :cond_6
    div-int/lit8 v1, v0, 0x8

    .line 97
    .line 98
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, LX/0Ct;->A02:[J

    .line 106
    .line 107
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 117
    .line 118
    :cond_7
    iget v1, p0, LX/0Ct;->A00:I

    .line 119
    .line 120
    sub-int v0, v1, v3

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, p0, LX/0Ct;->A02:[J

    .line 125
    .line 126
    add-int/lit8 v2, v3, 0x1

    .line 127
    .line 128
    invoke-static {v0, v0, v2, v3, v1}, LX/Vlu;->A0h([J[JIII)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 132
    .line 133
    iget v0, p0, LX/0Ct;->A00:I

    .line 134
    .line 135
    invoke-static {v1, v1, v2, v3, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v0, p0, LX/0Ct;->A02:[J

    .line 139
    .line 140
    aput-wide p1, v0, v3

    .line 141
    .line 142
    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    .line 143
    .line 144
    aput-object p3, v0, v3

    .line 145
    .line 146
    iget v0, p0, LX/0Ct;->A00:I

    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    iput v0, p0, LX/0Ct;->A00:I

    .line 151
    .line 152
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0Ct;->A00()LX/0Ct;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/0Ct;->A02()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "{}"

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v4, p0, LX/0Ct;->A00:I

    .line 10
    .line 11
    mul-int/lit8 v0, v4, 0x1c

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v0, 0x7b

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v4, :cond_3

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v2}, LX/0Ct;->A04(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3d

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, LX/0Ct;->A05(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eq v0, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v0, "(this Map)"

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v3}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
