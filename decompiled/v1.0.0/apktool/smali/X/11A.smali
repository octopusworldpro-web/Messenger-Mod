.class public final LX/11A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0M:I

.field public static A0N:Z


# instance fields
.field public A00:LX/0HR;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public A02:LX/0cF;

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0w9;

.field public final A06:LX/115;

.field public final A07:LX/119;

.field public final A08:LX/0wu;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/Executor;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:LX/0cF;

.field public final A0E:LX/0cF;

.field public final A0F:LX/0cF;

.field public final A0G:LX/0cF;

.field public final A0H:LX/0cF;

.field public final A0I:LX/0cF;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0w9;LX/0wu;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;IZZZ)V
    .locals 2

    .line 26020
    new-instance v1, LX/119;

    invoke-direct {v1}, LX/119;-><init>()V

    .line 26021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26022
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    .line 26023
    iput-object v0, p0, LX/11A;->A0A:Ljava/util/Set;

    .line 26024
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/11A;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26025
    iput-object p1, p0, LX/11A;->A04:Landroid/content/Context;

    .line 26026
    iput-object p6, p0, LX/11A;->A0I:LX/0cF;

    .line 26027
    iput-object p7, p0, LX/11A;->A0E:LX/0cF;

    .line 26028
    iput-object p8, p0, LX/11A;->A0D:LX/0cF;

    .line 26029
    iput-object p9, p0, LX/11A;->A0F:LX/0cF;

    .line 26030
    new-instance v0, LX/115;

    invoke-direct {v0, p11}, LX/115;-><init>(LX/0cF;)V

    iput-object v0, p0, LX/11A;->A06:LX/115;

    .line 26031
    iput-object p2, p0, LX/11A;->A05:LX/0w9;

    .line 26032
    iput-object p5, p0, LX/11A;->A0B:Ljava/util/concurrent/Executor;

    .line 26033
    iput-object p4, p0, LX/11A;->A09:Ljava/lang/Runnable;

    .line 26034
    iput-object p12, p0, LX/11A;->A0H:LX/0cF;

    .line 26035
    iput p13, p0, LX/11A;->A03:I

    .line 26036
    move/from16 v0, p16

    iput-boolean v0, p0, LX/11A;->A0L:Z

    .line 26037
    iput-object p3, p0, LX/11A;->A08:LX/0wu;

    .line 26038
    iput-object v1, p0, LX/11A;->A07:LX/119;

    .line 26039
    move/from16 v0, p14

    iput-boolean v0, p0, LX/11A;->A0J:Z

    .line 26040
    move/from16 v0, p15

    iput-boolean v0, p0, LX/11A;->A0K:Z

    .line 26041
    iput-object p11, p0, LX/11A;->A0G:LX/0cF;

    if-nez p15, :cond_0

    .line 26042
    invoke-interface {p10}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR;

    iput-object v0, p0, LX/11A;->A00:LX/0HR;

    return-void

    .line 26043
    :cond_0
    iput-object p10, p0, LX/11A;->A02:LX/0cF;

    return-void
.end method

