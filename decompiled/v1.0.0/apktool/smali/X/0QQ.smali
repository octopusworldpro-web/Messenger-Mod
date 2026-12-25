.class public final LX/0QQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements LX/j4O;
.implements LX/j4N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/j4O;",
        "LX/j4N;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 805342826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805342827
    sget-object v0, LX/0Qb;->A00:[I

    iput-object v0, p0, LX/0QQ;->A01:[I

    .line 805342828
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Qb;->A00:[I

    .line 4
    .line 5
    iput-object v0, p0, LX/0QQ;->A01:[I

    .line 6
    .line 7
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    new-array v0, p1, [I

    .line 14
    .line 15
    iput-object v0, p0, LX/0QQ;->A01:[I

    .line 16
    .line 17
    new-array v0, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, LX/0Qb;->A00:[I

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/0QQ;->A01:[I

    .line 536870918
    .line 536870919
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0Qb;->A00:[I

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0QQ;->A01:[I

    .line 268435462
    .line 268435463
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 268435466
    .line 268435467
    if-eqz p1, :cond_0

    .line 268435468
    .line 268435469
    invoke-virtual {p0, p1}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    :cond_0
    return-void
.end method

.method public static final A00(LX/0QQ;Ljava/lang/Object;I)I
    .locals 4

    .line 0
    iget v3, p0, LX/0QQ;->A00:I

    .line 1
    .line 2
    if-nez v3, :cond_1

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    :cond_0
    return v2

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0QQ;->A01:[I

    .line 7
    .line 8
    invoke-static {v0, v3, p2}, LX/0Qb;->A00([III)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    return v2

    .line 30
    :cond_3
    add-int/lit8 v1, v2, 0x1

    .line 31
    .line 32
    :goto_0
    if-ge v1, v3, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, LX/0QQ;->A01:[I

    .line 35
    .line 36
    aget v0, v0, v1

    .line 37
    .line 38
    if-ne v0, p2, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    return v1

    .line 51
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-ltz v2, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, LX/0QQ;->A01:[I

    .line 59
    .line 60
    aget v0, v0, v2

    .line 61
    .line 62
    if-ne v0, p2, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v0, v0, v2

    .line 67
    .line 68
    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_6
    not-int v0, v1

    .line 76
    return v0

    .line 77
    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method private final A01(I)V
    .locals 5

    .line 0
    iget v4, p0, LX/0QQ;->A00:I

    .line 1
    .line 2
    iget-object v3, p0, LX/0QQ;->A01:[I

    .line 3
    .line 4
    array-length v0, v3

    .line 5
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    new-array v1, p1, [I

    .line 10
    .line 11
    iput-object v1, p0, LX/0QQ;->A01:[I

    .line 12
    .line 13
    new-array v0, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v3, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v0, p0, LX/0QQ;->A00:I

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, LX/Vlu;->A0k([Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v0, p0, LX/0QQ;->A00:I

    .line 31
    .line 32
    if-ne v0, v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method


# virtual methods
.method public final A02()I
    .locals 1

    .line 0
    iget v0, p0, LX/0QQ;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final A03(I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 1
    .line 2
    aget-object v0, v0, p1

    .line 3
    .line 4
    return-object v0
.end method

.method public final A04(I)V
    .locals 7

    .line 0
    iget v3, p0, LX/0QQ;->A00:I

    .line 1
    .line 2
    iget-object v6, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-gt v3, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LX/0QQ;->clear()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    add-int/lit8 v2, v3, -0x1

    .line 12
    .line 13
    iget-object v5, p0, LX/0QQ;->A01:[I

    .line 14
    .line 15
    array-length v0, v5

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    if-le v0, v4, :cond_4

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    if-ge v3, v0, :cond_4

    .line 23
    .line 24
    if-le v3, v4, :cond_1

    .line 25
    .line 26
    shr-int/lit8 v0, v3, 0x1

    .line 27
    .line 28
    add-int v4, v3, v0

    .line 29
    .line 30
    :cond_1
    new-array v1, v4, [I

    .line 31
    .line 32
    iput-object v1, p0, LX/0QQ;->A01:[I

    .line 33
    .line 34
    new-array v0, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v5, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v6, v0, p1}, LX/Vlu;->A0k([Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-ge p1, v2, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, LX/0QQ;->A01:[I

    .line 52
    .line 53
    add-int/lit8 v1, p1, 0x1

    .line 54
    .line 55
    invoke-static {v5, v0, p1, v1, v3}, LX/Vlu;->A0g([I[IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v6, v0, p1, v1, v3}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    iget v0, p0, LX/0QQ;->A00:I

    .line 64
    .line 65
    if-ne v3, v0, :cond_6

    .line 66
    .line 67
    iput v2, p0, LX/0QQ;->A00:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    if-ge p1, v2, :cond_5

    .line 71
    .line 72
    add-int/lit8 v1, p1, 0x1

    .line 73
    .line 74
    sub-int v0, v3, v1

    .line 75
    .line 76
    invoke-static {v5, v1, v5, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0, v0, p1, v1, v3}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 9

    .line 0
    iget v6, p0, LX/0QQ;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, v3}, LX/0QQ;->A00(LX/0QQ;Ljava/lang/Object;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    if-gez v0, :cond_3

    .line 12
    .line 13
    not-int v4, v0

    .line 14
    iget-object v8, p0, LX/0QQ;->A01:[I

    .line 15
    .line 16
    array-length v0, v8

    .line 17
    const/4 v3, 0x1

    .line 18
    if-lt v6, v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-lt v6, v1, :cond_4

    .line 23
    .line 24
    shr-int/lit8 v1, v6, 0x1

    .line 25
    .line 26
    add-int/2addr v1, v6

    .line 27
    :cond_0
    :goto_1
    iget-object v7, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 28
    .line 29
    new-array v2, v1, [I

    .line 30
    .line 31
    iput-object v2, p0, LX/0QQ;->A01:[I

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v0, p0, LX/0QQ;->A00:I

    .line 38
    .line 39
    if-ne v6, v0, :cond_7

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    array-length v1, v8

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v8, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 49
    .line 50
    array-length v0, v7

    .line 51
    invoke-static {v7, v1, v0}, LX/Vlu;->A0k([Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-ge v4, v6, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, LX/0QQ;->A01:[I

    .line 57
    .line 58
    add-int/lit8 v1, v4, 0x1

    .line 59
    .line 60
    invoke-static {v0, v0, v1, v4, v6}, LX/Vlu;->A0g([I[IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v0, v1, v4, v6}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget v2, p0, LX/0QQ;->A00:I

    .line 69
    .line 70
    if-ne v6, v2, :cond_6

    .line 71
    .line 72
    iget-object v1, p0, LX/0QQ;->A01:[I

    .line 73
    .line 74
    array-length v0, v1

    .line 75
    if-ge v4, v0, :cond_6

    .line 76
    .line 77
    aput v5, v1, v4

    .line 78
    .line 79
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v0, v4

    .line 82
    .line 83
    add-int/lit8 v0, v2, 0x1

    .line 84
    .line 85
    iput v0, p0, LX/0QQ;->A00:I

    .line 86
    .line 87
    :cond_3
    return v3

    .line 88
    :cond_4
    const/4 v0, 0x4

    .line 89
    if-ge v6, v0, :cond_0

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {p0, p1, v5}, LX/0QQ;->A00(LX/0QQ;Ljava/lang/Object;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_7
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v1, p0, LX/0QQ;->A00:I

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {p0, v1}, LX/0QQ;->A01(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    or-int/2addr v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v1
.end method

.method public clear()V
    .locals 1

    .line 0
    iget v0, p0, LX/0QQ;->A00:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0Qb;->A00:[I

    .line 5
    .line 6
    iput-object v0, p0, LX/0QQ;->A01:[I

    .line 7
    .line 8
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, LX/0QQ;->A00:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, v1}, LX/0QQ;->A00(LX/0QQ;Ljava/lang/Object;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, p1, v0}, LX/0QQ;->A00(LX/0QQ;Ljava/lang/Object;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    const/4 v2, 0x1

    .line 26
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Set;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/0QQ;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget v2, p0, LX/0QQ;->A00:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    return v3

    .line 40
    :cond_2
    return v4
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-object v4, p0, LX/0QQ;->A01:[I

    .line 1
    .line 2
    iget v3, p0, LX/0QQ;->A00:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    aget v0, v4, v2

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 0
    iget v0, p0, LX/0QQ;->A00:I

    .line 1
    .line 2
    if-gtz v0, :cond_0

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

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/0AZ;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0AZ;-><init>(LX/0QQ;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, v1}, LX/0QQ;->A00(LX/0QQ;Ljava/lang/Object;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/0QQ;->A04(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0, p1, v0}, LX/0QQ;->A00(LX/0QQ;Ljava/lang/Object;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    or-int/2addr v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v2, p0, LX/0QQ;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sub-int/2addr v2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v0, -0x1

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-static {p1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, LX/0QQ;->A04(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public final bridge size()I
    .locals 1

    .line 0
    iget v0, p0, LX/0QQ;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    iget v0, p0, LX/0QQ;->A00:I

    .line 268435460
    .line 268435461
    invoke-static {v2, v1, v0}, LX/Vlu;->A0s([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v1, p0, LX/0QQ;->A00:I

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v1, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v0, p0, LX/0QQ;->A00:I

    .line 26
    .line 27
    invoke-static {v1, p1, v2, v2, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    if-le v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aput-object v0, p1, v1

    .line 35
    .line 36
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/0QQ;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "{}"

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v3, p0, LX/0QQ;->A00:I

    .line 10
    .line 11
    mul-int/lit8 v0, v3, 0xe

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
    iget-object v0, p0, LX/0QQ;->A02:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    if-eq v0, p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v0, "(this Set)"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {v2}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
