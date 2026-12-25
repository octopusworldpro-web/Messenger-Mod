.class public final LX/0Am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Z

.field public synthetic A02:[I

.field public synthetic A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Am;-><init>(I)V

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
    sget-object v0, LX/0Qb;->A00:[I

    .line 6
    .line 7
    iput-object v0, p0, LX/0Am;->A02:[I

    .line 8
    .line 9
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    mul-int/lit8 v2, p1, 0x4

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
    div-int/lit8 v1, v0, 0x4

    .line 31
    .line 32
    new-array v0, v1, [I

    .line 33
    .line 34
    iput-object v0, p0, LX/0Am;->A02:[I

    .line 35
    .line 36
    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0
.end method


# virtual methods
.method public A00()I
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Am;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/0BU;->A01(LX/0Am;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/0Am;->A00:I

    .line 8
    .line 9
    return v0
.end method

.method public A01(I)I
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/0Am;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget v7, p0, LX/0Am;->A00:I

    .line 5
    .line 6
    iget-object v6, p0, LX/0Am;->A02:[I

    .line 7
    .line 8
    iget-object v5, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v3, v7, :cond_2

    .line 14
    .line 15
    aget-object v1, v5, v3

    .line 16
    .line 17
    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    if-eq v3, v2, :cond_0

    .line 22
    .line 23
    aget v0, v6, v3

    .line 24
    .line 25
    aput v0, v6, v2

    .line 26
    .line 27
    aput-object v1, v5, v2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v5, v3

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v4, p0, LX/0Am;->A01:Z

    .line 38
    .line 39
    iput v2, p0, LX/0Am;->A00:I

    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, LX/0Am;->A02:[I

    .line 42
    .line 43
    iget v0, p0, LX/0Am;->A00:I

    .line 44
    .line 45
    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public A02(I)I
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Am;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/0BU;->A01(LX/0Am;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/0Am;->A00:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/0Am;->A02:[I

    .line 14
    .line 15
    aget v0, v0, p1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public A03(Ljava/lang/Object;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/0Am;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/0BU;->A01(LX/0Am;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v2, p0, LX/0Am;->A00:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    :cond_2
    return v1
.end method

.method public A04()LX/0Am;
    .locals 2

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>"

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v1, LX/0Am;

    .line 10
    .line 11
    iget-object v0, p0, LX/0Am;->A02:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    iput-object v0, v1, LX/0Am;->A02:[I

    .line 20
    .line 21
    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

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
    iput-object v0, v1, LX/0Am;->A03:[Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1
.end method

.method public A05(I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Am;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/0BU;->A01(LX/0Am;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/0Am;->A00:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public A06()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v4, p0, LX/0Am;->A00:I

    .line 1
    .line 2
    iget-object v3, p0, LX/0Am;->A03:[Ljava/lang/Object;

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
    iput v2, p0, LX/0Am;->A00:I

    .line 15
    .line 16
    iput-boolean v2, p0, LX/0Am;->A01:Z

    .line 17
    .line 18
    return-void
.end method

.method public A07(I)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0Am;->A02:[I

    .line 1
    .line 2
    iget v0, p0, LX/0Am;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ltz v3, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v1, v2, v3

    .line 13
    .line 14
    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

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
    iput-boolean v0, p0, LX/0Am;->A01:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public A08(ILjava/lang/Object;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/0Am;->A02:[I

    .line 1
    .line 2
    iget v0, p0, LX/0Am;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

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
    iget v2, p0, LX/0Am;->A00:I

    .line 12
    .line 13
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v1, v0, v3

    .line 18
    .line 19
    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LX/0Am;->A02:[I

    .line 24
    .line 25
    aput p1, v0, v3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p2, v0, v3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v0, p0, LX/0Am;->A01:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, LX/0Am;->A02:[I

    .line 37
    .line 38
    array-length v0, v1

    .line 39
    if-lt v2, v0, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, LX/0BU;->A01(LX/0Am;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, LX/0Am;->A00:I

    .line 45
    .line 46
    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    not-int v3, v0

    .line 51
    :cond_2
    iget v1, p0, LX/0Am;->A00:I

    .line 52
    .line 53
    iget-object v4, p0, LX/0Am;->A02:[I

    .line 54
    .line 55
    array-length v0, v4

    .line 56
    if-lt v1, v0, :cond_5

    .line 57
    .line 58
    add-int/lit8 v0, v1, 0x1

    .line 59
    .line 60
    mul-int/lit8 v2, v0, 0x4

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    :cond_3
    const/4 v0, 0x1

    .line 64
    shl-int/2addr v0, v1

    .line 65
    add-int/lit8 v0, v0, -0xc

    .line 66
    .line 67
    if-le v2, v0, :cond_4

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    const/16 v0, 0x20

    .line 72
    .line 73
    if-lt v1, v0, :cond_3

    .line 74
    .line 75
    move v0, v2

    .line 76
    :cond_4
    div-int/lit8 v1, v0, 0x4

    .line 77
    .line 78
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, LX/0Am;->A02:[I

    .line 86
    .line 87
    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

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
    iput-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 97
    .line 98
    :cond_5
    iget v1, p0, LX/0Am;->A00:I

    .line 99
    .line 100
    sub-int v0, v1, v3

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, LX/0Am;->A02:[I

    .line 105
    .line 106
    add-int/lit8 v2, v3, 0x1

    .line 107
    .line 108
    invoke-static {v0, v0, v2, v3, v1}, LX/Vlu;->A0g([I[IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 112
    .line 113
    iget v0, p0, LX/0Am;->A00:I

    .line 114
    .line 115
    invoke-static {v1, v1, v2, v3, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v0, p0, LX/0Am;->A02:[I

    .line 119
    .line 120
    aput p1, v0, v3

    .line 121
    .line 122
    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p2, v0, v3

    .line 125
    .line 126
    iget v0, p0, LX/0Am;->A00:I

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    iput v0, p0, LX/0Am;->A00:I

    .line 131
    .line 132
    return-void
.end method

.method public A09()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/0Am;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/0BU;->A01(LX/0Am;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/0Am;->A00:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public A0A(I)Z
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/0Am;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget v7, p0, LX/0Am;->A00:I

    .line 5
    .line 6
    iget-object v6, p0, LX/0Am;->A02:[I

    .line 7
    .line 8
    iget-object v5, p0, LX/0Am;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v3, v7, :cond_2

    .line 14
    .line 15
    aget-object v1, v5, v3

    .line 16
    .line 17
    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    if-eq v3, v2, :cond_0

    .line 22
    .line 23
    aget v0, v6, v3

    .line 24
    .line 25
    aput v0, v6, v2

    .line 26
    .line 27
    aput-object v1, v5, v2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v5, v3

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v4, p0, LX/0Am;->A01:Z

    .line 38
    .line 39
    iput v2, p0, LX/0Am;->A00:I

    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, LX/0Am;->A02:[I

    .line 42
    .line 43
    iget v0, p0, LX/0Am;->A00:I

    .line 44
    .line 45
    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_4
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0Am;->A04()LX/0Am;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/0Am;->A00()I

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
    iget v3, p0, LX/0Am;->A00:I

    .line 10
    .line 11
    mul-int/lit8 v0, v3, 0x1c

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v0, 0x7b

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v3, :cond_3

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v1}, LX/0Am;->A02(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3d

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, LX/0Am;->A05(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eq v0, p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v0, "(this Map)"

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v2}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
