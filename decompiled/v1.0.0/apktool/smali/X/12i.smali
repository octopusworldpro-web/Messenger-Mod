.class public LX/12i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fury/props/Props;


# static fields
.field public static final A03:[I

.field public static final A04:[Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-array v0, v1, [I

    .line 2
    .line 3
    sput-object v0, LX/12i;->A03:[I

    .line 4
    .line 5
    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    sput-object v0, LX/12i;->A04:[Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/12i;->A03:[I

    .line 4
    .line 5
    iput-object v0, p0, LX/12i;->A01:[I

    .line 6
    .line 7
    sget-object v0, LX/12i;->A04:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LX/12i;->A00:I

    .line 13
    .line 14
    return-void
.end method

.method private A00(ILjava/lang/Object;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/12i;->A01:[I

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    iget v0, p0, LX/12i;->A00:I

    .line 4
    .line 5
    invoke-static {v1, v7, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p2, v0, v1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    not-int v6, v1

    .line 17
    iget-object v4, p0, LX/12i;->A01:[I

    .line 18
    .line 19
    iget v3, p0, LX/12i;->A00:I

    .line 20
    .line 21
    add-int/lit8 v0, v3, 0x1

    .line 22
    .line 23
    array-length v2, v4

    .line 24
    if-gt v0, v2, :cond_3

    .line 25
    .line 26
    add-int/lit8 v5, v6, 0x1

    .line 27
    .line 28
    sub-int/2addr v3, v6

    .line 29
    invoke-static {v4, v6, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    aput p1, v4, v6

    .line 33
    .line 34
    :goto_0
    iput-object v4, p0, LX/12i;->A01:[I

    .line 35
    .line 36
    iget-object v4, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v3, p0, LX/12i;->A00:I

    .line 39
    .line 40
    add-int/lit8 v0, v3, 0x1

    .line 41
    .line 42
    array-length v2, v4

    .line 43
    if-gt v0, v2, :cond_1

    .line 44
    .line 45
    sub-int/2addr v3, v6

    .line 46
    invoke-static {v4, v6, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    aput-object p2, v4, v6

    .line 50
    .line 51
    :goto_1
    iput-object v4, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v0, p0, LX/12i;->A00:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p0, LX/12i;->A00:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 v1, 0x2

    .line 61
    mul-int/lit8 v0, v3, 0x2

    .line 62
    .line 63
    if-gt v3, v1, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v4, v7, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    aput-object p2, v0, v6

    .line 72
    .line 73
    sub-int/2addr v2, v6

    .line 74
    invoke-static {v4, v6, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    move-object v4, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v1, 0x2

    .line 80
    mul-int/lit8 v0, v3, 0x2

    .line 81
    .line 82
    if-gt v3, v1, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    :cond_4
    new-array v0, v0, [I

    .line 86
    .line 87
    invoke-static {v4, v7, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    aput p1, v0, v6

    .line 91
    .line 92
    add-int/lit8 v5, v6, 0x1

    .line 93
    .line 94
    sub-int/2addr v2, v6

    .line 95
    invoke-static {v4, v6, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    move-object v4, v0

    .line 99
    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/12i;

    .line 17
    .line 18
    iget v1, p0, LX/12i;->A00:I

    .line 19
    .line 20
    iget v0, p1, LX/12i;->A00:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, LX/12i;->A01:[I

    .line 25
    .line 26
    iget-object v0, p1, LX/12i;->A01:[I

    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p1, LX/12i;->A02:[Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    return v3

    .line 45
    :cond_1
    return v2
.end method

.method public getBoolean(IZ)Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/12i;->A01:[I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iget v0, p0, LX/12i;->A00:I

    .line 4
    .line 5
    invoke-static {v2, v1, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    return p2
.end method

.method public getInt(II)I
    .locals 3

    .line 0
    iget-object v2, p0, LX/12i;->A01:[I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iget v0, p0, LX/12i;->A00:I

    .line 4
    .line 5
    invoke-static {v2, v1, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    return p2
.end method

.method public getLong(IJ)J
    .locals 3

    .line 0
    iget-object v2, p0, LX/12i;->A01:[I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iget v0, p0, LX/12i;->A00:I

    .line 4
    .line 5
    invoke-static {v2, v1, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    :cond_0
    return-wide p2
.end method

.method public getObject(I)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/12i;->A01:[I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iget v0, p0, LX/12i;->A00:I

    .line 4
    .line 5
    invoke-static {v2, v1, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    return-object v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/12i;->A01:[I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iget v0, p0, LX/12i;->A00:I

    .line 4
    .line 5
    invoke-static {v2, v1, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, LX/12i;->A00:I

    .line 1
    .line 2
    mul-int/lit8 v1, v0, 0x1f

    .line 3
    .line 4
    iget-object v0, p0, LX/12i;->A01:[I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-object v0, p0, LX/12i;->A02:[Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 0
    iget v0, p0, LX/12i;->A00:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public props()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/12g;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/12g;-><init>(LX/12i;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public putBoolean(IZ)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, p1, v0}, LX/12i;->A00(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public putInt(II)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, p1, v0}, LX/12i;->A00(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public putLong(IJ)V
    .locals 1

    .line 0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, p1, v0}, LX/12i;->A00(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public putObject(ILjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/12i;->A00(ILjava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public putString(ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/12i;->A00(ILjava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, LX/12i;->A00:I

    .line 1
    .line 2
    return v0
.end method
