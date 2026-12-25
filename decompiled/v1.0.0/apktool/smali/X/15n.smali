.class public final LX/15n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()LX/15K;
    .locals 3

    .line 0
    const-string v0, "com.facebook.messenger.crashloop.MessengerCrashLoopRemedyHandler"

    .line 1
    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "null cannot be cast to non-null type com.facebook.nobreak.CrashLoopRemedy"

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, LX/15K;

    .line 16
    .line 17
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v2

    .line 19
    const-string v1, "CatchMeIfYouCan"

    .line 20
    .line 21
    const-string v0, "instantiating custom remedy class failed; continuing"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/15K;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final A01(Landroid/content/Context;IIZ)LX/15y;
    .locals 4

    .line 0
    invoke-static {}, LX/15n;->A00()LX/15K;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-string v2, "number_of_crashes"

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/15q;->A0C()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1, p2, p3}, LX/15K;->A05(Landroid/content/Context;II)LX/15y;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {}, LX/15q;->A0B()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v3, p2, p3}, LX/15K;->A02(Landroid/content/Context;LX/15K;II)LX/15y;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 9

    .line 0
    const-string v4, "CatchMeIfYouCan"

    .line 1
    .line 2
    const-string v8, "Failed to delete unusable crash log file "

    .line 3
    .line 4
    const-string v1, "Crash log file "

    .line 5
    .line 6
    invoke-static {p0}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, " is not openable read-write (dir="

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", r="

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", w="

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "); recreating"

    .line 81
    .line 82
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v4, v0}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    invoke-static {v8, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v4, v0}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v7}, Ljava/io/File;->setReadable(Z)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v7}, Ljava/io/File;->setWritable(Z)Z

    .line 109
    .line 110
    .line 111
    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :catch_0
    move-exception v2

    .line 113
    const-string v0, "Failed to create or set permissions on crash log file "

    .line 114
    .line 115
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v4, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v3
.end method

