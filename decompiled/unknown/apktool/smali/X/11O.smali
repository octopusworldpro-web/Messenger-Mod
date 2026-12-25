.class public final LX/11O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:LX/0zf;

.field public static A0B:LX/11O;

.field public static A0C:Ljava/util/Map;

.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/List;


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0vv;

.field public final A04:LX/0w9;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/io/File;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/11O;->A0E:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/11O;->A0D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LX/0w9;LX/0wM;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX/11O;->A0C:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, LX/11O;->A07:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, LX/11O;->A06:Ljava/io/File;

    .line 12
    .line 13
    iput-object p4, p0, LX/11O;->A08:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p0

    .line 16
    monitor-enter v7

    .line 17
    :try_start_0
    iget-object v3, p0, LX/11O;->A06:Ljava/io/File;

    .line 18
    .line 19
    const-string v1, "sess_"

    .line 20
    .line 21
    const-string v0, "_"

    .line 22
    .line 23
    invoke-static {v1, p5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, p5}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    array-length v1, v6

    .line 32
    const-wide/16 v4, 0x1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-lt v1, v0, :cond_0

    .line 36
    .line 37
    sub-int/2addr v1, v0

    .line 38
    aget-object v0, v6, v1

    .line 39
    .line 40
    invoke-static {v0, p5}, LX/11O;->A00(Ljava/io/File;Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    add-long/2addr v4, v0

    .line 45
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v0, "000000000"

    .line 50
    .line 51
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "-"

    .line 64
    .line 65
    invoke-static {v1, v0, p4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0, v3}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    .line 76
    monitor-exit v7

    .line 77
    iput-object v3, p0, LX/11O;->A05:Ljava/io/File;

    .line 78
    .line 79
    iput-object p1, p0, LX/11O;->A04:LX/0w9;

    .line 80
    .line 81
    move/from16 v0, p9

    .line 82
    .line 83
    iput-boolean v0, p0, LX/11O;->A09:Z

    .line 84
    .line 85
    iput p6, p0, LX/11O;->A01:I

    .line 86
    .line 87
    const-string v0, "state.txt"

    .line 88
    .line 89
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v0, 0x1000

    .line 94
    .line 95
    invoke-interface {p2, v2, v0}, LX/0wM;->Agu(Ljava/io/File;I)LX/0wN;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    new-instance v1, LX/0wN;

    .line 102
    .line 103
    invoke-direct {v1, v2, v0}, LX/0wN;-><init>(Ljava/io/File;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v0, LX/0vv;

    .line 107
    .line 108
    invoke-direct {v0, v1}, LX/0vv;-><init>(LX/0wN;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, LX/11O;->A03:LX/0vv;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, LX/11O;->A00:J

    .line 118
    .line 119
    iput-wide p7, p0, LX/11O;->A02:J

    .line 120
    .line 121
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iput-object p4, v0, LX/0y8;->A05:Ljava/lang/String;

    .line 126
    .line 127
    iput-wide p7, v0, LX/0y8;->A00:J

    .line 128
    .line 129
    iput-object v3, v0, LX/0y8;->A0F:Ljava/io/File;

    .line 130
    .line 131
    :cond_2
    sget-object v2, LX/11O;->A0E:Ljava/util/List;

    .line 132
    .line 133
    monitor-enter v2

    .line 134
    :try_start_1
    sput-object p0, LX/11O;->A0B:LX/11O;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LX/0it;

    .line 151
    .line 152
    invoke-interface {v0, p0}, LX/0it;->Fdr(LX/11O;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    monitor-exit v2

    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw v0

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    throw v0
.end method

.method public static A00(Ljava/io/File;Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-string v1, "sess_"

    .line 5
    .line 6
    const-string v0, "_"

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x2d

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v1}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "SessMgrSessCount"

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p0, v1, p1, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    return-wide v0
.end method

.method public static A01(LX/0it;)V
    .locals 2

    .line 0
    sget-object v1, LX/11O;->A0E:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/11O;->A0B:LX/11O;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-interface {p0, v0}, LX/0it;->Fdr(LX/11O;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method


# virtual methods
.method public A02()LX/0vv;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/11O;->A03:LX/0vv;

    .line 1
    .line 2
    const-string v0, "Did you call SessionManager.init()?"

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public A03()Ljava/io/File;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/11O;->A05:Ljava/io/File;

    .line 1
    .line 2
    const-string v0, "Did you call SessionManager.init()?"

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public A04(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    array-length v1, v2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sub-int/2addr v1, v0

    .line 11
    aget-object v0, v2, v1

    .line 12
    .line 13
    return-object v0
.end method

.method public A05()Ljava/util/HashSet;
    .locals 8

    .line 0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    iget-object v2, p0, LX/11O;->A06:Ljava/io/File;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-instance v0, LX/19K;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/19K;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    array-length v5, v6

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v5, :cond_1

    .line 22
    .line 23
    aget-object v0, v6, v3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "session_"

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "sess_"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v0, "_"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v0, -0x1

    .line 50
    if-eq v1, v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v7
.end method

.method public A06(Ljava/lang/String;)[Ljava/io/File;
    .locals 3

    .line 0
    const-string v0, "getOrderedSessionDirs."

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LX/11O;->A06:Ljava/io/File;

    .line 10
    .line 11
    :try_start_0
    const/4 v1, 0x2

    .line 12
    new-instance v0, LX/19M;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, LX/19M;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v2, v0, [Ljava/io/File;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x4

    .line 28
    new-instance v0, LX/195;

    .line 29
    .line 30
    invoke-direct {v0, v1}, LX/195;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    const v0, 0x1921fe75

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-static {}, LX/0gj;->A01()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
