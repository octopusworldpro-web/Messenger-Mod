.class public final LX/0vr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:C

.field public final A01:C

.field public final A02:C

.field public final A03:C

.field public final A04:C

.field public final A05:Landroid/content/Context;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-boolean v1, p0, LX/0vr;->A07:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-object v0, p0, LX/0vr;->A05:Landroid/content/Context;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0vr;->A08:Ljava/io/File;

    .line 268435466
    .line 268435467
    iput-char v1, p0, LX/0vr;->A03:C

    .line 268435468
    .line 268435469
    iput-char v1, p0, LX/0vr;->A04:C

    .line 268435470
    .line 268435471
    iput-char v1, p0, LX/0vr;->A00:C

    .line 268435472
    .line 268435473
    iput-char v1, p0, LX/0vr;->A01:C

    .line 268435474
    .line 268435475
    iput-char v1, p0, LX/0vr;->A02:C

    .line 268435476
    .line 268435477
    iput-boolean v1, p0, LX/0vr;->A06:Z

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;CCCCZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/0vr;->A07:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/0vr;->A05:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, LX/0vr;->A08:Ljava/io/File;

    .line 9
    .line 10
    iput-char p3, p0, LX/0vr;->A03:C

    .line 11
    .line 12
    iput-char p4, p0, LX/0vr;->A04:C

    .line 13
    .line 14
    iput-char p5, p0, LX/0vr;->A00:C

    .line 15
    .line 16
    sget-object v0, LX/0vu;->A0C:LX/0vu;

    .line 17
    .line 18
    iget-char v1, v0, LX/0vu;->mSymbol:C

    .line 19
    .line 20
    if-eq p4, v1, :cond_3

    .line 21
    .line 22
    sget-object v0, LX/0vu;->A09:LX/0vu;

    .line 23
    .line 24
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 25
    .line 26
    if-eq p4, v0, :cond_3

    .line 27
    .line 28
    sget-object v0, LX/0vu;->A0D:LX/0vu;

    .line 29
    .line 30
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 31
    .line 32
    if-ne p4, v0, :cond_1

    .line 33
    .line 34
    sget-object v0, LX/0vu;->A0A:LX/0vu;

    .line 35
    .line 36
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 37
    .line 38
    if-ne p3, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    iput-char p3, p0, LX/0vr;->A01:C

    .line 41
    .line 42
    iput-char p6, p0, LX/0vr;->A02:C

    .line 43
    .line 44
    iput-boolean p7, p0, LX/0vr;->A06:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, LX/0vu;->A02:LX/0vu;

    .line 48
    .line 49
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 50
    .line 51
    if-eq p3, v0, :cond_2

    .line 52
    .line 53
    sget-object v0, LX/0vu;->A03:LX/0vu;

    .line 54
    .line 55
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 56
    .line 57
    if-eq p3, v0, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/0vu;->A01:LX/0vu;

    .line 60
    .line 61
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 62
    .line 63
    if-eq p3, v0, :cond_2

    .line 64
    .line 65
    sget-object v0, LX/0vu;->A06:LX/0vu;

    .line 66
    .line 67
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 68
    .line 69
    if-eq p3, v0, :cond_2

    .line 70
    .line 71
    sget-object v0, LX/0vu;->A05:LX/0vu;

    .line 72
    .line 73
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 74
    .line 75
    if-eq p3, v0, :cond_2

    .line 76
    .line 77
    sget-object v0, LX/0vu;->A07:LX/0vu;

    .line 78
    .line 79
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 80
    .line 81
    if-eq p3, v0, :cond_2

    .line 82
    .line 83
    sget-object v0, LX/0vu;->A04:LX/0vu;

    .line 84
    .line 85
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 86
    .line 87
    if-eq p3, v0, :cond_2

    .line 88
    .line 89
    sget-object v0, LX/0vu;->A0A:LX/0vu;

    .line 90
    .line 91
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 92
    .line 93
    if-ne p3, v0, :cond_4

    .line 94
    .line 95
    :cond_2
    sget-object v0, LX/0vu;->A08:LX/0vu;

    .line 96
    .line 97
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 98
    .line 99
    if-ne p4, v0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move p4, p5

    .line 103
    if-eq p5, v1, :cond_0

    .line 104
    .line 105
    sget-object v0, LX/0vu;->A09:LX/0vu;

    .line 106
    .line 107
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 108
    .line 109
    if-eq p5, v0, :cond_0

    .line 110
    .line 111
    :cond_4
    move p3, p4

    .line 112
    goto :goto_0
.end method

