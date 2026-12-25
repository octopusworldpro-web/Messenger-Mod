.class public final LX/07T;
.super LX/0gs;
.source ""


# instance fields
.field public final timeInStateS:[Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v4, LX/0Ku;->A00:I

    .line 4
    .line 5
    new-array v3, v4, [Landroid/util/SparseIntArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v4, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 14
    .line 15
    .line 16
    aput-object v0, v3, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v3, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 22
    .line 23
    return-void
.end method

.method private A00(LX/07T;)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 5
    .line 6
    array-length v7, v0

    .line 7
    const/4 v6, 0x0

    .line 8
    :goto_0
    if-ge v6, v7, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 11
    .line 12
    aget-object v5, v0, v6

    .line 13
    .line 14
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 15
    .line 16
    aget-object v4, v0, v6

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public static final A01(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v1, v0, :cond_3

    .line 13
    .line 14
    invoke-static {v4, v1}, LX/1IJ;->A0I(II)LX/1IL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v0, v1, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    return v5

    .line 32
    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move-object v0, v3

    .line 43
    check-cast v0, LX/3IO;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/3IO;->A00()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v1, v0, :cond_2

    .line 68
    .line 69
    :cond_3
    return v4
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 11

    .line 0
    check-cast p1, LX/07T;

    .line 1
    .line 2
    check-cast p2, LX/07T;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07T;

    .line 7
    .line 8
    invoke-direct {p2}, LX/07T;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-direct {p2, p0}, LX/07T;->A00(LX/07T;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object p2

    .line 17
    :cond_2
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 18
    .line 19
    array-length v8, v0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v6, v8, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 25
    .line 26
    aget-object v5, v0, v6

    .line 27
    .line 28
    iget-object v0, p1, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 29
    .line 30
    aget-object v10, v0, v6

    .line 31
    .line 32
    iget-object v0, p2, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 33
    .line 34
    aget-object v4, v0, v6

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-ge v3, v9, :cond_4

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v10, v2, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v1, v0

    .line 56
    if-gez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_2
    if-ge v2, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v4, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 11

    .line 0
    check-cast p1, LX/07T;

    .line 1
    .line 2
    check-cast p2, LX/07T;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07T;

    .line 7
    .line 8
    invoke-direct {p2}, LX/07T;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-direct {p2, p0}, LX/07T;->A00(LX/07T;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object p2

    .line 17
    :cond_2
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 18
    .line 19
    array-length v9, v0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v9, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 25
    .line 26
    aget-object v6, v0, v7

    .line 27
    .line 28
    iget-object v0, p1, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 29
    .line 30
    aget-object v5, v0, v7

    .line 31
    .line 32
    iget-object v0, p2, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 33
    .line 34
    aget-object v4, v0, v7

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-ge v3, v10, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v6, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v5, v2, v8}, Landroid/util/SparseIntArray;->get(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v1, v0

    .line 56
    invoke-virtual {v4, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-ge v2, v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v6, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-gez v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 84
    .line 85
    .line 86
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_0
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07T;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07T;->A00(LX/07T;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, LX/07T;

    .line 13
    .line 14
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 15
    .line 16
    array-length v3, v0

    .line 17
    iget-object v0, p1, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-ne v3, v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 26
    .line 27
    aget-object v1, v0, v2

    .line 28
    .line 29
    iget-object v0, p1, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 30
    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/07T;->A01(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return v4

    .line 43
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 8

    .line 0
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 1
    .line 2
    array-length v7, v0

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    :goto_0
    if-ge v6, v7, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 8
    .line 9
    aget-object v4, v0, v6

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/2addr v1, v0

    .line 27
    add-int/2addr v5, v1

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "CpuFrequencyMetrics{timeInStateS="

    .line 10
    .line 11
    const-string v0, "}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
