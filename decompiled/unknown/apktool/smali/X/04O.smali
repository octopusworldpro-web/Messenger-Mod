.class public final LX/04O;
.super LX/0lo;
.source ""


# static fields
.field public static volatile A0N:Landroid/content/Context;

.field public static volatile A0O:Ljava/lang/String;

.field public static volatile A0P:Z

.field public static volatile A0Q:[B


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:[I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:LX/048;

.field public A0D:LX/0mm;

.field public A0E:Ljava/util/List;

.field public A0F:[I

.field public final A0G:I

.field public final A0H:J

.field public final A0I:LX/041;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:I


# direct methods
.method public constructor <init>(LX/0m2;LX/0m2;LX/041;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v2, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object v4, p2

    .line 4
    move/from16 v6, p10

    .line 5
    .line 6
    move v7, v5

    .line 7
    invoke-direct/range {v2 .. v7}, LX/0lo;-><init>(LX/0m2;LX/0m2;ZZZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    iput-object v0, p0, LX/04O;->A04:Ljava/util/Set;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, LX/04O;->A0B:J

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, LX/04O;->A03:Ljava/util/List;

    .line 21
    .line 22
    iput-boolean v6, p0, LX/04O;->A0L:Z

    .line 23
    .line 24
    iput-object p3, p0, LX/04O;->A0I:LX/041;

    .line 25
    .line 26
    iput-object p4, p0, LX/04O;->A0K:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p5, p0, LX/04O;->A0J:Ljava/lang/String;

    .line 29
    .line 30
    iput p6, p0, LX/04O;->A0G:I

    .line 31
    .line 32
    iput p7, p0, LX/04O;->A0M:I

    .line 33
    .line 34
    move-wide/from16 v0, p8

    .line 35
    .line 36
    iput-wide v0, p0, LX/04O;->A0H:J

    .line 37
    .line 38
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/04M;
    .locals 2

    .line 0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance p0, LX/04J;

    .line 5
    .line 6
    invoke-direct {p0, v0}, LX/04J;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, LX/04L;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/04L;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {p0, v0}, [LX/0lv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/04M;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/04M;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private A01(Ljava/lang/String;)LX/048;
    .locals 5

    .line 0
    iget-object v3, p0, LX/04O;->A0K:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, LX/04O;->A0J:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {v4, v3, v2}, LX/047;->A01(LX/05K;Ljava/lang/String;Ljava/lang/String;)LX/049;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, LX/049;->A00:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {v1, v2}, LX/04O;->A00(Ljava/lang/String;Ljava/lang/String;)LX/04M;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    sget-object v1, LX/03r;->A01:LX/03r;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/03r;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/1GI;

    .line 48
    .line 49
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LX/05K;

    .line 52
    .line 53
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-static {v2}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v1, LX/048;->A02:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, LX/04J;

    .line 83
    .line 84
    invoke-direct {v2, v0}, LX/04J;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v4
.end method

.method public static A02(LX/04O;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    sget-object v3, LX/04O;->A0O:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v2, p0, LX/04O;->A0I:LX/041;

    .line 10
    .line 11
    iget-object v6, p0, LX/04O;->A0K:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, LX/04O;->A0J:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v6, v1}, LX/047;->A01(LX/05K;Ljava/lang/String;Ljava/lang/String;)LX/049;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v6, v0, LX/049;->A01:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    const-string v0, "/page_profiles"

    .line 25
    .line 26
    invoke-static {v3, v0}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v1, "profile_"

    .line 31
    .line 32
    iget v0, v2, LX/041;->value:I

    .line 33
    .line 34
    const-string v4, "_"

    .line 35
    .line 36
    invoke-static {v1, v4, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v0, 0x2e

    .line 41
    .line 42
    const/16 v2, 0x5f

    .line 43
    .line 44
    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v0, 0x2f

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v0, 0x5c

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v0, LX/0mn;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/0mn;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    new-array v5, v0, [Ljava/io/File;

    .line 81
    .line 82
    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    array-length v3, v5

    .line 87
    const/4 v2, 0x0

    .line 88
    :goto_0
    if-ge v2, v3, :cond_3

    .line 89
    .line 90
    aget-object v1, v5, v2

    .line 91
    .line 92
    invoke-static {v1}, LX/001;->A0T(Ljava/io/File;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v1, 0x1

    .line 111
    new-instance v0, LX/194;

    .line 112
    .line 113
    invoke-direct {v0, v4, v1}, LX/194;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method

.method private A03(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v0, p0, LX/04O;->A03:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LX/03i;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/03i;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, LX/1GI;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v1, LX/03r;->A01:LX/03r;

    .line 44
    .line 45
    iget-object v0, v3, LX/1GI;->A00:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LX/03r;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/1GI;

    .line 76
    .line 77
    iget-object v1, v3, LX/1GI;->A01:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, LX/0ln;

    .line 80
    .line 81
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, LX/05K;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, LX/0ln;->A09(LX/05K;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/Collection;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-object v2

    .line 102
    :cond_3
    return-object v4
.end method

.method public static A04()[B
    .locals 4

    .line 0
    sget-object v0, LX/04O;->A0Q:[B

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v2, LX/04O;->A0N:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-object v3

    .line 10
    :cond_0
    :try_start_0
    sget-wide v0, LX/03c;->A01:J

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LX/03c;->A00(Landroid/content/Context;J)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/04O;->A0Q:[B

    .line 17
    .line 18
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v1, "PageoptMlockOpt"

    .line 25
    .line 26
    const-string v0, "Failed to compute deps block: %s"

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A0B(LX/05K;)LX/0mX;
    .locals 47

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v3, v0, LX/04O;->A0D:LX/0mm;

    .line 3
    .line 4
    iget-object v1, v0, LX/04O;->A0F:[I

    .line 5
    .line 6
    move-object/from16 v45, v1

    .line 7
    .line 8
    invoke-static {v0}, LX/04O;->A02(LX/04O;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v19

    .line 12
    const/16 v44, 0x0

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_d

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/io/File;

    .line 33
    .line 34
    iget-object v2, v0, LX/04O;->A04:Ljava/util/Set;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    :cond_1
    invoke-static {}, LX/0F9;->A00()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {}, LX/04O;->A04()[B

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "PageoptMlockOpt"

    .line 59
    .line 60
    const/16 v18, 0x1

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    iget-object v1, v0, LX/04O;->A0K:Ljava/lang/String;

    .line 66
    .line 67
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v1, "No deps block for %s, not applying its profiles"

    .line 72
    .line 73
    :goto_0
    invoke-static {v5, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_30

    .line 81
    .line 82
    iget v9, v0, LX/04O;->A0G:I

    .line 83
    .line 84
    sget-boolean v1, LX/04O;->A0P:Z

    .line 85
    .line 86
    if-nez v1, :cond_30

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_2
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Ljava/io/File;

    .line 110
    .line 111
    invoke-static {v10}, LX/0mm;->A00(Ljava/io/File;)LX/0ml;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    iget-object v1, v2, LX/0ml;->A03:[B

    .line 118
    .line 119
    invoke-static {v1, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v2}, LX/0ml;->A00()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    :try_start_0
    invoke-static {v10}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 144
    .line 145
    .line 146
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    long-to-int v10, v1

    .line 152
    new-array v12, v10, [B

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    :goto_2
    if-ge v11, v10, :cond_3

    .line 156
    .line 157
    sub-int v1, v10, v11

    .line 158
    .line 159
    invoke-virtual {v9, v12, v11, v1}, Ljava/io/InputStream;->read([BII)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v1, -0x1

    .line 164
    if-eq v2, v1, :cond_3

    .line 165
    .line 166
    add-int/2addr v11, v2

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    if-eq v11, v10, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 171
    .line 172
    .line 173
    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    :cond_4
    :try_start_3
    invoke-static {v12}, LX/0mm;->A01([B)LX/0mm;

    .line 175
    .line 176
    .line 177
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 179
    .line 180
    .line 181
    if-eqz v11, :cond_9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 182
    .line 183
    iget v2, v11, LX/0mm;->A02:I

    .line 184
    .line 185
    if-lez v2, :cond_9

    .line 186
    .line 187
    iget v12, v11, LX/0mm;->A00:I

    .line 188
    .line 189
    if-ltz v12, :cond_9

    .line 190
    .line 191
    iget v10, v11, LX/0mm;->A01:I

    .line 192
    .line 193
    if-lez v10, :cond_9

    .line 194
    .line 195
    rem-int v1, v10, v2

    .line 196
    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    if-eq v2, v8, :cond_5

    .line 200
    .line 201
    add-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_6

    .line 209
    .line 210
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, LX/0mm;

    .line 215
    .line 216
    iget-object v2, v9, LX/0mm;->A03:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v11, LX/0mm;->A03:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    iget v1, v9, LX/0mm;->A00:I

    .line 227
    .line 228
    if-ne v1, v12, :cond_7

    .line 229
    .line 230
    iget v1, v9, LX/0mm;->A01:I

    .line 231
    .line 232
    if-ne v1, v10, :cond_7

    .line 233
    .line 234
    :cond_6
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :catchall_0
    move-exception v2

    .line 244
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 245
    .line 246
    .line 247
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 248
    :catchall_1
    move-exception v1

    .line 249
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :goto_3
    throw v2

    .line 253
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 254
    .line 255
    goto/16 :goto_1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 256
    .line 257
    :catch_0
    :cond_9
    :goto_4
    add-int/lit8 v16, v16, 0x1

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_a
    invoke-static/range {v19 .. v19}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    iget-object v2, v0, LX/04O;->A0K:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v1, v0, LX/04O;->A0I:LX/041;

    .line 268
    .line 269
    invoke-static {v6}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v24

    .line 277
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v25

    .line 281
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v26

    .line 285
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v27

    .line 289
    move-object/from16 v21, v2

    .line 290
    .line 291
    move-object/from16 v22, v1

    .line 292
    .line 293
    filled-new-array/range {v20 .. v27}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v1, "%d profiles for %s in scenario %s: %d usable, %d unreadable, %d stale, %d other page size, %d other mapping"

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :goto_5
    :try_start_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    new-array v7, v8, [[I

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    :goto_6
    if-ge v2, v8, :cond_b

    .line 309
    .line 310
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, LX/0mm;

    .line 315
    .line 316
    iget-object v1, v1, LX/0mm;->A05:[I

    .line 317
    .line 318
    aput-object v1, v7, v2

    .line 319
    .line 320
    add-int/lit8 v2, v2, 0x1

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, LX/0mm;

    .line 328
    .line 329
    iget v2, v1, LX/0mm;->A01:I

    .line 330
    .line 331
    iget v1, v1, LX/0mm;->A02:I

    .line 332
    .line 333
    div-int/2addr v2, v1

    .line 334
    invoke-static {v7, v2, v9}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->pageoptRankPages([[III)[I

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-eqz v10, :cond_30

    .line 339
    .line 340
    goto/16 :goto_19
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 341
    .line 342
    :catchall_2
    move-exception v1

    .line 343
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string v1, "Native page ranking failed, will retry: %s"

    .line 348
    .line 349
    goto/16 :goto_18

    .line 350
    .line 351
    :cond_c
    iput-object v4, v0, LX/04O;->A04:Ljava/util/Set;

    .line 352
    .line 353
    :cond_d
    move-object/from16 v1, p1

    .line 354
    .line 355
    iget-object v1, v1, LX/05K;->A01:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_33

    .line 366
    .line 367
    invoke-static {v4}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 368
    .line 369
    .line 370
    move-result-object v43

    .line 371
    move-object/from16 v1, v43

    .line 372
    .line 373
    iget-object v2, v1, LX/048;->A02:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v1, v3, LX/0mm;->A03:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_e

    .line 382
    .line 383
    :cond_f
    move-object/from16 v42, v44

    .line 384
    .line 385
    :goto_7
    const-string v41, "PageoptMlockOpt"

    .line 386
    .line 387
    const/16 v40, 0x1

    .line 388
    .line 389
    const/16 v39, 0x0

    .line 390
    .line 391
    if-nez v43, :cond_10

    .line 392
    .line 393
    iget-object v0, v3, LX/0mm;->A03:Ljava/lang/String;

    .line 394
    .line 395
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v1, "No mapped file matches profile library path %s (will retry)"

    .line 400
    .line 401
    move-object/from16 v0, v41

    .line 402
    .line 403
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v44

    .line 407
    :cond_10
    invoke-static/range {v40 .. v40}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 408
    .line 409
    .line 410
    move-result-wide v1

    .line 411
    const-wide v5, 0xffffffffL

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    const-wide/16 v12, -0x1

    .line 417
    .line 418
    cmp-long v4, v1, v5

    .line 419
    .line 420
    if-nez v4, :cond_11

    .line 421
    .line 422
    const-wide/16 v1, -0x1

    .line 423
    .line 424
    :cond_11
    const-wide/16 v6, 0x0

    .line 425
    .line 426
    const-wide/32 v8, 0x7fffffff

    .line 427
    .line 428
    .line 429
    cmp-long v4, v1, v12

    .line 430
    .line 431
    if-nez v4, :cond_13

    .line 432
    .line 433
    const-wide/32 v4, 0x7fffffff

    .line 434
    .line 435
    .line 436
    :goto_8
    iget-wide v1, v0, LX/04O;->A0H:J

    .line 437
    .line 438
    cmp-long v10, v1, v6

    .line 439
    .line 440
    if-lez v10, :cond_12

    .line 441
    .line 442
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    :cond_12
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 447
    .line 448
    .line 449
    move-result-wide v27

    .line 450
    const-wide/high16 v4, -0x8000000000000000L

    .line 451
    .line 452
    cmp-long v1, v27, v4

    .line 453
    .line 454
    if-eqz v1, :cond_37

    .line 455
    .line 456
    iget v1, v3, LX/0mm;->A02:I

    .line 457
    .line 458
    move/from16 v46, v1

    .line 459
    .line 460
    int-to-long v1, v1

    .line 461
    move-wide/from16 v35, v1

    .line 462
    .line 463
    const/16 v38, 0x2

    .line 464
    .line 465
    cmp-long v1, v27, v1

    .line 466
    .line 467
    if-gez v1, :cond_14

    .line 468
    .line 469
    iget-object v1, v0, LX/04O;->A0K:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-string v1, "No mlock budget for %s (%d bytes), skipping (will retry)"

    .line 480
    .line 481
    move-object/from16 v0, v41

    .line 482
    .line 483
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v44

    .line 487
    :cond_13
    const-wide/16 v10, -0x3e7

    .line 488
    .line 489
    cmp-long v4, v1, v10

    .line 490
    .line 491
    if-eqz v4, :cond_37

    .line 492
    .line 493
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 494
    .line 495
    .line 496
    move-result-wide v10

    .line 497
    cmp-long v4, v10, v12

    .line 498
    .line 499
    if-eqz v4, :cond_37

    .line 500
    .line 501
    const-wide/16 v4, 0x400

    .line 502
    .line 503
    mul-long/2addr v10, v4

    .line 504
    sub-long/2addr v1, v10

    .line 505
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v4

    .line 509
    goto :goto_8

    .line 510
    :cond_14
    iget-object v1, v0, LX/04O;->A0E:Ljava/util/List;

    .line 511
    .line 512
    move-object/from16 v37, v1

    .line 513
    .line 514
    if-eqz v1, :cond_15

    .line 515
    .line 516
    iget-wide v1, v0, LX/04O;->A0B:J

    .line 517
    .line 518
    cmp-long v4, v1, v27

    .line 519
    .line 520
    if-eqz v4, :cond_1f

    .line 521
    .line 522
    :cond_15
    iget-object v1, v0, LX/04O;->A03:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_17

    .line 529
    .line 530
    move/from16 v1, v39

    .line 531
    .line 532
    new-array v5, v1, [I

    .line 533
    .line 534
    :cond_16
    :goto_9
    div-long v8, v27, v35

    .line 535
    .line 536
    iget v4, v0, LX/04O;->A0M:I

    .line 537
    .line 538
    iget v2, v0, LX/04O;->A00:I

    .line 539
    .line 540
    sget-boolean v1, LX/04O;->A0P:Z

    .line 541
    .line 542
    if-nez v1, :cond_31

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_17
    iget-object v5, v0, LX/04O;->A08:[I

    .line 546
    .line 547
    if-nez v5, :cond_16

    .line 548
    .line 549
    iget-object v1, v3, LX/0mm;->A03:Ljava/lang/String;

    .line 550
    .line 551
    invoke-direct {v0, v1}, LX/04O;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    iput-boolean v1, v0, LX/04O;->A05:Z

    .line 560
    .line 561
    if-nez v2, :cond_18

    .line 562
    .line 563
    move/from16 v1, v39

    .line 564
    .line 565
    new-array v5, v1, [I

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_18
    iget v1, v3, LX/0mm;->A00:I

    .line 569
    .line 570
    int-to-long v6, v1

    .line 571
    iget v1, v3, LX/0mm;->A01:I

    .line 572
    .line 573
    int-to-long v10, v1

    .line 574
    iget v14, v3, LX/0mm;->A02:I

    .line 575
    .line 576
    new-instance v13, Ljava/util/BitSet;

    .line 577
    .line 578
    invoke-direct {v13}, Ljava/util/BitSet;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    :cond_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_1b

    .line 594
    .line 595
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, LX/05S;

    .line 600
    .line 601
    iget-wide v4, v1, LX/05S;->A01:J

    .line 602
    .line 603
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 604
    .line 605
    .line 606
    move-result-wide v8

    .line 607
    iget-wide v1, v1, LX/05S;->A00:J

    .line 608
    .line 609
    add-long/2addr v4, v1

    .line 610
    add-long v1, v6, v10

    .line 611
    .line 612
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 613
    .line 614
    .line 615
    move-result-wide v4

    .line 616
    cmp-long v1, v8, v4

    .line 617
    .line 618
    if-gez v1, :cond_19

    .line 619
    .line 620
    const-wide/16 v1, 0x1

    .line 621
    .line 622
    sub-long/2addr v4, v1

    .line 623
    sub-long/2addr v4, v6

    .line 624
    int-to-long v1, v14

    .line 625
    div-long/2addr v4, v1

    .line 626
    long-to-int v15, v4

    .line 627
    sub-long/2addr v8, v6

    .line 628
    div-long/2addr v8, v1

    .line 629
    long-to-int v1, v8

    .line 630
    :goto_a
    if-gt v1, v15, :cond_19

    .line 631
    .line 632
    invoke-virtual {v13, v1}, Ljava/util/BitSet;->get(I)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v13, v1}, Ljava/util/BitSet;->set(I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v12, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 642
    .line 643
    .line 644
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_1b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    new-array v5, v4, [I

    .line 652
    .line 653
    const/4 v2, 0x0

    .line 654
    :goto_b
    if-ge v2, v4, :cond_1c

    .line 655
    .line 656
    invoke-static {v12, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    aput v1, v5, v2

    .line 661
    .line 662
    add-int/lit8 v2, v2, 0x1

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_1c
    iput-object v5, v0, LX/04O;->A08:[I

    .line 666
    .line 667
    goto/16 :goto_9

    .line 668
    .line 669
    :goto_c
    :try_start_8
    move-object/from16 v6, v45

    .line 670
    .line 671
    move-object v7, v5

    .line 672
    move v10, v4

    .line 673
    move v11, v2

    .line 674
    invoke-static/range {v6 .. v11}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->pageoptSelectRuns([I[IJII)[I

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    if-eqz v6, :cond_31

    .line 679
    .line 680
    array-length v5, v6

    .line 681
    div-int/lit8 v1, v5, 0x2

    .line 682
    .line 683
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 684
    .line 685
    .line 686
    move-result-object v37

    .line 687
    const/4 v4, 0x0

    .line 688
    :goto_d
    add-int/lit8 v1, v4, 0x1

    .line 689
    .line 690
    if-ge v1, v5, :cond_1d

    .line 691
    .line 692
    aget v2, v6, v4

    .line 693
    .line 694
    aget v1, v6, v1

    .line 695
    .line 696
    filled-new-array {v2, v1}, [I

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    move-object/from16 v1, v37

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    add-int/lit8 v4, v4, 0x2

    .line 706
    .line 707
    goto :goto_d
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 708
    :cond_1d
    move-object/from16 v1, v37

    .line 709
    .line 710
    iput-object v1, v0, LX/04O;->A0E:Ljava/util/List;

    .line 711
    .line 712
    iget-boolean v1, v0, LX/04O;->A05:Z

    .line 713
    .line 714
    if-eqz v1, :cond_1e

    .line 715
    .line 716
    const-wide/16 v1, -0x1

    .line 717
    .line 718
    :goto_e
    iput-wide v1, v0, LX/04O;->A0B:J

    .line 719
    .line 720
    move/from16 v1, v39

    .line 721
    .line 722
    iput v1, v0, LX/04O;->A0A:I

    .line 723
    .line 724
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_1f

    .line 733
    .line 734
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, [I

    .line 739
    .line 740
    iget v2, v0, LX/04O;->A0A:I

    .line 741
    .line 742
    aget v1, v1, v40

    .line 743
    .line 744
    add-int/2addr v2, v1

    .line 745
    iput v2, v0, LX/04O;->A0A:I

    .line 746
    .line 747
    goto :goto_f

    .line 748
    :cond_1e
    move-wide/from16 v1, v27

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 752
    .line 753
    .line 754
    move-result-object v16

    .line 755
    new-instance v34, Ljava/util/BitSet;

    .line 756
    .line 757
    invoke-direct/range {v34 .. v34}, Ljava/util/BitSet;-><init>()V

    .line 758
    .line 759
    .line 760
    move/from16 v1, v39

    .line 761
    .line 762
    iput-boolean v1, v0, LX/04O;->A06:Z

    .line 763
    .line 764
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 765
    .line 766
    .line 767
    move-result-wide v1

    .line 768
    iput-wide v1, v0, LX/04O;->A02:J

    .line 769
    .line 770
    const-wide/16 v1, 0x0

    .line 771
    .line 772
    iput-wide v1, v0, LX/04O;->A01:J

    .line 773
    .line 774
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 775
    .line 776
    .line 777
    move-result-wide v32

    .line 778
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v31

    .line 782
    const/16 v30, 0x0

    .line 783
    .line 784
    const/16 v29, 0x0

    .line 785
    .line 786
    :cond_20
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_28

    .line 791
    .line 792
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    check-cast v6, [I

    .line 797
    .line 798
    iget v1, v3, LX/0mm;->A00:I

    .line 799
    .line 800
    int-to-long v4, v1

    .line 801
    aget v1, v6, v39

    .line 802
    .line 803
    int-to-long v1, v1

    .line 804
    mul-long v1, v1, v35

    .line 805
    .line 806
    add-long/2addr v4, v1

    .line 807
    aget v1, v6, v40

    .line 808
    .line 809
    int-to-long v1, v1

    .line 810
    mul-long v1, v1, v35

    .line 811
    .line 812
    add-long v25, v4, v1

    .line 813
    .line 814
    move-object/from16 v1, v43

    .line 815
    .line 816
    iget-object v1, v1, LX/048;->A04:Ljava/util/List;

    .line 817
    .line 818
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v24

    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    :cond_21
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_26

    .line 829
    .line 830
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    check-cast v15, LX/05L;

    .line 835
    .line 836
    iget-wide v10, v15, LX/05L;->A03:J

    .line 837
    .line 838
    iget-wide v1, v15, LX/05L;->A02:J

    .line 839
    .line 840
    add-long v6, v10, v1

    .line 841
    .line 842
    move-wide/from16 v1, v25

    .line 843
    .line 844
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 845
    .line 846
    .line 847
    move-result-wide v12

    .line 848
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 849
    .line 850
    .line 851
    move-result-wide v8

    .line 852
    :goto_10
    cmp-long v1, v8, v12

    .line 853
    .line 854
    if-gez v1, :cond_25

    .line 855
    .line 856
    iget-boolean v1, v0, LX/04O;->A06:Z

    .line 857
    .line 858
    if-nez v1, :cond_25

    .line 859
    .line 860
    move/from16 v1, v46

    .line 861
    .line 862
    int-to-long v6, v1

    .line 863
    div-long v1, v8, v6

    .line 864
    .line 865
    long-to-int v14, v1

    .line 866
    move-object/from16 v1, v34

    .line 867
    .line 868
    invoke-virtual {v1, v14}, Ljava/util/BitSet;->get(I)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    const-wide/16 v21, 0x1

    .line 873
    .line 874
    if-eqz v1, :cond_22

    .line 875
    .line 876
    int-to-long v8, v14

    .line 877
    add-long v8, v8, v21

    .line 878
    .line 879
    mul-long/2addr v8, v6

    .line 880
    goto :goto_10

    .line 881
    :cond_22
    move-object/from16 v1, v34

    .line 882
    .line 883
    invoke-virtual {v1, v14}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-gez v1, :cond_24

    .line 888
    .line 889
    move-wide/from16 v19, v12

    .line 890
    .line 891
    :goto_11
    sub-long v17, v8, v10

    .line 892
    .line 893
    sub-long v1, v19, v8

    .line 894
    .line 895
    long-to-int v8, v1

    .line 896
    move-wide/from16 v1, v17

    .line 897
    .line 898
    invoke-virtual {v0, v15, v8, v1, v2}, LX/04O;->A0C(LX/05L;IJ)LX/05T;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-eqz v2, :cond_23

    .line 903
    .line 904
    move-object/from16 v1, v16

    .line 905
    .line 906
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    iget v1, v2, LX/05T;->A00:I

    .line 910
    .line 911
    add-int v23, v23, v1

    .line 912
    .line 913
    add-long v1, v19, v6

    .line 914
    .line 915
    sub-long v1, v1, v21

    .line 916
    .line 917
    div-long/2addr v1, v6

    .line 918
    long-to-int v6, v1

    .line 919
    move-object/from16 v1, v34

    .line 920
    .line 921
    invoke-virtual {v1, v14, v6}, Ljava/util/BitSet;->set(II)V

    .line 922
    .line 923
    .line 924
    :cond_23
    move-wide/from16 v8, v19

    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_24
    int-to-long v1, v1

    .line 928
    mul-long/2addr v1, v6

    .line 929
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 930
    .line 931
    .line 932
    move-result-wide v19

    .line 933
    goto :goto_11

    .line 934
    :cond_25
    iget-boolean v1, v0, LX/04O;->A06:Z

    .line 935
    .line 936
    if-eqz v1, :cond_21

    .line 937
    .line 938
    :cond_26
    add-int v30, v30, v23

    .line 939
    .line 940
    if-lez v23, :cond_27

    .line 941
    .line 942
    add-int/lit8 v29, v29, 0x1

    .line 943
    .line 944
    :cond_27
    iget-boolean v1, v0, LX/04O;->A06:Z

    .line 945
    .line 946
    if-eqz v1, :cond_20

    .line 947
    .line 948
    :cond_28
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 965
    .line 966
    .line 967
    move-result-wide v4

    .line 968
    sub-long v4, v4, v32

    .line 969
    .line 970
    const-wide/16 v1, 0x3e8

    .line 971
    .line 972
    div-long/2addr v4, v1

    .line 973
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    iget-object v10, v3, LX/0mm;->A03:Ljava/lang/String;

    .line 978
    .line 979
    iget v1, v0, LX/04O;->A09:I

    .line 980
    .line 981
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    move-object/from16 v1, v45

    .line 986
    .line 987
    array-length v1, v1

    .line 988
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    iget-object v1, v0, LX/04O;->A08:[I

    .line 993
    .line 994
    if-eqz v1, :cond_2f

    .line 995
    .line 996
    array-length v1, v1

    .line 997
    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    iget v1, v0, LX/04O;->A0A:I

    .line 1002
    .line 1003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v15

    .line 1011
    filled-new-array/range {v6 .. v15}, [Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    const-string v2, "Locked %d bytes in %d of %d runs in %d us for %s: %d profiles, %d ranked pages, %d fill pages, %d in runs, budget %d"

    .line 1016
    .line 1017
    move-object/from16 v1, v41

    .line 1018
    .line 1019
    invoke-static {v1, v2, v3}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-nez v1, :cond_31

    .line 1027
    .line 1028
    if-eqz v42, :cond_29

    .line 1029
    .line 1030
    move-object/from16 v1, v42

    .line 1031
    .line 1032
    iput-object v1, v0, LX/04O;->A0C:LX/048;

    .line 1033
    .line 1034
    :cond_29
    iget-boolean v0, v0, LX/04O;->A07:Z

    .line 1035
    .line 1036
    if-eqz v0, :cond_36

    .line 1037
    .line 1038
    move-object/from16 v0, v43

    .line 1039
    .line 1040
    iget-object v0, v0, LX/048;->A04:Ljava/util/List;

    .line 1041
    .line 1042
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    new-instance v1, LX/193;

    .line 1047
    .line 1048
    move/from16 v0, v38

    .line 1049
    .line 1050
    invoke-direct {v1, v0}, LX/193;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v12, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static/range {v16 .. v16}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    const/4 v1, 0x3

    .line 1061
    new-instance v0, LX/193;

    .line 1062
    .line 1063
    invoke-direct {v0, v1}, LX/193;-><init>(I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v16

    .line 1073
    const/4 v10, 0x0

    .line 1074
    const/4 v9, 0x0

    .line 1075
    :goto_13
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-ge v10, v0, :cond_35

    .line 1080
    .line 1081
    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, LX/05L;

    .line 1086
    .line 1087
    iget-wide v2, v0, LX/05L;->A01:J

    .line 1088
    .line 1089
    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, LX/05L;

    .line 1094
    .line 1095
    iget-wide v6, v0, LX/05L;->A02:J

    .line 1096
    .line 1097
    add-long/2addr v6, v2

    .line 1098
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 1099
    .line 1100
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-ge v10, v0, :cond_2a

    .line 1105
    .line 1106
    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, LX/05L;

    .line 1111
    .line 1112
    iget-wide v0, v0, LX/05L;->A01:J

    .line 1113
    .line 1114
    cmp-long v4, v0, v6

    .line 1115
    .line 1116
    if-nez v4, :cond_2a

    .line 1117
    .line 1118
    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, LX/05L;

    .line 1123
    .line 1124
    iget-wide v0, v0, LX/05L;->A02:J

    .line 1125
    .line 1126
    add-long/2addr v6, v0

    .line 1127
    goto :goto_14

    .line 1128
    :cond_2a
    :goto_15
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-ge v9, v0, :cond_2b

    .line 1133
    .line 1134
    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, LX/05T;

    .line 1139
    .line 1140
    iget-wide v0, v0, LX/05T;->A01:J

    .line 1141
    .line 1142
    cmp-long v4, v0, v2

    .line 1143
    .line 1144
    if-gez v4, :cond_2b

    .line 1145
    .line 1146
    add-int/lit8 v4, v9, 0x1

    .line 1147
    .line 1148
    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    move-object/from16 v0, v16

    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move v9, v4

    .line 1158
    goto :goto_15

    .line 1159
    :cond_2b
    const-wide/16 v4, 0x0

    .line 1160
    .line 1161
    move v8, v9

    .line 1162
    :goto_16
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-ge v8, v0, :cond_2c

    .line 1167
    .line 1168
    invoke-virtual {v11, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, LX/05T;

    .line 1173
    .line 1174
    iget-wide v2, v0, LX/05T;->A01:J

    .line 1175
    .line 1176
    invoke-virtual {v11, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, LX/05T;

    .line 1181
    .line 1182
    iget v0, v0, LX/05T;->A00:I

    .line 1183
    .line 1184
    int-to-long v0, v0

    .line 1185
    add-long/2addr v2, v0

    .line 1186
    cmp-long v0, v2, v6

    .line 1187
    .line 1188
    if-gtz v0, :cond_2c

    .line 1189
    .line 1190
    invoke-virtual {v11, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, LX/05T;

    .line 1195
    .line 1196
    iget-wide v2, v0, LX/05T;->A01:J

    .line 1197
    .line 1198
    invoke-virtual {v11, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, LX/05T;

    .line 1203
    .line 1204
    iget v0, v0, LX/05T;->A00:I

    .line 1205
    .line 1206
    int-to-long v0, v0

    .line 1207
    add-long/2addr v2, v0

    .line 1208
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v4

    .line 1212
    add-int/lit8 v8, v8, 0x1

    .line 1213
    .line 1214
    goto :goto_16

    .line 1215
    :cond_2c
    if-eq v8, v9, :cond_2d

    .line 1216
    .line 1217
    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    check-cast v3, LX/05T;

    .line 1222
    .line 1223
    iget-wide v0, v3, LX/05T;->A01:J

    .line 1224
    .line 1225
    sub-long/2addr v4, v0

    .line 1226
    const-wide/32 v6, 0x7fffffff

    .line 1227
    .line 1228
    .line 1229
    cmp-long v2, v4, v6

    .line 1230
    .line 1231
    if-gtz v2, :cond_2e

    .line 1232
    .line 1233
    long-to-int v6, v4

    .line 1234
    iget-object v5, v3, LX/05T;->A05:Ljava/lang/String;

    .line 1235
    .line 1236
    iget-wide v2, v3, LX/05T;->A02:J

    .line 1237
    .line 1238
    new-instance v4, LX/05T;

    .line 1239
    .line 1240
    move-wide/from16 v20, v2

    .line 1241
    .line 1242
    move/from16 v22, v6

    .line 1243
    .line 1244
    move-object/from16 v23, v5

    .line 1245
    .line 1246
    move-object/from16 v17, v4

    .line 1247
    .line 1248
    move-wide/from16 v18, v0

    .line 1249
    .line 1250
    invoke-direct/range {v17 .. v23}, LX/05T;-><init>(JJILjava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v0, v16

    .line 1254
    .line 1255
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    :cond_2d
    :goto_17
    move v9, v8

    .line 1259
    goto/16 :goto_13

    .line 1260
    .line 1261
    :cond_2e
    invoke-virtual {v11, v9, v8}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    move-object/from16 v0, v16

    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1268
    .line 1269
    .line 1270
    goto :goto_17

    .line 1271
    :cond_2f
    const/4 v1, 0x0

    .line 1272
    goto/16 :goto_12

    .line 1273
    .line 1274
    :catch_1
    move-exception v1

    .line 1275
    sput-boolean v18, LX/04O;->A0P:Z

    .line 1276
    .line 1277
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    const-string v1, "Native page ranking unavailable, locking nothing: %s"

    .line 1282
    .line 1283
    :goto_18
    invoke-static {v5, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_30
    if-eqz v3, :cond_31

    .line 1287
    .line 1288
    if-nez v45, :cond_32

    .line 1289
    .line 1290
    :cond_31
    return-object v44

    .line 1291
    :goto_19
    array-length v1, v10

    .line 1292
    if-eqz v1, :cond_30

    .line 1293
    .line 1294
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    check-cast v1, LX/0mm;

    .line 1299
    .line 1300
    iget v9, v1, LX/0mm;->A02:I

    .line 1301
    .line 1302
    iget-object v8, v1, LX/0mm;->A03:Ljava/lang/String;

    .line 1303
    .line 1304
    iget v7, v1, LX/0mm;->A00:I

    .line 1305
    .line 1306
    iget v5, v1, LX/0mm;->A01:I

    .line 1307
    .line 1308
    new-array v2, v4, [I

    .line 1309
    .line 1310
    new-array v1, v4, [B

    .line 1311
    .line 1312
    new-instance v3, LX/0mm;

    .line 1313
    .line 1314
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    iput v9, v3, LX/0mm;->A02:I

    .line 1318
    .line 1319
    iput-object v8, v3, LX/0mm;->A03:Ljava/lang/String;

    .line 1320
    .line 1321
    iput v7, v3, LX/0mm;->A00:I

    .line 1322
    .line 1323
    iput v5, v3, LX/0mm;->A01:I

    .line 1324
    .line 1325
    iput-object v2, v3, LX/0mm;->A05:[I

    .line 1326
    .line 1327
    iput-object v1, v3, LX/0mm;->A04:[B

    .line 1328
    .line 1329
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1330
    .line 1331
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    move-object/from16 v45, v10

    .line 1336
    .line 1337
    iput-object v3, v0, LX/04O;->A0D:LX/0mm;

    .line 1338
    .line 1339
    iput-object v10, v0, LX/04O;->A0F:[I

    .line 1340
    .line 1341
    iput v1, v0, LX/04O;->A09:I

    .line 1342
    .line 1343
    move-object/from16 v1, v44

    .line 1344
    .line 1345
    iput-object v1, v0, LX/04O;->A0E:Ljava/util/List;

    .line 1346
    .line 1347
    iput-object v1, v0, LX/04O;->A08:[I

    .line 1348
    .line 1349
    iput-object v1, v0, LX/04O;->A0C:LX/048;

    .line 1350
    .line 1351
    :cond_32
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    if-eqz v1, :cond_c

    .line 1364
    .line 1365
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    check-cast v1, Ljava/io/File;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1a

    .line 1379
    :cond_33
    move-object/from16 v43, v44

    .line 1380
    .line 1381
    iget-object v4, v0, LX/04O;->A0K:Ljava/lang/String;

    .line 1382
    .line 1383
    iget-object v2, v0, LX/04O;->A0J:Ljava/lang/String;

    .line 1384
    .line 1385
    move-object/from16 v1, v44

    .line 1386
    .line 1387
    invoke-static {v1, v4, v2}, LX/047;->A01(LX/05K;Ljava/lang/String;Ljava/lang/String;)LX/049;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    if-eqz v1, :cond_34

    .line 1392
    .line 1393
    iget-object v1, v1, LX/049;->A01:Ljava/lang/String;

    .line 1394
    .line 1395
    :goto_1b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-nez v1, :cond_f

    .line 1400
    .line 1401
    iget-object v1, v0, LX/04O;->A0C:LX/048;

    .line 1402
    .line 1403
    move-object/from16 v43, v1

    .line 1404
    .line 1405
    if-nez v1, :cond_f

    .line 1406
    .line 1407
    iget-object v1, v3, LX/0mm;->A03:Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-direct {v0, v1}, LX/04O;->A01(Ljava/lang/String;)LX/048;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v43

    .line 1413
    move-object/from16 v42, v43

    .line 1414
    .line 1415
    goto/16 :goto_7

    .line 1416
    .line 1417
    :cond_34
    move-object v1, v4

    .line 1418
    goto :goto_1b

    .line 1419
    :catchall_3
    move-exception v0

    .line 1420
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    const-string v1, "Native run selection failed, will retry: %s"

    .line 1425
    .line 1426
    goto :goto_1c

    .line 1427
    :catch_2
    move-exception v0

    .line 1428
    sput-boolean v40, LX/04O;->A0P:Z

    .line 1429
    .line 1430
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    const-string v1, "Native run selection unavailable, locking nothing: %s"

    .line 1435
    .line 1436
    :goto_1c
    move-object/from16 v0, v41

    .line 1437
    .line 1438
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    return-object v44

    .line 1442
    :cond_35
    :goto_1d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-ge v9, v0, :cond_36

    .line 1447
    .line 1448
    add-int/lit8 v2, v9, 0x1

    .line 1449
    .line 1450
    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    move-object/from16 v0, v16

    .line 1455
    .line 1456
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move v9, v2

    .line 1460
    goto :goto_1d

    .line 1461
    :cond_36
    new-instance v2, LX/05X;

    .line 1462
    .line 1463
    move-object/from16 v1, v16

    .line 1464
    .line 1465
    move/from16 v0, v30

    .line 1466
    .line 1467
    invoke-direct {v2, v1, v0}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 1468
    .line 1469
    .line 1470
    return-object v2

    .line 1471
    :cond_37
    iget-object v0, v0, LX/04O;->A0K:Ljava/lang/String;

    .line 1472
    .line 1473
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    const-string v1, "Could not read the mlock budget for %s, skipping (will retry)"

    .line 1478
    .line 1479
    move-object/from16 v0, v41

    .line 1480
    .line 1481
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    return-object v44
.end method

.method public A0C(LX/05L;IJ)LX/05T;
    .locals 22

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-boolean v0, v10, LX/04O;->A06:Z

    .line 3
    .line 4
    const/16 v17, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    move/from16 v14, p2

    .line 9
    .line 10
    if-lez p2, :cond_5

    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    iget-wide v2, v12, LX/05L;->A01:J

    .line 15
    .line 16
    move-wide/from16 v18, p3

    .line 17
    .line 18
    add-long v2, v2, p3

    .line 19
    .line 20
    iget-boolean v13, v10, LX/04O;->A0L:Z

    .line 21
    .line 22
    int-to-long v4, v14

    .line 23
    if-eqz v13, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    if-eqz v11, :cond_3

    .line 30
    .line 31
    const/16 v0, 0xc

    .line 32
    .line 33
    if-ne v11, v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    iget-wide v6, v10, LX/04O;->A02:J

    .line 40
    .line 41
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    cmp-long v0, v6, v15

    .line 44
    .line 45
    if-ltz v0, :cond_2

    .line 46
    .line 47
    iget-wide v0, v10, LX/04O;->A01:J

    .line 48
    .line 49
    add-long/2addr v0, v6

    .line 50
    cmp-long v15, v8, v0

    .line 51
    .line 52
    if-lez v15, :cond_2

    .line 53
    .line 54
    sub-long/2addr v8, v6

    .line 55
    :goto_0
    iput-wide v8, v10, LX/04O;->A01:J

    .line 56
    .line 57
    :goto_1
    iget-object v0, v12, LX/05L;->A05:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v15, LX/05T;

    .line 60
    .line 61
    move/from16 v20, v14

    .line 62
    .line 63
    move-object/from16 v21, v0

    .line 64
    .line 65
    move-wide/from16 v16, v2

    .line 66
    .line 67
    invoke-direct/range {v15 .. v21}, LX/05T;-><init>(JJILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v15

    .line 71
    :cond_0
    invoke-static {v2, v3, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock(JJ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    iget-wide v0, v10, LX/04O;->A02:J

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    cmp-long v6, v0, v7

    .line 82
    .line 83
    if-ltz v6, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    iget-wide v6, v10, LX/04O;->A02:J

    .line 90
    .line 91
    iget-wide v0, v10, LX/04O;->A01:J

    .line 92
    .line 93
    add-long/2addr v6, v0

    .line 94
    cmp-long v0, v8, v6

    .line 95
    .line 96
    if-lez v0, :cond_1

    .line 97
    .line 98
    invoke-static {v2, v3, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->munlock(JJ)I

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 v11, -0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    xor-int/lit8 v0, v13, 0x1

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    :goto_2
    iget-object v8, v12, LX/05L;->A05:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v0, v12, LX/05L;->A03:J

    .line 110
    .line 111
    add-long v0, v0, p3

    .line 112
    .line 113
    invoke-virtual {v10, v2, v3, v14}, LX/04O;->A0D(JI)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/16 v6, 0xc

    .line 118
    .line 119
    if-eq v7, v6, :cond_4

    .line 120
    .line 121
    const/16 v6, 0xb

    .line 122
    .line 123
    if-eq v7, v6, :cond_4

    .line 124
    .line 125
    invoke-static {v8, v0, v1, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readAhead(Ljava/lang/String;JJ)I

    .line 126
    .line 127
    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-wide v8, v10, LX/04O;->A01:J

    .line 132
    .line 133
    div-int/lit16 v0, v14, 0x400

    .line 134
    .line 135
    int-to-long v0, v0

    .line 136
    add-long/2addr v8, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const/4 v0, 0x1

    .line 139
    iput-boolean v0, v10, LX/04O;->A06:Z

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v0, v12, LX/05L;->A04:Ljava/lang/String;

    .line 154
    .line 155
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v1, "PageoptMlockOpt"

    .line 160
    .line 161
    const-string v0, "Lock 0x%x %d refused (%d) for %s, stopping"

    .line 162
    .line 163
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-object v17
.end method

.method public A0D(JI)I
    .locals 8

    .line 0
    int-to-long v0, p3

    .line 1
    invoke-static {p1, p2, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    if-nez v7, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, LX/04O;->A01:J

    .line 8
    .line 9
    div-int/lit16 v0, p3, 0x400

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    add-long/2addr v2, v0

    .line 13
    iput-wide v2, p0, LX/04O;->A01:J

    .line 14
    .line 15
    :cond_0
    return v7

    .line 16
    :cond_1
    const/16 v0, 0xc

    .line 17
    .line 18
    if-ne v7, v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-wide v3, p0, LX/04O;->A02:J

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    iget-wide v1, p0, LX/04O;->A01:J

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    cmp-long v0, v5, v1

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    sub-long/2addr v5, v3

    .line 40
    iput-wide v5, p0, LX/04O;->A01:J

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    return v7
.end method