.method public static A00(Landroid/content/Context;LX/11O;Ljava/io/File;Z)LX/0vr;
    .locals 16

    .line 0
    const/4 v15, 0x0

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance v8, LX/0vr;

    .line 6
    .line 7
    invoke-direct {v8}, LX/0vr;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v8

    .line 11
    :cond_0
    sget-object v0, LX/0wH;->A03:LX/0wH;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, LX/0wH;->A00(LX/11O;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string v0, "state.txt"

    .line 19
    .line 20
    invoke-static {v10, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, LX/0vq;

    .line 25
    .line 26
    invoke-direct {v2, v0}, LX/0vq;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "native_state.txt"

    .line 30
    .line 31
    invoke-static {v10, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-string v0, "anr_state.txt"

    .line 36
    .line 37
    invoke-static {v10, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v2}, LX/0vq;->A09()C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v8}, LX/0vm;->A00(Ljava/io/File;)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v7}, LX/0vm;->A00(Ljava/io/File;)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2}, LX/0vq;->A08()C

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    invoke-static {v14}, LX/0vs;->A01(C)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget-object v0, LX/0vt;->A02:LX/0vt;

    .line 62
    .line 63
    invoke-static {v0, v6}, LX/0vr;->A02(LX/0vt;C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v1, LX/0vt;->A01:LX/0vt;

    .line 70
    .line 71
    invoke-static {v1, v6}, LX/0vr;->A02(LX/0vt;C)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object v0, LX/0vt;->A03:LX/0vt;

    .line 78
    .line 79
    invoke-static {v0, v5}, LX/0vr;->A02(LX/0vt;C)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-static {v1, v4}, LX/0vr;->A02(LX/0vt;C)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    const/16 v0, 0x66

    .line 92
    .line 93
    if-ne v14, v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, LX/0vq;->A0K()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v0, LX/0bc;->A01:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    :goto_0
    move-object/from16 v9, p0

    .line 112
    .line 113
    if-eqz p3, :cond_2

    .line 114
    .line 115
    if-nez v15, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2}, LX/0vq;->A0B()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sget-object v0, LX/0wH;->A03:LX/0wH;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, LX/0wH;->A01()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v9, v1, v0}, LX/0vy;->A00(Landroid/content/Context;II)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    or-int/2addr v15, v0

    .line 134
    :cond_2
    invoke-virtual {v2}, LX/0vq;->A09()C

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v8}, LX/0vm;->A00(Ljava/io/File;)C

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v7}, LX/0vm;->A00(Ljava/io/File;)C

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    new-instance v8, LX/0vr;

    .line 147
    .line 148
    invoke-direct/range {v8 .. v15}, LX/0vr;-><init>(Landroid/content/Context;Ljava/io/File;CCCCZ)V

    .line 149
    .line 150
    .line 151
    return-object v8

    .line 152
    :cond_3
    move v15, v3

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    const-string v0, "Did you call PreviousSessionHelper.init?"

    .line 155
    .line 156
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0
.end method

