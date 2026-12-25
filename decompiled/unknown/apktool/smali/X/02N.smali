.class public final LX/02N;
.super LX/0dT;
.source ""


# static fields
.field public static A00:LX/02N;

.field public static final A01:LX/02O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02O;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02N;->A01:LX/02O;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/content/Context;
    .locals 7

    .line 0
    const-string v2, "FbVoltronModuleLoader"

    .line 1
    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    if-eqz v6, :cond_6

    .line 18
    .line 19
    iget-object v5, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    iget-object v0, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, v6, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v4, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string v3, "Need to update context. Expected %s, got %s"

    .line 47
    .line 48
    iget-object v0, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v3, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, v6, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 90
    .line 91
    :goto_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const-string v1, "Context was updated successfully to %s by createPackageContext"

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v0, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object v0, v3

    .line 118
    goto :goto_0

    .line 119
    :goto_2
    return-object v4

    .line 120
    :cond_4
    const-string v1, "Context was not updated successfully to %s by createPackageContext, returning original context %s"

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 129
    .line 130
    :cond_5
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    move-exception v1

    .line 139
    const-string v0, "Unable to get updated context"

    .line 140
    .line 141
    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-object p0
.end method

.method private final A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 12

    .line 0
    move/from16 v11, p6

    .line 1
    .line 2
    if-eqz p6, :cond_d

    .line 3
    .line 4
    const-string v2, "main"

    .line 5
    .line 6
    :goto_0
    const/4 v10, 0x1

    .line 7
    const-string v3, "FbVoltronModuleLoader"

    .line 8
    .line 9
    move-object v5, p0

    .line 10
    iget-object v0, p0, LX/0dT;->A00:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, LX/02N;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, p0, LX/0dT;->A02:LX/02Q;

    .line 17
    .line 18
    move-object v7, p2

    .line 19
    invoke-virtual {v0, v1, p2}, LX/02Q;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0N0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz p6, :cond_c

    .line 24
    .line 25
    iget-object v4, v0, LX/0N0;->A01:Ljava/io/File;

    .line 26
    .line 27
    :goto_1
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "loadSplitWithRetry: %s split=%s"

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-nez p6, :cond_1

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    throw v0

    .line 48
    :cond_2
    move-object v6, p1

    .line 49
    invoke-static {p1, v4, p2}, LX/0mc;->A06(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    .line 59
    .line 60
    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 61
    .line 62
    move-object v8, p3

    .line 63
    move/from16 v9, p4

    .line 64
    .line 65
    if-ne v4, v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, LX/0dT;->A01:LX/0cx;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v9, p2}, LX/0cx;->FOm(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object v0, LX/02V;->A06:LX/02W;

    .line 75
    .line 76
    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {p3}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, LX/0MN;->A03(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-static {v2, v1}, LX/02V;->A00(LX/02V;I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const-string v0, "Split loaded: "

    .line 94
    .line 95
    invoke-static {v0, p3, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 99
    .line 100
    if-ne v4, v0, :cond_9

    .line 101
    .line 102
    iget-object v0, p0, LX/0dT;->A01:LX/0cx;

    .line 103
    .line 104
    move/from16 v1, p5

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {v0, v9, p2, v1}, LX/0cx;->Fb5(ILjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    if-ge v1, v10, :cond_9

    .line 112
    .line 113
    invoke-direct/range {v5 .. v11}, LX/02N;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    const-string v0, "Split registration failed because file doesn\'t exist (path may have changed): %s -> %s"

    .line 132
    .line 133
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    const-string v0, "Split registration failed even though file exists: %s -> %s"

    .line 140
    .line 141
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 148
    .line 149
    if-ne v4, v0, :cond_0

    .line 150
    .line 151
    iget-object v0, p0, LX/0dT;->A01:LX/0cx;

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    invoke-interface {v0, v9, p2}, LX/0cx;->FOl(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    sget-object v0, LX/02V;->A06:LX/02W;

    .line 159
    .line 160
    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {p3}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, LX/0MN;->A03(I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    invoke-static {v2, v1}, LX/02V;->A00(LX/02V;I)V

    .line 175
    .line 176
    .line 177
    :cond_b
    const-string v0, "Split loaded without native lib: "

    .line 178
    .line 179
    invoke-static {v0, p3, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    iget-object v4, v0, LX/0N0;->A00:Ljava/io/File;

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_d
    const-string v2, "ABI"

    .line 188
    .line 189
    goto/16 :goto_0
.end method

.method public static final A02(LX/02N;Ljava/io/File;Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    .line 0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    iget-object v0, p0, LX/0dT;->A00:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, LX/02N;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v0, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A00:Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;

    .line 21
    .line 22
    invoke-virtual {v0, v7, p2}, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    :goto_0
    if-nez v8, :cond_1

    .line 33
    .line 34
    invoke-static {v7}, LX/002;->A0G(Landroid/content/Context;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    :cond_1
    new-instance v6, LX/0NE;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-direct {v6, v7, p1, p2}, LX/0NE;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v6}, LX/0NE;->A00()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v2, "FbVoltronModuleLoader"

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-direct {v6, v7, v1, p2}, LX/0NE;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v8, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_2
    :try_start_0
    const-class v0, Lcom/facebook/common/dextricks/DexLibLoader;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v1, v9, v3}, LX/0nO;->A00(Landroid/content/pm/ApplicationInfo;Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0
    :try_end_0
    .catch LX/0Hx; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    const-string v0, "cannot read base.apk element from ClassLoader"

    .line 91
    .line 92
    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object v1, p0, LX/0dT;->A02:LX/02Q;

    .line 102
    .line 103
    invoke-static {v1, p2}, LX/02Q;->A00(LX/02Q;Ljava/lang/String;)LX/0MO;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, v1, LX/02Q;->A00:LX/02S;

    .line 108
    .line 109
    const-string v7, "dex"

    .line 110
    .line 111
    invoke-static {v0, v7}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v0, LX/0MO;

    .line 116
    .line 117
    invoke-direct {v0, v2, v1, v4}, LX/0MO;-><init>(LX/0X4;Ljava/io/File;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v8, v6, v9, v3}, Lcom/facebook/common/dextricks/DexStore;->open(Ljava/io/File;Ljava/io/File;Lcom/facebook/common/dextricks/ResProvider;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/facebook/common/dextricks/DexStore;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v6, v0, Lcom/facebook/common/dextricks/DexManifest;->requires:[Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    array-length v3, v6

    .line 137
    const/4 v2, 0x0

    .line 138
    :goto_4
    if-ge v2, v3, :cond_6

    .line 139
    .line 140
    aget-object v1, v6, v2

    .line 141
    .line 142
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 158
    .line 159
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v2, 0x0

    .line 168
    :goto_5
    invoke-static {p2, v2}, LX/02k;->A1P(Ljava/lang/String;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, LX/0dT;->A00:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v6, v0, v1}, LX/02T;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    new-array v1, v2, [Ljava/lang/String;

    .line 211
    .line 212
    :goto_7
    if-ge v4, v2, :cond_a

    .line 213
    .line 214
    invoke-static {v5, v4}, LX/Vlv;->A0f(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    aput-object v0, v1, v4

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_a
    return-object v1
.end method


# virtual methods
.method public A03(ILjava/lang/String;)V
    .locals 22

    .line 0
    const/4 v7, 0x1

    .line 1
    new-instance v3, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v10, LX/02Z;

    .line 7
    .line 8
    invoke-direct {v10}, LX/02Z;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p0

    .line 12
    .line 13
    iget-object v0, v15, LX/0dT;->A00:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, LX/02N;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    iget-object v6, v15, LX/0dT;->A02:LX/02Q;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    invoke-static {v6, v8}, LX/02Q;->A00(LX/02Q;Ljava/lang/String;)LX/0MO;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, v6, LX/02Q;->A00:LX/02S;

    .line 29
    .line 30
    const-string v0, "dex"

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, LX/0MO;

    .line 37
    .line 38
    invoke-direct {v0, v4, v1, v5}, LX/0MO;-><init>(LX/0X4;Ljava/io/File;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/facebook/common/dextricks/DexStore;->findOpened(Ljava/io/File;)Lcom/facebook/common/dextricks/DexStore;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move/from16 v9, p1

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    iget-object v0, v15, LX/0dT;->A01:LX/0cx;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v9}, LX/0cx;->FJe(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    invoke-virtual {v2, v7, v0, v11}, Lcom/facebook/common/dextricks/DexStore;->loadAll(ILcom/facebook/quicklog/LightweightQuickPerformanceLogger;Landroid/content/Context;)Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;

    .line 59
    .line 60
    .line 61
    iget-object v0, v15, LX/0dT;->A01:LX/0cx;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, v9}, LX/0cx;->FJd(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, v2, Lcom/facebook/common/dextricks/DexStore;->mLoadedDexFiles:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    new-array v0, v5, [Ldalvik/system/DexFile;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, [Ldalvik/system/DexFile;

    .line 86
    .line 87
    iput-object v0, v10, LX/02Z;->A00:[Ldalvik/system/DexFile;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v15, LX/0dT;->A01:LX/0cx;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {v0, v9, v8}, LX/0cx;->F66(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, v11, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 103
    .line 104
    array-length v2, v0

    .line 105
    new-array v1, v2, [Ljava/lang/String;

    .line 106
    .line 107
    :goto_0
    if-ge v12, v2, :cond_3

    .line 108
    .line 109
    iget-object v0, v11, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 110
    .line 111
    aget-object v0, v0, v12

    .line 112
    .line 113
    iget-object v0, v0, Lcom/facebook/common/dextricks/DexManifest$Dex;->canaryClass:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    aput-object v0, v1, v12

    .line 119
    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iput-object v1, v10, LX/02Z;->A01:[Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    sget-object v14, LX/02V;->A06:LX/02W;

    .line 126
    .line 127
    invoke-virtual {v14}, LX/02W;->A00()LX/02V;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v8}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, LX/0MN;->A03(I)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    monitor-enter v2

    .line 142
    :try_start_0
    iget-object v0, v2, LX/02V;->A03:[LX/02Z;

    .line 143
    .line 144
    aput-object v10, v0, v1

    .line 145
    .line 146
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v0

    .line 150
    :goto_1
    monitor-exit v2

    .line 151
    :cond_5
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Ljava/util/ArrayDeque;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 178
    .line 179
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const/4 v2, 0x0

    .line 188
    :goto_2
    invoke-static {v13, v2}, LX/02k;->A1P(Ljava/lang/String;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    iget-object v0, v15, LX/0dT;->A00:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v12, v0, v1}, LX/02T;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_11

    .line 250
    .line 251
    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    iget-object v0, v15, LX/0dT;->A01:LX/0cx;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-interface {v0, v9}, LX/0cx;->FJz(I)V

    .line 266
    .line 267
    .line 268
    :cond_c
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string v10, "FbVoltronModuleLoader"

    .line 272
    .line 273
    invoke-static {v6, v3}, LX/02Q;->A00(LX/02Q;Ljava/lang/String;)LX/0MO;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 280
    .line 281
    const-string v0, "lib-compressed"

    .line 282
    .line 283
    invoke-static {v0, v12, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v2, LX/0MO;

    .line 292
    .line 293
    invoke-direct {v2, v4, v0, v5}, LX/0MO;-><init>(LX/0X4;Ljava/io/File;Z)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v0, v15, LX/0dT;->A00:Landroid/content/Context;

    .line 301
    .line 302
    invoke-static {v0}, LX/02N;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 307
    .line 308
    if-eq v1, v0, :cond_f

    .line 309
    .line 310
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 311
    .line 312
    if-eq v1, v0, :cond_f

    .line 313
    .line 314
    iget-object v0, v15, LX/0dT;->A00:Landroid/content/Context;

    .line 315
    .line 316
    invoke-static {v0}, LX/02e;->A00(Landroid/content/Context;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_d

    .line 321
    .line 322
    invoke-static {v11, v3}, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_f

    .line 333
    .line 334
    :cond_d
    move-object/from16 v18, v3

    .line 335
    .line 336
    move/from16 v20, v5

    .line 337
    .line 338
    move/from16 v21, v7

    .line 339
    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    move/from16 v19, v9

    .line 343
    .line 344
    move-object/from16 v16, v2

    .line 345
    .line 346
    invoke-direct/range {v15 .. v21}, LX/02N;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 347
    .line 348
    .line 349
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 350
    .line 351
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v0, v0, LX/02T;->A00:LX/02a;

    .line 356
    .line 357
    invoke-static {v0, v3}, LX/02a;->A01(LX/02a;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v18

    .line 361
    if-eqz v18, :cond_e

    .line 362
    .line 363
    move/from16 v21, v5

    .line 364
    .line 365
    invoke-direct/range {v15 .. v21}, LX/02N;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 366
    .line 367
    .line 368
    :cond_e
    :goto_5
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    iget-object v0, v15, LX/0dT;->A01:LX/0cx;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-interface {v0, v9}, LX/0cx;->FJy(I)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_f
    iget-object v0, v15, LX/0dT;->A00:Landroid/content/Context;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :try_start_2
    const-string v0, "libs.txt"

    .line 390
    .line 391
    invoke-static {v3, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 400
    .line 401
    .line 402
    invoke-static {v11}, LX/002;->A0G(Landroid/content/Context;)Ljava/io/File;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v2, v0, v3}, LX/0mc;->A06(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14}, LX/02W;->A00()LX/02V;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v3}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1}, LX/0MN;->A03(I)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_10

    .line 422
    .line 423
    invoke-static {v2, v1}, LX/02V;->A00(LX/02V;I)V

    .line 424
    .line 425
    .line 426
    :cond_10
    const-string v0, "Split loaded for built-in: "

    .line 427
    .line 428
    invoke-static {v0, v3, v10}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :catch_0
    move-exception v0

    .line 433
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v0, "Failed to open libs.txt for built-in module"

    .line 438
    .line 439
    invoke-static {v10, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_11
    return-void
.end method

.method public A04(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0dT;->A01:LX/0cx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, LX/0cx;->FJc(ILjava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public A05(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0dT;->A01:LX/0cx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, LX/0cx;->FKO(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