.method private A00(Ljava/io/File;)I
    .locals 5

    .line 0
    const/4 v1, 0x2

    .line 1
    new-instance v0, LX/19I;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/19I;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    add-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    const-string v0, "_report.txt"

    .line 16
    .line 17
    invoke-static {p1, v0}, LX/11A;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v0, "_attempt"

    .line 22
    .line 23
    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 32
    .line 33
    .line 34
    sget-boolean v0, LX/10k;->A04:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v1, "count"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v1, "report_id"

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v0, "_foreground"

    .line 61
    .line 62
    invoke-static {p1, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "foreground_report"

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/001;->A02(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v1, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "report_type"

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_0
    const-string v0, "ReportSender.attempt"

    .line 99
    .line 100
    invoke-static {v0, v2}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return v3

    .line 104
    :cond_2
    array-length v0, v0

    .line 105
    goto :goto_0
.end method

.method public static A01(LX/11A;Ljava/io/File;)J
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-wide/16 v5, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    array-length v3, v4

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    aget-object v1, v4, v2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :goto_1
    add-long/2addr v5, v0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {p0, v1}, LX/11A;->A01(LX/11A;Ljava/io/File;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-wide v5
.end method

.method public static A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v0, LX/19M;

    .line 2
    .line 3
    invoke-direct {v0, p1, v2}, LX/19M;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static A03(LX/0wp;LX/11A;LX/11C;Ljava/io/File;)Z
    .locals 27

    .line 0
    const-string v15, "ReportSenderSendInternal"

    .line 1
    .line 2
    const-string v24, "Error while sending report"

    .line 3
    .line 4
    const-string v23, "_sent"

    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    move-object/from16 v0, v23

    .line 9
    .line 10
    invoke-static {v10, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v9, 0x0

    .line 15
    const-string v8, "lacrima"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    return v9

    .line 23
    :cond_1
    :try_start_0
    const-string v0, "_report.txt"

    .line 24
    .line 25
    invoke-static {v10, v0}, LX/11A;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v22

    .line 29
    if-nez v22, :cond_2

    .line 30
    .line 31
    const-string v1, "Cannot find report in %s"

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v8, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    const/4 v1, 0x2

    .line 47
    new-instance v0, LX/19I;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/19I;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    array-length v1, v0

    .line 61
    :goto_0
    const-string v0, "_foreground"

    .line 62
    .line 63
    invoke-static {v10, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 67
    const-string v6, "foreground_report"

    .line 68
    .line 69
    const-string v5, "report_id"

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    :try_start_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v1, v7}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "ReportSender.sendBegin"

    .line 88
    .line 89
    invoke-static {v0, v1}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance v4, LX/0HQ;

    .line 93
    .line 94
    move-object/from16 v0, p0

    .line 95
    .line 96
    move-object/from16 v11, p1

    .line 97
    .line 98
    invoke-direct {v4, v0, v11}, LX/0HQ;-><init>(LX/0wp;LX/11A;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-string v0, "_attach.txt"

    .line 106
    .line 107
    invoke-static {v10, v0}, LX/11A;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 p0, 0x1

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    new-instance v14, Ljava/util/Properties;

    .line 116
    .line 117
    invoke-direct {v14}, Ljava/util/Properties;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 118
    .line 119
    .line 120
    :try_start_2
    new-instance v13, Ljava/io/FileReader;

    .line 121
    .line 122
    invoke-direct {v13, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 123
    .line 124
    .line 125
    :try_start_3
    invoke-virtual {v14, v13}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 139
    .line 140
    :cond_5
    :goto_1
    :try_start_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v14, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    if-eqz v18, :cond_5

    .line 157
    .line 158
    const-string v2, "__"

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    const-string v1, "_r_"

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    const-string v0, ""

    .line 171
    .line 172
    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static/range {v18 .. v18}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v16, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 191
    .line 192
    :try_start_5
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string v2, "SenderAttachmentMissingCausingRetry"

    .line 197
    .line 198
    const-string v0, "key"

    .line 199
    .line 200
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-interface {v3, v2, v0, v1}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    const/16 v19, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    if-eqz v17, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    .line 213
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 218
    .line 219
    :try_start_7
    const-string v0, "Attachment missing, cannot send: %s %s"

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v8, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/16 v20, 0x1

    .line 233
    .line 234
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 235
    :cond_7
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_8

    .line 240
    .line 241
    const-string v0, "Attachment missing: %s %s"

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v8, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_8
    sget-object v0, LX/0uA;->A0R:Ljava/util/Set;

    .line 256
    .line 257
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 264
    :catchall_0
    move-exception v1

    .line 265
    const/16 v19, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :catchall_1
    move-exception v1

    .line 269
    const/16 v20, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    :try_start_9
    invoke-virtual {v13}, Ljava/io/Reader;->close()V

    .line 273
    .line 274
    .line 275
    goto :goto_5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 276
    :catchall_2
    move-exception v1

    .line 277
    goto :goto_2

    .line 278
    :catchall_3
    move-exception v1

    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    :goto_2
    :try_start_a
    invoke-virtual {v13}, Ljava/io/Reader;->close()V

    .line 284
    .line 285
    .line 286
    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 287
    :catchall_4
    move-exception v0

    .line 288
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_3
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 292
    :catch_0
    move-exception v3

    .line 293
    goto :goto_4

    .line 294
    :catch_1
    move-exception v3

    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :goto_4
    :try_start_c
    const-string v0, "Could not read attachment file"

    .line 306
    .line 307
    invoke-static {v8, v0, v3}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string v1, "ReportSenderReadAttachment"

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    :goto_5
    iget-boolean v2, v11, LX/11A;->A0K:Z

    .line 318
    .line 319
    if-nez v2, :cond_b

    .line 320
    .line 321
    iget-object v1, v11, LX/11A;->A00:LX/0HR;

    .line 322
    .line 323
    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_6
    check-cast v1, LX/0HR;

    .line 327
    .line 328
    iget-object v0, v11, LX/11A;->A04:Landroid/content/Context;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, LX/0HR;->A00(Landroid/content/Context;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_c

    .line 335
    .line 336
    const-string v1, "Cannot send report: %s, %s"

    .line 337
    .line 338
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    filled-new-array {v0, v12}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v8, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "    -> No connection, will try again later"

    .line 350
    .line 351
    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_b
    iget-object v0, v11, LX/11A;->A02:LX/0cF;

    .line 356
    .line 357
    if-eqz v0, :cond_19

    .line 358
    .line 359
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    goto :goto_6

    .line 364
    :cond_c
    if-eqz v20, :cond_d

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    if-eqz v19, :cond_f

    .line 368
    .line 369
    invoke-direct {v11, v10}, LX/11A;->A00(Ljava/io/File;)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    const/4 v0, 0x3

    .line 374
    if-ge v1, v0, :cond_e

    .line 375
    .line 376
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    iget-object v0, v11, LX/11A;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 380
    .line 381
    if-nez v0, :cond_0

    .line 382
    .line 383
    sget-object v5, LX/0wF;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    .line 384
    .line 385
    iput-object v5, v11, LX/11A;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 386
    .line 387
    new-instance v3, LX/116;

    .line 388
    .line 389
    move-object/from16 v0, p2

    .line 390
    .line 391
    invoke-direct {v3, v4, v11, v0, v10}, LX/116;-><init>(LX/0wp;LX/11A;LX/11C;Ljava/io/File;)V

    .line 392
    .line 393
    .line 394
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 395
    .line 396
    const-wide/16 v0, 0xa

    .line 397
    .line 398
    invoke-interface {v5, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :goto_7
    return v9

    .line 403
    :goto_8
    return v9

    .line 404
    :goto_9
    const-string v1, "Cannot send report, required attachment missing: %s, %s"

    .line 405
    .line 406
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    filled-new-array {v0, v12}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v8, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v11, v10}, LX/11A;->A00(Ljava/io/File;)I

    .line 418
    .line 419
    .line 420
    return v9

    .line 421
    :goto_a
    return v9

    .line 422
    :cond_e
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    :cond_f
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    invoke-direct {v11, v10}, LX/11A;->A00(Ljava/io/File;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v2, :cond_10

    .line 433
    .line 434
    goto :goto_b
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 435
    :cond_10
    :try_start_d
    iget-object v0, v11, LX/11A;->A02:LX/0cF;

    .line 436
    .line 437
    if-eqz v0, :cond_13

    .line 438
    .line 439
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    goto :goto_c

    .line 444
    :goto_b
    iget-object v2, v11, LX/11A;->A00:LX/0HR;

    .line 445
    .line 446
    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_c
    check-cast v2, LX/0HR;

    .line 450
    .line 451
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 455
    .line 456
    .line 457
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 461
    :try_start_e
    invoke-static {v12}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_12

    .line 470
    .line 471
    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    check-cast v14, Ljava/io/File;

    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_11

    .line 486
    .line 487
    const-string v12, "Attachment missing: %s %s"

    .line 488
    .line 489
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    filled-new-array {v13, v0}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v8, v12, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_11
    invoke-static {v14}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 506
    .line 507
    .line 508
    move-result-object v26

    .line 509
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 516
    .line 517
    .line 518
    move-result-wide p2

    .line 519
    new-instance v12, Lcom/facebook/acra/util/InputStreamField;

    .line 520
    .line 521
    move-object/from16 v25, v12

    .line 522
    .line 523
    move/from16 p1, p0

    .line 524
    .line 525
    invoke-direct/range {v25 .. v30}, Lcom/facebook/acra/util/InputStreamField;-><init>(Ljava/io/InputStream;ZZJ)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_12
    invoke-virtual {v2, v4, v1, v3}, LX/0HR;->A01(LX/0wp;Ljava/util/Map;I)Z

    .line 533
    .line 534
    .line 535
    move-result v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 536
    :try_start_f
    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_15

    .line 545
    .line 546
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/facebook/acra/util/InputStreamField;

    .line 551
    .line 552
    iget-object v0, v0, Lcom/facebook/acra/util/InputStreamField;->mInputStream:Ljava/io/InputStream;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :catchall_5
    move-exception v2

    .line 559
    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_14

    .line 568
    .line 569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcom/facebook/acra/util/InputStreamField;

    .line 574
    .line 575
    iget-object v0, v0, Lcom/facebook/acra/util/InputStreamField;->mInputStream:Ljava/io/InputStream;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 578
    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_13
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 582
    .line 583
    .line 584
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    :cond_14
    :try_start_10
    throw v2
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 589
    :catch_2
    move-exception v2

    .line 590
    :try_start_11
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const/4 v0, 0x0

    .line 595
    invoke-interface {v1, v15, v2, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 596
    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    :cond_15
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, LX/001;->A02(Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 615
    const-string v2, "report_type"

    .line 616
    .line 617
    const-string v12, "attempt_count"

    .line 618
    .line 619
    if-eqz v13, :cond_17

    .line 620
    .line 621
    :try_start_12
    sget-boolean v0, LX/10k;->A04:Z

    .line 622
    .line 623
    if-eqz v0, :cond_16

    .line 624
    .line 625
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    invoke-static {v6, v1, v7}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 647
    .line 648
    .line 649
    const-string v0, "ReportSender.sendSuccess"

    .line 650
    .line 651
    invoke-static {v0, v1}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 652
    .line 653
    .line 654
    :cond_16
    move-object/from16 v0, v23

    .line 655
    .line 656
    invoke-static {v10, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 661
    .line 662
    .line 663
    invoke-virtual {v11, v9}, LX/11A;->A05(Z)V

    .line 664
    .line 665
    .line 666
    return p0

    .line 667
    :cond_17
    iget v0, v11, LX/11A;->A03:I

    .line 668
    .line 669
    if-lt v3, v0, :cond_18

    .line 670
    .line 671
    sget-boolean v0, LX/10k;->A04:Z

    .line 672
    .line 673
    if-eqz v0, :cond_18

    .line 674
    .line 675
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    invoke-static {v6, v1, v7}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 697
    .line 698
    .line 699
    const-string v0, "ReportSender.maxAttemptFailed"

    .line 700
    .line 701
    invoke-static {v0, v1}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 702
    .line 703
    .line 704
    :cond_18
    invoke-virtual {v11, v9}, LX/11A;->A05(Z)V

    .line 705
    .line 706
    .line 707
    return v9

    .line 708
    :cond_19
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 716
    :catchall_6
    move-exception v2

    .line 717
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const/4 v0, 0x0

    .line 722
    invoke-interface {v1, v15, v2, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v0, v24

    .line 726
    .line 727
    invoke-static {v8, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    return v9

    .line 731
    :catch_3
    move-exception v2

    .line 732
    const/4 v1, 0x0

    .line 733
    move-object/from16 v0, v24

    .line 734
    .line 735
    invoke-static {v8, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v15, v2, v1}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 739
    .line 740
    .line 741
    return v9
.end method


# virtual methods
.method public A04(LX/0vl;Z)V
    .locals 7

    .line 0
    sget-object v1, LX/10m;->A00:LX/10g;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/10h;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, LX/10m;->A00:LX/10g;

    .line 10
    .line 11
    :cond_0
    const-string v0, "sendPendingReports"

    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string v2, "sendPendingReports."

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const-string v0, ".blocking"

    .line 26
    .line 27
    :goto_0
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const-string v6, "lacrima"

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v0, ""

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    :try_start_0
    const-string v1, "Send pending reports blocking %s"

    .line 44
    .line 45
    iget-object v0, p1, LX/0vl;->prefix:Ljava/lang/String;

    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v6, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, LX/0En;

    .line 60
    .line 61
    invoke-direct {v1, p1, p0, v4}, LX/0En;-><init>(LX/0vl;LX/11A;Ljava/util/concurrent/CountDownLatch;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LX/11A;->A0B:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    const-wide/16 v0, 0xa

    .line 75
    .line 76
    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 77
    .line 78
    .line 79
    const-string v0, "Send pending reports done"

    .line 80
    .line 81
    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :catch_0
    move-exception v2

    .line 86
    :try_start_2
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v0, "ReportSenderSendPending"

    .line 91
    .line 92
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, v5, v3}, LX/10g;->FSI(ILjava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/0gj;->A01()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-static {}, LX/0gj;->A01()V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public A05(Z)V
    .locals 5

    .line 0
    const-string v0, "cleanupSentReports"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v4, "lacrima"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v0, "Cleanup sent reports blocking"

    .line 10
    .line 11
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0wF;->A01()Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, LX/0Em;

    .line 25
    .line 26
    invoke-direct {v0, p0, v3}, LX/0Em;-><init>(LX/11A;Ljava/util/concurrent/CountDownLatch;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v0, 0xa

    .line 37
    .line 38
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 39
    .line 40
    .line 41
    const-string v0, "Cleanup sent reports done"

    .line 42
    .line 43
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :catch_0
    move-exception v3

    .line 48
    :try_start_2
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v1, "ReportSenderBlockingCleanup"

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-static {}, LX/0gj;->A01()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-static {}, LX/0gj;->A01()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method