.method public static A01(LX/11O;Z)LX/0vr;
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    new-instance v0, LX/0vr;

    .line 3
    .line 4
    invoke-direct {v0}, LX/0vr;-><init>()V

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, LX/11O;->A07:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p0, v1, p1}, LX/0vr;->A00(Landroid/content/Context;LX/11O;Ljava/io/File;Z)LX/0vr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static A02(LX/0vt;C)Z
    .locals 6

    .line 0
    invoke-static {}, LX/0vu;->values()[LX/0vu;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    array-length v4, v5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v4, :cond_0

    .line 8
    .line 9
    aget-object v1, v5, v2

    .line 10
    .line 11
    iget-char v0, v1, LX/0vu;->mSymbol:C

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, LX/0vu;->mCrashType:LX/0vt;

    .line 16
    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    :cond_0
    return v3

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 6

    .line 0
    const-string v3, "oom"

    .line 1
    .line 2
    iget-object v1, p0, LX/0vr;->A08:Ljava/io/File;

    .line 3
    .line 4
    if-eqz v1, :cond_d

    .line 5
    .line 6
    iget-boolean v0, p0, LX/0vr;->A07:Z

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    invoke-virtual {p0}, LX/0vr;->A06()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v4, "fg_"

    .line 15
    .line 16
    const-string v5, "bg_"

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const-string v0, "critical_suppl_java_detect_prop.txt"

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/util/Properties;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {v2}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "java_cause"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v0, "OutOfMemoryError"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-boolean v1, p0, LX/0vr;->A06:Z

    .line 61
    .line 62
    move-object v0, v5

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move-object v0, v4

    .line 66
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 75
    .line 76
    .line 77
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 80
    .line 81
    .line 82
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 88
    :catch_0
    move-exception v3

    .line 89
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v1, "PrevSessAppDeathFromDir"

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0vr;->A06:Z

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    move-object v4, v5

    .line 104
    :cond_3
    const-string v0, "java"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {p0}, LX/0vr;->A04()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-boolean v0, p0, LX/0vr;->A06:Z

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    move-object v4, v5

    .line 118
    :cond_5
    const-string v0, "anr"

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_6
    invoke-virtual {p0}, LX/0vr;->A07()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-boolean v0, p0, LX/0vr;->A06:Z

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    move-object v4, v5

    .line 136
    :cond_7
    const-string v0, "native"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {p0}, LX/0vr;->A08()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    iget-boolean v0, p0, LX/0vr;->A06:Z

    .line 150
    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    move-object v4, v5

    .line 154
    :cond_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v0, 0x1e

    .line 160
    .line 161
    if-lt v1, v0, :cond_a

    .line 162
    .line 163
    iget-object v2, p0, LX/0vr;->A05:Landroid/content/Context;

    .line 164
    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    sget-object v0, LX/0wH;->A03:LX/0wH;

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {v0}, LX/0wH;->A01()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-lez v1, :cond_a

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-static {v2, v1, v0}, LX/0D2;->A00(Landroid/content/Context;IZ)LX/0D2;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-virtual {v0}, LX/0D2;->A04()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0}, LX/0D2;->A05()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v1, v0}, LX/06m;->A00(II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_3
    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_a
    const-string v0, "unexplained"

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_b
    iget-char v0, p0, LX/0vr;->A03:C

    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, "_"

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-char v0, p0, LX/0vr;->A04:C

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-char v0, p0, LX/0vr;->A00:C

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, "_null"

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_c
    const-string v0, "Did you call PreviousSessionHelper.init?"

    .line 231
    .line 232
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    throw v0

    .line 237
    :cond_d
    const-string v0, ""

    .line 238
    .line 239
    return-object v0
.end method

.method public A04()Z
    .locals 7

    .line 0
    iget-char v5, p0, LX/0vr;->A03:C

    .line 1
    .line 2
    sget-object v6, LX/0vt;->A01:LX/0vt;

    .line 3
    .line 4
    invoke-static {}, LX/0vu;->values()[LX/0vu;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    array-length v3, v4

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    aget-object v1, v4, v2

    .line 13
    .line 14
    iget-char v0, v1, LX/0vu;->mSymbol:C

    .line 15
    .line 16
    if-ne v0, v5, :cond_3

    .line 17
    .line 18
    iget-object v0, v1, LX/0vu;->mCrashType:LX/0vt;

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget-char v1, p0, LX/0vr;->A04:C

    .line 23
    .line 24
    sget-object v0, LX/0vt;->A03:LX/0vt;

    .line 25
    .line 26
    invoke-static {v0, v1}, LX/0vr;->A02(LX/0vt;C)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-char v5, p0, LX/0vr;->A00:C

    .line 33
    .line 34
    invoke-static {}, LX/0vu;->values()[LX/0vu;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    array-length v3, v4

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-ge v2, v3, :cond_4

    .line 41
    .line 42
    aget-object v1, v4, v2

    .line 43
    .line 44
    iget-char v0, v1, LX/0vu;->mSymbol:C

    .line 45
    .line 46
    if-ne v0, v5, :cond_2

    .line 47
    .line 48
    iget-object v0, v1, LX/0vu;->mCrashType:LX/0vt;

    .line 49
    .line 50
    if-ne v0, v6, :cond_4

    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public A05()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0vr;->A06()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/0vr;->A07()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/0vr;->A04()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, LX/0vr;->A06:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, LX/0vr;->A08()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public A06()Z
    .locals 8

    .line 0
    iget-char v7, p0, LX/0vr;->A01:C

    .line 1
    .line 2
    sget-object v6, LX/0vt;->A02:LX/0vt;

    .line 3
    .line 4
    invoke-static {}, LX/0vu;->values()[LX/0vu;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    array-length v4, v5

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    aget-object v1, v5, v2

    .line 14
    .line 15
    iget-char v0, v1, LX/0vu;->mSymbol:C

    .line 16
    .line 17
    if-ne v0, v7, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, LX/0vu;->mCrashType:LX/0vt;

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    :cond_0
    return v3

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0
.end method

.method public A07()Z
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-char v7, p0, LX/0vr;->A01:C

    .line 1
    .line 2
    sget-object v6, LX/0vt;->A03:LX/0vt;

    .line 3
    .line 4
    invoke-static {}, LX/0vu;->values()[LX/0vu;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    array-length v4, v5

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    aget-object v1, v5, v2

    .line 14
    .line 15
    iget-char v0, v1, LX/0vu;->mSymbol:C

    .line 16
    .line 17
    if-ne v0, v7, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, LX/0vu;->mCrashType:LX/0vt;

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    :cond_0
    return v3

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0
.end method

.method public A08()Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const/4 v3, 0x0

    .line 2
    iget-char v1, p0, LX/0vr;->A03:C

    .line 3
    .line 4
    sget-object v0, LX/0vt;->A02:LX/0vt;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/0vr;->A02(LX/0vt;C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v2, LX/0vt;->A01:LX/0vt;

    .line 13
    .line 14
    invoke-static {v2, v1}, LX/0vr;->A02(LX/0vt;C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-char v1, p0, LX/0vr;->A04:C

    .line 21
    .line 22
    sget-object v0, LX/0vt;->A03:LX/0vt;

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/0vr;->A02(LX/0vt;C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-char v0, p0, LX/0vr;->A00:C

    .line 31
    .line 32
    invoke-static {v2, v0}, LX/0vr;->A02(LX/0vt;C)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    return v3
.end method
