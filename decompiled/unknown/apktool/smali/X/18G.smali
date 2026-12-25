.class public abstract LX/18G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:[B

.field public A03:[D

.field public A04:[I

.field public A05:[J

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    new-array v0, v1, [D

    .line 20
    .line 21
    iput-object v0, p0, LX/18G;->A03:[D

    .line 22
    .line 23
    new-array v0, v1, [J

    .line 24
    .line 25
    iput-object v0, p0, LX/18G;->A05:[J

    .line 26
    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    iput-object v0, p0, LX/18G;->A02:[B

    .line 32
    .line 33
    new-array v0, v1, [I

    .line 34
    .line 35
    iput-object v0, p0, LX/18G;->A04:[I

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, LX/18G;->A07:I

    .line 39
    .line 40
    return-void
.end method

.method public static final A00(LX/18G;D)I
    .locals 5

    .line 0
    iget v1, p0, LX/18G;->A06:I

    .line 1
    .line 2
    iget-object v4, p0, LX/18G;->A03:[D

    .line 3
    .line 4
    array-length v0, v4

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    int-to-double v2, v0

    .line 8
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v2, v0

    .line 14
    double-to-int v0, v2

    .line 15
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, LX/18G;->A03:[D

    .line 23
    .line 24
    :cond_0
    iget v1, p0, LX/18G;->A06:I

    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    iput v0, p0, LX/18G;->A06:I

    .line 29
    .line 30
    aput-wide p1, v4, v1

    .line 31
    .line 32
    return v1
.end method

.method public static final A01(LX/18G;J)I
    .locals 5

    .line 0
    iget v1, p0, LX/18G;->A08:I

    .line 1
    .line 2
    iget-object v4, p0, LX/18G;->A05:[J

    .line 3
    .line 4
    array-length v0, v4

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    int-to-double v2, v0

    .line 8
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v2, v0

    .line 14
    double-to-int v0, v2

    .line 15
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, LX/18G;->A05:[J

    .line 23
    .line 24
    :cond_0
    iget v1, p0, LX/18G;->A08:I

    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    iput v0, p0, LX/18G;->A08:I

    .line 29
    .line 30
    aput-wide p1, v4, v1

    .line 31
    .line 32
    return v1
.end method

.method public static A02(LX/18G;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;B)I
    .locals 1

    .line 0
    invoke-static {p0, p3}, LX/18G;->A04(LX/18G;B)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-static {p0, v0}, LX/18G;->A05(LX/18G;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    return v0
.end method

.method public static A03(LX/18G;II)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p0, p1, p2}, LX/18G;->A06(LX/18G;II)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, LX/18G;->A04:[I

    .line 6
    .line 7
    aget v0, v0, p1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final A04(LX/18G;B)V
    .locals 5

    .line 0
    iget v1, p0, LX/18G;->A00:I

    .line 1
    .line 2
    iget-object v4, p0, LX/18G;->A02:[B

    .line 3
    .line 4
    array-length v0, v4

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v4, v0, [B

    .line 12
    .line 13
    :goto_0
    iput-object v4, p0, LX/18G;->A02:[B

    .line 14
    .line 15
    :cond_0
    iget v1, p0, LX/18G;->A00:I

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    iput v0, p0, LX/18G;->A00:I

    .line 20
    .line 21
    aput-byte p1, v4, v1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    int-to-double v2, v0

    .line 25
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v2, v0

    .line 31
    double-to-int v0, v2

    .line 32
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method public static final A05(LX/18G;I)V
    .locals 5

    .line 0
    iget v1, p0, LX/18G;->A09:I

    .line 1
    .line 2
    iget-object v4, p0, LX/18G;->A04:[I

    .line 3
    .line 4
    array-length v0, v4

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v4, v0, [I

    .line 12
    .line 13
    :goto_0
    iput-object v4, p0, LX/18G;->A04:[I

    .line 14
    .line 15
    :cond_0
    iget v1, p0, LX/18G;->A09:I

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    iput v0, p0, LX/18G;->A09:I

    .line 20
    .line 21
    aput p1, v4, v1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    int-to-double v2, v0

    .line 25
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v2, v0

    .line 31
    double-to-int v0, v2

    .line 32
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method public static final A06(LX/18G;II)V
    .locals 4

    .line 0
    move v3, p1

    .line 1
    invoke-virtual {p0, p1}, LX/18G;->A0A(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    move p0, p2

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "Wrong annotation type requested at index "

    .line 10
    .line 11
    const-string v1, ". Requested type was "

    .line 12
    .line 13
    const-string v2, " but actual stored type is "

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method


# virtual methods
.method public A07(I)D
    .locals 2

    .line 0
    const/4 v0, 0x6

    .line 1
    invoke-static {p0, p1, v0}, LX/18G;->A06(LX/18G;II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/18G;->A03:[D

    .line 5
    .line 6
    iget-object v0, p0, LX/18G;->A04:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    aget-wide v0, v1, v0

    .line 11
    .line 12
    return-wide v0
.end method

.method public A08()I
    .locals 1

    .line 0
    iget v0, p0, LX/18G;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public A09(I)I
    .locals 6

    .line 0
    const/4 v4, 0x2

    .line 1
    move v3, p1

    .line 2
    invoke-virtual {p0, p1}, LX/18G;->A0A(I)I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    if-ne v5, v4, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/18G;->A05:[J

    .line 9
    .line 10
    iget-object v0, p0, LX/18G;->A04:[I

    .line 11
    .line 12
    aget v0, v0, p1

    .line 13
    .line 14
    aget-wide v1, v1, v0

    .line 15
    .line 16
    long-to-int v0, v1

    .line 17
    return v0

    .line 18
    :cond_0
    const-string v0, "Wrong annotation type requested at index "

    .line 19
    .line 20
    const-string v1, ". Requested type was "

    .line 21
    .line 22
    const-string v2, " but actual stored type is "

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
.end method

.method public A0A(I)I
    .locals 1

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/18G;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/18G;->A02:[B

    .line 7
    .line 8
    aget-byte v0, v0, p1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public A0B(JLjava/lang/String;)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, LX/18G;->A01(LX/18G;J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p0, v0}, LX/18G;->A04(LX/18G;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, LX/18G;->A05(LX/18G;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public A0C(Ljava/lang/String;)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A0D(Ljava/lang/String;D)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2, p3}, LX/18G;->A00(LX/18G;D)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {p0, v0}, LX/18G;->A04(LX/18G;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, LX/18G;->A05(LX/18G;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public A0E(Ljava/lang/String;I)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    int-to-long v0, p2

    .line 9
    invoke-static {p0, v0, v1}, LX/18G;->A01(LX/18G;J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p0, v0}, LX/18G;->A04(LX/18G;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, LX/18G;->A05(LX/18G;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public A0F(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v1}, LX/18G;->A04(LX/18G;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-static {p0, v0}, LX/18G;->A05(LX/18G;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public A0G(Ljava/lang/String;[D)I
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-static {p0, v1, v2, v0}, LX/18G;->A02(LX/18G;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;B)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public A0H(Ljava/lang/String;[I)I
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-static {p0, v1, v2, v0}, LX/18G;->A02(LX/18G;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;B)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public A0I(Ljava/lang/String;[J)I
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-static {p0, v1, v2, v0}, LX/18G;->A02(LX/18G;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;B)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public A0J(Ljava/lang/String;[Z)I
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    invoke-static {p0, v1, v2, v0}, LX/18G;->A02(LX/18G;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;B)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public A0K(ZLjava/lang/String;)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    int-to-long v0, p1

    .line 9
    invoke-static {p0, v0, v1}, LX/18G;->A01(LX/18G;J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-static {p0, v0}, LX/18G;->A04(LX/18G;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, LX/18G;->A05(LX/18G;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public A0L([Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {p0, v1, v2, v0}, LX/18G;->A02(LX/18G;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;B)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public A0M(I)J
    .locals 2

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p0, p1, v0}, LX/18G;->A06(LX/18G;II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/18G;->A05:[J

    .line 5
    .line 6
    iget-object v0, p0, LX/18G;->A04:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    aget-wide v0, v1, v0

    .line 11
    .line 12
    return-wide v0
.end method

.method public A0N(I)J
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/18G;->A0A(I)I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq v3, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne v3, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LX/18G;->A0M(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-string v2, "safelyGetLongValue called on type "

    .line 16
    .line 17
    const-string v1, " at index "

    .line 18
    .line 19
    const-string v0, "; expected INT or LONG"

    .line 20
    .line 21
    invoke-static {v2, v1, v0, v3, p1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, LX/18G;->A09(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    return-wide v0
.end method

.method public A0O(I)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/001;->A0o(Ljava/util/AbstractList;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0P(I)Ljava/lang/String;
    .locals 6

    .line 0
    const/4 v4, 0x1

    .line 1
    move v3, p1

    .line 2
    invoke-virtual {p0, p1}, LX/18G;->A0A(I)I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    if-ne v5, v4, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, LX/18G;->A04:[I

    .line 11
    .line 12
    aget v0, v0, p1

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/001;->A0o(Ljava/util/AbstractList;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, "Wrong annotation type requested at index "

    .line 20
    .line 21
    const-string v1, ". Requested type was "

    .line 22
    .line 23
    const-string v2, " but actual stored type is "

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0
.end method

.method public A0Q(I)Ljava/lang/String;
    .locals 3

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v0, p0, LX/18G;->A07:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/18G;->A0A:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iput p1, p0, LX/18G;->A07:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LX/18G;->A0A(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v1, "Type "

    .line 21
    .line 22
    const-string v0, " is not supported yet"

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :pswitch_0
    invoke-virtual {p0, p1}, LX/18G;->A0P(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    invoke-virtual {p0, p1}, LX/18G;->A09(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    invoke-virtual {p0, p1}, LX/18G;->A0M(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1}, LX/18G;->A0Z(I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/08A;->A05([Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1}, LX/18G;->A0W(I)[I

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/08A;->A03([I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    invoke-virtual {p0, p1}, LX/18G;->A07(I)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1}, LX/18G;->A0V(I)[D

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/08A;->A01([D)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    invoke-virtual {p0, p1}, LX/18G;->A0U(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    invoke-virtual {p0, p1}, LX/18G;->A0a(I)[Z

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/08A;->A06([Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :pswitch_9
    invoke-virtual {p0, p1}, LX/18G;->A0X(I)[J

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, LX/08A;->A04([J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    iput-object v0, p0, LX/18G;->A0A:Ljava/lang/String;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_1
    const-string v0, "Attempting to get an nnotation value from the empty list"

    .line 123
    .line 124
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public A0R(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/18G;->A0C(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, LX/18G;->A0Q(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public A0S()Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, LX/18G;->A01:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/18G;->A00:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, LX/18G;->A08()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, LX/18G;->A0O(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, LX/18G;->A0Q(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput-object v3, p0, LX/18G;->A01:Ljava/util/List;

    .line 46
    .line 47
    return-object v3
.end method

.method public A0T()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LX/18G;->A01:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, LX/18G;->A00:I

    .line 5
    .line 6
    iget-object v0, p0, LX/18G;->A0B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/18G;->A0C:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 14
    .line 15
    .line 16
    iput v1, p0, LX/18G;->A08:I

    .line 17
    .line 18
    iput v1, p0, LX/18G;->A06:I

    .line 19
    .line 20
    iput-object v2, p0, LX/18G;->A0A:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, LX/18G;->A07:I

    .line 24
    .line 25
    iput v1, p0, LX/18G;->A09:I

    .line 26
    .line 27
    return-void
.end method

.method public A0U(I)Z
    .locals 5

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    invoke-static {p0, p1, v0}, LX/18G;->A06(LX/18G;II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/18G;->A05:[J

    .line 6
    .line 7
    iget-object v0, p0, LX/18G;->A04:[I

    .line 8
    .line 9
    aget v0, v0, p1

    .line 10
    .line 11
    aget-wide v3, v1, v0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public A0V(I)[D
    .locals 1

    .line 0
    const/4 v0, 0x7

    .line 1
    invoke-static {p0, p1, v0}, LX/18G;->A03(LX/18G;II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [D

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public A0W(I)[I
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    invoke-static {p0, p1, v0}, LX/18G;->A03(LX/18G;II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public A0X(I)[J
    .locals 1

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    invoke-static {p0, p1, v0}, LX/18G;->A03(LX/18G;II)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [J

    .line 7
    .line 8
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A0Y(I)[J
    .locals 6

    .line 0
    invoke-virtual {p0, p1}, LX/18G;->A0A(I)I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq v3, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-ne v3, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LX/18G;->A0X(I)[J

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    :cond_0
    return-object v5

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, LX/18G;->A0W(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    array-length v3, v4

    .line 21
    new-array v5, v3, [J

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    aget v0, v4, v2

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    aput-wide v0, v5, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v2, "safelyGetLongArrayValue called on type "

    .line 35
    .line 36
    const-string v1, " at index "

    .line 37
    .line 38
    const-string v0, "; expected INT_ARRAY or LONG_ARRAY"

    .line 39
    .line 40
    invoke-static {v2, v1, v0, v3, p1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0
.end method

.method public A0Z(I)[Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-static {p0, p1, v0}, LX/18G;->A03(LX/18G;II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public A0a(I)[Z
    .locals 1

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    invoke-static {p0, p1, v0}, LX/18G;->A03(LX/18G;II)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Z

    .line 7
    .line 8
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
