.class public final synthetic LX/0Em;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportSender$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/11A;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/11A;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Em;->A00:LX/11A;

    .line 4
    .line 5
    iput-object p2, p0, LX/0Em;->A01:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    iget-object v8, p0, LX/0Em;->A00:LX/11A;

    .line 1
    .line 2
    iget-object v7, p0, LX/0Em;->A01:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    :try_start_0
    iget-object v1, v8, LX/11A;->A07:LX/119;

    .line 5
    .line 6
    const-string v0, "cleanup"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/119;->A00(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v0, v8, LX/11A;->A05:LX/0w9;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/0w9;->A03()V

    .line 18
    .line 19
    .line 20
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :catch_0
    move-exception v2

    .line 22
    :try_start_2
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "ReportSenderCleanup"

    .line 27
    .line 28
    invoke-interface {v1, v0, v2, v6}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-boolean v0, v8, LX/11A;->A0L:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, LX/117;

    .line 40
    .line 41
    invoke-direct {v0, v8}, LX/117;-><init>(LX/11A;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, LX/10g;->Ezb(LX/0cF;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, v8, LX/11A;->A06:LX/115;

    .line 48
    .line 49
    iget-object v0, v0, LX/115;->A00:LX/0cF;

    .line 50
    .line 51
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/10s;

    .line 56
    .line 57
    iget-object v0, v0, LX/10s;->A01:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_9

    .line 64
    .line 65
    array-length v4, v5

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, v4, :cond_8

    .line 68
    .line 69
    aget-object v11, v5, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    :try_start_3
    const/4 v1, 0x2

    .line 72
    new-instance v0, LX/19I;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/19I;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    array-length v1, v0

    .line 86
    :goto_2
    iget-object v10, v8, LX/11A;->A05:LX/0w9;

    .line 87
    .line 88
    iget v0, v8, LX/11A;->A03:I

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-lt v1, v0, :cond_2

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    iget-object v0, v8, LX/11A;->A09:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    :cond_2
    const-string v1, "_sent"

    .line 100
    .line 101
    new-instance v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    :cond_3
    sget-boolean v0, LX/11A;->A0N:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v1, "lacrima"

    .line 127
    .line 128
    const-string v0, "Would have deleted: %s"

    .line 129
    .line 130
    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const-string v9, "reports"

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    const-class v2, LX/0w9;

    .line 148
    .line 149
    monitor-enter v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    :try_start_4
    sget-object v0, LX/0w9;->A05:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-static {v10, v11, v9}, LX/0w9;->A00(LX/0w9;Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    monitor-exit v2

    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    :try_start_5
    throw v0

    .line 174
    :cond_6
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v10, v11}, LX/0w9;->A04(Ljava/io/File;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 180
    :catch_1
    move-exception v2

    .line 181
    :try_start_6
    const-string v1, "lacrima"

    .line 182
    .line 183
    const-string v0, "Error while deleting report directory"

    .line 184
    .line 185
    invoke-static {v1, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v0, "ReportSenderPurge"

    .line 190
    .line 191
    invoke-interface {v1, v0, v2, v6}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 199
    .line 200
    .line 201
    :cond_9
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    throw v0
.end method