.method public static final A03(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public static final A04()V
    .locals 14

    .line 0
    const-string v4, "CatchMeIfYouCan"

    .line 1
    .line 2
    invoke-static {}, LX/15q;->A03()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    and-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    invoke-static {}, LX/15q;->A0E()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-long/2addr v6, v0

    .line 19
    const-string v5, "instaCrashLog"

    .line 20
    .line 21
    const-string v3, "crashLog"

    .line 22
    .line 23
    :try_start_0
    sget v0, LX/15q;->A04:I

    .line 24
    .line 25
    int-to-long v1, v0

    .line 26
    cmp-long v0, v6, v1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, LX/15q;->A0F()LX/0np;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    if-nez v13, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0

    .line 44
    :cond_0
    invoke-static {}, LX/15q;->A0G()LX/0np;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    if-nez v13, :cond_1

    .line 49
    .line 50
    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v11, v13, LX/0np;->A03:Ljava/nio/MappedByteBuffer;

    .line 55
    .line 56
    iget v12, v13, LX/0np;->A01:I

    .line 57
    .line 58
    const-wide/16 v9, -0x1

    .line 59
    .line 60
    const/4 v8, -0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    const-wide/16 v5, -0x1

    .line 63
    .line 64
    :goto_1
    if-ge v7, v12, :cond_4

    .line 65
    .line 66
    mul-int/lit8 v3, v7, 0x8

    .line 67
    .line 68
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    cmp-long v0, v5, v9

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    cmp-long v0, v1, v5

    .line 77
    .line 78
    if-gez v0, :cond_3

    .line 79
    .line 80
    :cond_2
    move v8, v3

    .line 81
    move-wide v5, v1

    .line 82
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v0, v13, LX/0np;->A00:LX/0qM;

    .line 86
    .line 87
    invoke-interface {v0}, LX/0qM;->now()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {v11, v8, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    :try_start_1
    const-string v0, "unable to record crash in crash log!"

    .line 97
    .line 98
    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "Failed to log crash recording error"

    .line 108
    .line 109
    invoke-static {v4, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    return-void
.end method

.method public static final A05(Landroid/content/Context;)V
    .locals 6

    .line 0
    const-string v0, "activity"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroid/app/ActivityManager;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 46
    .line 47
    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 48
    .line 49
    if-ne v0, v5, :cond_1

    .line 50
    .line 51
    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 52
    .line 53
    if-eq v0, p0, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 70
    .line 71
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method private final A06(Landroid/content/Context;IIJZ)V
    .locals 4

    .line 0
    invoke-direct {p0, p1, p2, p3, p6}, LX/15n;->A01(Landroid/content/Context;IIZ)LX/15y;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-boolean v0, v3, LX/15y;->A01:Z

    .line 5
    .line 6
    const-string v2, "CatchMeIfYouCan"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-nez p6, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, LX/15q;->A0N(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, LX/15q;->A0O(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    :try_start_0
    new-instance v1, LX/15w;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide p4, v1, LX/15w;->A01:J

    .line 25
    .line 26
    iput p2, v1, LX/15w;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v1, p1, p6}, LX/15w;->A04(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, LX/15q;->A0Y(LX/15w;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v1}, LX/15q;->A0Z(LX/15w;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    const-string v0, "error recording remedy log"

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    iget-boolean v0, v3, LX/15y;->A00:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :try_start_2
    invoke-static {p1}, LX/15n;->A05(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const-string v0, "error killing sibling processes"

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    const-string v0, "CatchMeIfYouCan is killing this process"

    .line 65
    .line 66
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 79
    .line 80
    .line 81
    :goto_3
    nop

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    return-void
.end method

.method public static final A07(Landroid/content/Context;J)V
    .locals 19

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    invoke-static {v9}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v0, "crash_lock"

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-instance v8, LX/0pv;

    .line 15
    .line 16
    invoke-direct {v8, v1, v0}, LX/0pv;-><init>(Ljava/io/File;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, LX/15q;->A0F()LX/0np;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "crashLog"

    .line 26
    .line 27
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_0
    const/16 v18, 0x3840

    .line 36
    .line 37
    iget-object v10, v0, LX/0np;->A03:Ljava/nio/MappedByteBuffer;

    .line 38
    .line 39
    iget v7, v0, LX/0np;->A01:I

    .line 40
    .line 41
    iget-object v0, v0, LX/0np;->A00:LX/0qM;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0qM;->now()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    const-wide/32 v16, 0xdbba00

    .line 48
    .line 49
    .line 50
    sub-long v5, v11, v16

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v4, v7, :cond_2

    .line 55
    .line 56
    mul-int/lit8 v0, v4, 0x8

    .line 57
    .line 58
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    cmp-long v0, v1, v5

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    cmp-long v0, v1, v11

    .line 67
    .line 68
    if-gtz v0, :cond_1

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v3}, LX/15q;->A0R(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LX/15q;->A0B()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {}, LX/15q;->A09()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v4, 0x3

    .line 87
    const/4 v7, 0x1

    .line 88
    if-lt v1, v0, :cond_3

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {}, LX/15q;->A07()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lt v1, v0, :cond_4

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {}, LX/15q;->A05()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v6, 0x0

    .line 105
    if-lt v1, v0, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    :cond_5
    :goto_2
    invoke-static {}, LX/15q;->A0G()LX/0np;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    const-string v0, "instaCrashLog"

    .line 115
    .line 116
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-object v13, v0, LX/0np;->A03:Ljava/nio/MappedByteBuffer;

    .line 121
    .line 122
    iget v12, v0, LX/0np;->A01:I

    .line 123
    .line 124
    iget-object v0, v0, LX/0np;->A00:LX/0qM;

    .line 125
    .line 126
    invoke-interface {v0}, LX/0qM;->now()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    sub-long v10, v14, v16

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    :goto_3
    if-ge v5, v12, :cond_8

    .line 135
    .line 136
    mul-int/lit8 v0, v5, 0x8

    .line 137
    .line 138
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    cmp-long v0, v1, v10

    .line 143
    .line 144
    if-ltz v0, :cond_7

    .line 145
    .line 146
    cmp-long v0, v1, v14

    .line 147
    .line 148
    if-gtz v0, :cond_7

    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    invoke-static {v3}, LX/15q;->A0S(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, LX/15q;->A0C()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {}, LX/15q;->A08()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-lt v1, v0, :cond_9

    .line 167
    .line 168
    const/4 v12, 0x3

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    invoke-static {}, LX/15q;->A06()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lt v1, v0, :cond_a

    .line 175
    .line 176
    const/4 v12, 0x2

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    invoke-static {}, LX/15q;->A04()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v12, 0x0

    .line 183
    if-lt v1, v0, :cond_b

    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    :cond_b
    :goto_4
    sget-boolean v0, LX/15q;->A07:Z

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-static {}, LX/15q;->A0B()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v1, 0x5

    .line 216
    filled-new-array {v11, v10, v3, v2, v0}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    const/4 v5, 0x0

    .line 225
    :goto_5
    const-wide/32 v10, 0x5265c00

    .line 226
    .line 227
    .line 228
    move-wide/from16 v2, p1

    .line 229
    .line 230
    cmp-long v0, p1, v10

    .line 231
    .line 232
    if-gez v0, :cond_e

    .line 233
    .line 234
    if-le v6, v7, :cond_e

    .line 235
    .line 236
    sget-boolean v0, LX/15q;->A07:Z

    .line 237
    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    long-to-double v0, v2

    .line 250
    div-double/2addr v0, v13

    .line 251
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-wide v0, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    filled-new-array {v10, v6, v0}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :goto_6
    const/4 v6, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_e
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    :goto_7
    const-wide/32 v10, 0x36ee80

    .line 285
    .line 286
    .line 287
    cmp-long v0, p1, v10

    .line 288
    .line 289
    if-gez v0, :cond_f

    .line 290
    .line 291
    if-le v12, v7, :cond_f

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_f
    move v7, v12

    .line 295
    goto :goto_9

    .line 296
    :goto_8
    sget-boolean v0, LX/15q;->A07:Z

    .line 297
    .line 298
    if-eqz v0, :cond_10

    .line 299
    .line 300
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    long-to-double v0, v2

    .line 305
    div-double/2addr v0, v13

    .line 306
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-wide v0, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    filled-new-array {v10, v2, v0}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_10
    :goto_9
    invoke-static {v7}, LX/15q;->A0T(I)V

    .line 327
    .line 328
    .line 329
    sget-object v15, LX/15q;->A0I:LX/15n;

    .line 330
    .line 331
    invoke-static {v9}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-static {v9, v2, v3, v5}, LX/15n;->A08(Landroid/content/Context;JZ)V

    .line 340
    .line 341
    .line 342
    const/4 v13, 0x1

    .line 343
    invoke-static {v9, v2, v3, v13}, LX/15n;->A08(Landroid/content/Context;JZ)V

    .line 344
    .line 345
    .line 346
    const-string v0, "app_was_disabled"

    .line 347
    .line 348
    new-instance v10, Ljava/io/File;

    .line 349
    .line 350
    invoke-direct {v10, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const-string v4, "CatchMeIfYouCan"

    .line 358
    .line 359
    if-eqz v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    :try_start_1
    new-instance v0, LX/15u;

    .line 362
    .line 363
    invoke-direct {v0, v9}, LX/15u;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 364
    .line 365
    .line 366
    :try_start_2
    invoke-static {v0, v5}, LX/15u;->A03(LX/15u;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_a
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    :catch_0
    :try_start_3
    move-exception v0

    .line 371
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 376
    :catch_1
    :try_start_4
    move-exception v1

    .line 377
    const-string v0, "unable to reset crash loop"

    .line 378
    .line 379
    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :goto_a
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 383
    .line 384
    .line 385
    :cond_11
    invoke-static {}, LX/15q;->A0J()LX/15w;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_13

    .line 390
    .line 391
    iget v12, v0, LX/15w;->A00:I

    .line 392
    .line 393
    :goto_b
    invoke-static {}, LX/15q;->A0I()LX/15w;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_12

    .line 398
    .line 399
    iget v11, v0, LX/15w;->A00:I

    .line 400
    .line 401
    :goto_c
    sget-boolean v0, LX/15q;->A07:Z

    .line 402
    .line 403
    if-eqz v0, :cond_14

    .line 404
    .line 405
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/4 v1, 0x4

    .line 422
    filled-new-array {v14, v10, v4, v0}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_12
    const/4 v11, 0x0

    .line 431
    goto :goto_c

    .line 432
    :cond_13
    const/4 v12, 0x0

    .line 433
    goto :goto_b

    .line 434
    :cond_14
    :goto_d
    if-gt v7, v11, :cond_16

    .line 435
    .line 436
    if-gt v6, v12, :cond_15

    .line 437
    .line 438
    if-gtz v7, :cond_16

    .line 439
    .line 440
    if-lez v6, :cond_17

    .line 441
    .line 442
    :cond_15
    move-object/from16 v16, v9

    .line 443
    .line 444
    move/from16 v17, v6

    .line 445
    .line 446
    move/from16 v18, v12

    .line 447
    .line 448
    move-wide/from16 p0, v2

    .line 449
    .line 450
    move/from16 p2, v5

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_16
    move-object/from16 v16, v9

    .line 454
    .line 455
    move/from16 v17, v7

    .line 456
    .line 457
    move/from16 v18, v11

    .line 458
    .line 459
    move-wide/from16 p0, v2

    .line 460
    .line 461
    move/from16 p2, v13

    .line 462
    .line 463
    :goto_e
    invoke-direct/range {v15 .. v21}, LX/15n;->A06(Landroid/content/Context;IIJZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 464
    .line 465
    .line 466
    :cond_17
    invoke-virtual {v8}, LX/0pv;->close()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :catchall_0
    move-exception v1

    .line 471
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 472
    :catchall_1
    move-exception v0

    .line 473
    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw v0
.end method

.method public static final A08(Landroid/content/Context;JZ)V
    .locals 9

    .line 0
    const-string v3, "CatchMeIfYouCan"

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const-wide/32 v7, 0x36ee80

    .line 5
    .line 6
    .line 7
    :goto_0
    const/4 v6, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/32 v7, 0x5265c00

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :goto_1
    :try_start_0
    invoke-static {p0, p3}, LX/15w;->A00(Landroid/content/Context;Z)LX/15w;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-static {p0, p3}, LX/15w;->A01(Landroid/content/Context;Z)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "unable to read remedy log file"

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p0, p3}, LX/15w;->A02(Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    move-object v5, v6

    .line 38
    goto :goto_3

    .line 39
    :goto_2
    iget-wide v0, v5, LX/15w;->A01:J

    .line 40
    .line 41
    sub-long/2addr p1, v0

    .line 42
    sget-boolean v0, LX/15q;->A07:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v0, v5, LX/15w;->A00:I

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x3

    .line 61
    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    cmp-long v0, p1, v1

    .line 71
    .line 72
    if-gez v0, :cond_4

    .line 73
    .line 74
    const-string v0, "remedy is from the future!"

    .line 75
    .line 76
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_3
    move-object v6, v5

    .line 80
    :goto_4
    if-eqz p3, :cond_5

    .line 81
    .line 82
    invoke-static {v6}, LX/15q;->A0Y(LX/15w;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    cmp-long v0, p1, v7

    .line 87
    .line 88
    if-ltz v0, :cond_3

    .line 89
    .line 90
    invoke-static {p0, p3}, LX/15w;->A02(Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {v6}, LX/15q;->A0Z(LX/15w;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final A09(Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    sget-boolean v0, LX/15q;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/0q9;->A03()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v1, "Uncaught exception in \'"

    .line 13
    .line 14
    const-string v0, "\':"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v4, "CatchMeIfYouCan"

    .line 21
    .line 22
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, LX/15n;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v1, "\n"

    .line 30
    .line 31
    new-instance v0, LX/2wd;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v2, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    array-length v1, v2

    .line 88
    :goto_1
    if-ge v3, v1, :cond_2

    .line 89
    .line 90
    aget-object v0, v2, v3

    .line 91
    .line 92
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-void
.end method


# virtual methods
.method public final A0A(Landroid/content/Context;LX/15p;I)V
    .locals 11

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, LX/15q;->A07:Z

    .line 14
    .line 15
    new-instance v0, LX/15q;

    .line 16
    .line 17
    invoke-direct {v0}, LX/15q;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/15q;->A0X(LX/15q;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/15q;->A0H()LX/15q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const v0, -0x186a0

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, LX/0nv;->A03(LX/0Z3;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, LX/15q;->A0P(I)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, LX/15p;->A01:I

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, LX/15q;->A0Q(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget v0, p2, LX/15p;->A00:I

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    sput v0, LX/15q;->A04:I

    .line 51
    .line 52
    :cond_1
    sget-boolean v0, LX/15q;->A07:Z

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    const-string v8, "CatchMeIfYouCan"

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, LX/15q;->A03()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {}, LX/15q;->A04()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, LX/15q;->A06()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, LX/15q;->A08()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget v0, LX/15q;->A04:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x4

    .line 101
    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-static {}, LX/15q;->A0K()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LX/15q;->A0L()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, LX/15q;->A0M()V

    .line 121
    .line 122
    .line 123
    :cond_3
    const-string v0, "crash_log"

    .line 124
    .line 125
    invoke-static {p1, v0}, LX/15n;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, LX/15q;->A0U(J)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    invoke-static {}, LX/15q;->A0E()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    sub-long/2addr v3, v9

    .line 155
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    cmp-long v0, v1, v9

    .line 166
    .line 167
    if-gez v0, :cond_4

    .line 168
    .line 169
    invoke-static {p1, v6}, LX/15w;->A02(Landroid/content/Context;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    const-string v0, "unable to delete stale crash log file: "

    .line 179
    .line 180
    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    const-string v0, "insta_crash_log"

    .line 188
    .line 189
    invoke-static {p1, v0}, LX/15n;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    cmp-long v0, v1, v9

    .line 204
    .line 205
    if-gez v0, :cond_5

    .line 206
    .line 207
    invoke-static {p1, v5}, LX/15w;->A02(Landroid/content/Context;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    const-string v0, "could not delete insta crash log file: "

    .line 217
    .line 218
    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-static {}, LX/15q;->A0A()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    new-instance v0, LX/0np;

    .line 230
    .line 231
    invoke-direct {v0, p1, v7, v1}, LX/0np;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, LX/15q;->A0V(LX/0np;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, LX/0np;

    .line 238
    .line 239
    invoke-direct {v0, p1, v6, v1}, LX/0np;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, LX/15q;->A0W(LX/0np;)V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v0, p3, 0x2

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-instance v5, LX/0Es;

    .line 254
    .line 255
    invoke-direct {v5, p1}, LX/0Es;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    sget v0, LX/15q;->A04:I

    .line 259
    .line 260
    int-to-long v1, v0

    .line 261
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262
    .line 263
    invoke-interface {v6, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v3, v4}, LX/15n;->A07(Landroid/content/Context;J)V

    .line 267
    .line 268
    .line 269
    :cond_6
    return-void
.end method
