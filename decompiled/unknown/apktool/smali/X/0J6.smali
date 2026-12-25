.class public final LX/0J6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:LX/0hH;

.field public A02:Ljava/io/File;

.field public A03:Ljava/lang/String;

.field public A04:LX/0X5;

.field public A05:LX/0hI;

.field public A06:LX/0mY;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/0J6;->A07:Z

    .line 5
    .line 6
    return-void
.end method

.method public static A00()J
    .locals 4

    .line 0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    return-wide v2

    .line 9
    :cond_0
    const/high16 v0, 0x10000000

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    invoke-static {v1}, Lcom/facebook/secure/fileprovider/common/FileStatHelper;->A00(Landroid/os/ParcelFileDescriptor;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lcom/facebook/secure/fileprovider/common/FileStatHelper;->statOpenFile(I)Lcom/facebook/secure/fileprovider/common/StatInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v2, v0, Lcom/facebook/secure/fileprovider/common/StatInfo;->device:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 26
    .line 27
    .line 28
    return-wide v2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "r"

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/0xW;->A03(Landroid/os/ParcelFileDescriptor;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-string v0, "Attempted to retrieve internal file."

    .line 24
    .line 25
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    throw v0

    .line 35
    :cond_1
    const-string p0, "Failed to open descriptor for: "

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v1, "://"

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0
.end method

.method public static A02(LX/0bk;)LX/2Sn;
    .locals 2

    .line 0
    const-string v0, "secure_file_usage"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/16 v1, 0x123

    .line 7
    .line 8
    new-instance v0, LX/2Sn;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final A03()LX/0OS;
    .locals 5

    .line 0
    iget-object v1, p0, LX/0J6;->A05:LX/0hI;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    iget-object v1, v1, LX/0hI;->A01:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :cond_0
    sget-object v4, LX/0JJ;->A00:LX/0JJ;

    .line 10
    .line 11
    iget-object v3, p0, LX/0J6;->A05:LX/0hI;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v1, v3, LX/0hI;->A00:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, LX/0J6;->A02:Ljava/io/File;

    .line 26
    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    const-string v0, "file"

    .line 30
    .line 31
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_1
    move-object v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v1, p0, LX/0J6;->A00:LX/0bk;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    :cond_3
    return-object v0

    .line 58
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_5
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget-object v0, v3, LX/0hI;->A01:Ljava/util/List;

    .line 68
    .line 69
    :cond_6
    invoke-virtual {v4, v2, v1, v0}, LX/0JJ;->A02(Landroid/content/Context;Ljava/io/File;Ljava/util/List;)LX/0OS;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private final A04()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0J6;->A02:Ljava/io/File;

    .line 1
    .line 2
    move-object v2, v3

    .line 3
    if-eqz v3, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/0J6;->A04:LX/0X5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, LX/0J6;->A07:Z

    .line 10
    .line 11
    new-instance v3, LX/0MO;

    .line 12
    .line 13
    invoke-direct {v3, v1, v2, v0}, LX/0MO;-><init>(LX/0X4;Ljava/io/File;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string v0, "Path must be set"

    .line 25
    .line 26
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0
.end method

.method public static final A05(LX/0J6;)Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, LX/0J6;->A03:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/0J6;->A00:LX/0bk;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    const-string v9, ""

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const-class v0, LX/0K0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    array-length v4, v5

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v3, v4, :cond_3

    .line 42
    .line 43
    aget-object v8, v5, v3

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "$"

    .line 65
    .line 66
    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    const-string v0, "dalvik."

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string v0, "java.lang."

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const-string v0, "kotlin."

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v0, "%s.%s"

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_1
    return-object v0

    .line 120
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-object v9
.end method

.method public static final A06(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-static {p0, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static final A07(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p0}, LX/8r9;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final A08(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "/data/data/"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    :cond_1
    :goto_0
    const-string v3, "/"

    .line 16
    .line 17
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, LX/Dw9;->A1F(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-le v4, v0, :cond_2

    .line 35
    .line 36
    move v4, v0

    .line 37
    if-ltz v0, :cond_6

    .line 38
    .line 39
    :cond_2
    :goto_1
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eq v5, v4, :cond_6

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string v0, "/data/user/"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const-string v0, "/storage/"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v4, 0x1

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method private final A09()V
    .locals 11

    .line 0
    iget-object v4, p0, LX/0J6;->A01:LX/0hH;

    .line 1
    .line 2
    if-eqz v4, :cond_e

    .line 3
    .line 4
    iget-object v1, v4, LX/0hH;->A04:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    iget-object v5, p0, LX/0J6;->A02:Ljava/io/File;

    .line 13
    .line 14
    iget-object v0, v4, LX/0hH;->A01:LX/0R8;

    .line 15
    .line 16
    if-eqz v5, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, v4, LX/0hH;->A00:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, LX/0R8;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v3, v2}, LX/0J6;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/high16 v0, 0x30000000

    .line 50
    .line 51
    :try_start_0
    invoke-static {v5, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 55
    :try_start_1
    invoke-static {v3}, LX/0J6;->A0H(Landroid/os/ParcelFileDescriptor;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/0J6;->A0H(Landroid/os/ParcelFileDescriptor;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-string v0, "Attempted to save a file from internal storage onto sd card."

    .line 72
    .line 73
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    throw v1

    .line 78
    :cond_1
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Ljava/io/FileOutputStream;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v2}, LX/0xW;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 97
    .line 98
    .line 99
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    .line 107
    .line 108
    :try_start_5
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 112
    .line 113
    :catchall_2
    move-exception v1

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    :try_start_6
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 117
    .line 118
    .line 119
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 120
    :catchall_3
    move-exception v0

    .line 121
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 125
    :catchall_4
    move-exception v1

    .line 126
    :try_start_8
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_3
    const-string v3, "URI "

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "://"

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string v7, " is out of scope for "

    .line 143
    .line 144
    iget-object v0, v0, LX/0R8;->A00:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    packed-switch v0, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    const-string v8, "ANY_APP"

    .line 154
    .line 155
    :goto_3
    invoke-static/range {v3 .. v8}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    throw v1

    .line 164
    :pswitch_0
    const-string v8, "FAMILY"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_1
    const-string v8, "THIRD_PARTY"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Landroid/content/Context;

    .line 175
    .line 176
    iget-object v2, v4, LX/0hH;->A00:Landroid/net/Uri;

    .line 177
    .line 178
    iget-object v7, v4, LX/0hH;->A02:LX/0fL;

    .line 179
    .line 180
    iget-object v3, v4, LX/0hH;->A03:Ljava/lang/String;

    .line 181
    .line 182
    iget-boolean v10, v4, LX/0hH;->A05:Z

    .line 183
    .line 184
    sget-object v1, LX/0R8;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {}, LX/0hc;->A00()LX/0hd;

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, LX/0R8;->A00:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    packed-switch v1, :pswitch_data_1

    .line 200
    .line 201
    .line 202
    const-string v9, "ANY_APP"

    .line 203
    .line 204
    :goto_4
    const v4, 0x6e1280f

    .line 205
    .line 206
    .line 207
    const-string v1, "scope"

    .line 208
    .line 209
    sget-object v6, LX/0pP;->A00:LX/0gp;

    .line 210
    .line 211
    invoke-virtual {v6, v4, v5, v1, v9}, LX/0gp;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8, v2}, LX/0R8;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {}, LX/0hc;->A00()LX/0hd;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    iget-object v1, v0, LX/0hd;->A00:LX/0hb;

    .line 229
    .line 230
    const-string v0, "resove_dest_start"

    .line 231
    .line 232
    invoke-virtual {v1, v4, v5, v0}, LX/0hb;->A00(IILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8, v2}, LX/0J6;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    goto :goto_5

    .line 240
    :pswitch_2
    const-string v9, "FAMILY"

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_3
    const-string v9, "THIRD_PARTY"

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_5
    :try_start_9
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, LX/0J6;->A0H(Landroid/os/ParcelFileDescriptor;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    if-eqz v10, :cond_5

    .line 257
    .line 258
    sget-object v1, LX/0fL;->A05:LX/0fL;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_5
    sget-object v1, LX/0fL;->A06:LX/0fL;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    if-eqz v10, :cond_7

    .line 265
    .line 266
    sget-object v1, LX/0fL;->A04:LX/0fL;

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    sget-object v1, LX/0fL;->A07:LX/0fL;

    .line 270
    .line 271
    :goto_6
    if-eqz v7, :cond_8

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_8
    move-object v7, v1

    .line 275
    :cond_9
    invoke-static {}, LX/0hd;->A00()LX/0hb;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v0, "resove_dest_end"

    .line 280
    .line 281
    invoke-virtual {v1, v4, v5, v0}, LX/0hb;->A00(IILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, LX/0Ty;->A06:Ljava/util/HashMap;

    .line 285
    .line 286
    new-instance v1, LX/0ha;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-static {v8, v0, v1, v4, v5}, LX/0Ty;->A02(Landroid/content/Context;Landroid/content/pm/ProviderInfo;LX/14z;II)LX/0Ty;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0, v7, v4, v5}, LX/0Ty;->A03(LX/0Ty;LX/0fL;II)LX/0Nx;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-nez v3, :cond_b

    .line 301
    .line 302
    const-string v3, "inbound"

    .line 303
    .line 304
    :goto_7
    invoke-static {}, LX/0hd;->A00()LX/0hb;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v0, "copy_file_start"

    .line 309
    .line 310
    invoke-virtual {v1, v4, v5, v0}, LX/0hb;->A00(IILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    const-string v1, "."

    .line 332
    .line 333
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :cond_a
    invoke-virtual {v7}, LX/0Nx;->A01()Ljava/io/File;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v3, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-instance v2, Ljava/io/FileOutputStream;

    .line 352
    .line 353
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 354
    .line 355
    .line 356
    :try_start_a
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0, v2}, LX/0xW;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 361
    .line 362
    .line 363
    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 364
    :catchall_5
    move-exception v1

    .line 365
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 366
    .line 367
    .line 368
    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 369
    :catchall_6
    move-exception v0

    .line 370
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :goto_8
    iget-boolean v0, v7, LX/0fL;->mIsPrivate:Z

    .line 375
    .line 376
    if-nez v0, :cond_9

    .line 377
    .line 378
    iget-boolean v0, v1, LX/0fL;->mIsPrivate:Z

    .line 379
    .line 380
    if-eqz v0, :cond_9

    .line 381
    .line 382
    invoke-static {}, LX/0hd;->A00()LX/0hb;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v0, "resove_dest_failed"

    .line 387
    .line 388
    invoke-virtual {v1, v4, v5, v0}, LX/0hb;->A00(IILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v0, "Attempted to save a file from internal storage onto sd card."

    .line 392
    .line 393
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :goto_9
    throw v1

    .line 398
    :cond_b
    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, LX/0xW;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    goto :goto_7

    .line 407
    :goto_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 408
    .line 409
    .line 410
    invoke-static {}, LX/0hd;->A00()LX/0hb;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string v0, "copy_file_end"

    .line 415
    .line 416
    invoke-virtual {v1, v4, v5, v0}, LX/0hb;->A00(IILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {}, LX/0hc;->A00()LX/0hd;

    .line 420
    .line 421
    .line 422
    const/4 v0, 0x2

    .line 423
    invoke-virtual {v6, v4, v5, v0}, LX/0gp;->markerEnd(IIS)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iput-object v3, p0, LX/0J6;->A02:Ljava/io/File;

    .line 433
    .line 434
    return-void

    .line 435
    :catchall_7
    move-exception v1

    .line 436
    :try_start_d
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :catchall_8
    move-exception v0

    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_c
    const/4 v0, 0x3

    .line 446
    invoke-virtual {v6, v4, v5, v0}, LX/0gp;->markerEnd(IIS)V

    .line 447
    .line 448
    .line 449
    const-string v4, "URI "

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const-string v6, "://"

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const-string v8, " is out of scope for "

    .line 462
    .line 463
    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    throw v1

    .line 472
    :cond_d
    const-string v0, "Context must be set"

    .line 473
    .line 474
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    throw v1

    .line 479
    :goto_b
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 480
    .line 481
    .line 482
    :cond_e
    return-void

    .line 483
    nop

    .line 484
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private final A0A()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/0J6;->A06:LX/0mY;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    iget-object v1, v5, LX/0mY;->A03:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v4, LX/0R2;

    .line 13
    .line 14
    invoke-direct {v4}, LX/0R2;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    iget-object v2, v5, LX/0mY;->A02:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v5, LX/0mY;->A01:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v5, LX/0mY;->A00:LX/0fL;

    .line 28
    .line 29
    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Qu;->A01(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/0J6;->A02:Ljava/io/File;

    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    const-string v0, "Context must be set"

    .line 40
    .line 41
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method

.method public static final A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, LX/0RI;

    .line 10
    .line 11
    invoke-direct {v2}, LX/0RI;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LX/0hH;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LX/0hH;->A04:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iput-object v2, v1, LX/0hH;->A01:LX/0R8;

    .line 27
    .line 28
    iput-object p1, v1, LX/0hH;->A00:Landroid/net/Uri;

    .line 29
    .line 30
    iput-object p3, v1, LX/0hH;->A02:LX/0fL;

    .line 31
    .line 32
    iput-object v4, v1, LX/0hH;->A03:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v3, v1, LX/0hH;->A05:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    iput-object v1, p2, LX/0J6;->A01:LX/0hH;

    .line 40
    .line 41
    return-void
.end method

.method public static final A0C(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v2, LX/0Tg;

    .line 5
    .line 6
    invoke-direct {v2}, LX/0Tg;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, LX/0hH;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, LX/0hH;->A04:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object v2, v1, LX/0hH;->A01:LX/0R8;

    .line 22
    .line 23
    iput-object p1, v1, LX/0hH;->A00:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object p3, v1, LX/0hH;->A02:LX/0fL;

    .line 26
    .line 27
    iput-object p4, v1, LX/0hH;->A03:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v3, v1, LX/0hH;->A05:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    iput-object v1, p2, LX/0J6;->A01:LX/0hH;

    .line 35
    .line 36
    return-void
.end method

.method public static final A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V
    .locals 0

    .line 0
    iput-object p2, p1, LX/0J6;->A02:Ljava/io/File;

    .line 1
    .line 2
    iput-object p0, p1, LX/0J6;->A04:LX/0X5;

    .line 3
    .line 4
    iput-boolean p3, p1, LX/0J6;->A07:Z

    .line 5
    .line 6
    return-void
.end method

.method public static final A0F(LX/0X5;LX/0J6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0, v1}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final A0G(LX/0K0;)V
    .locals 7

    .line 0
    :try_start_0
    iget-object v0, p0, LX/0J6;->A00:LX/0bk;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 5
    .line 6
    new-instance v0, LX/0OT;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LX/0OT;-><init>(LX/0J6;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v1, 0x2

    .line 16
    new-instance v0, LX/0mJ;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, LX/0mJ;-><init>(LX/0J6;LX/0K0;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v1, 0x1

    .line 26
    new-instance v0, LX/0mJ;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, LX/0mJ;-><init>(LX/0J6;LX/0K0;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v1, 0x0

    .line 36
    new-instance v0, LX/0mJ;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, v1}, LX/0mJ;-><init>(LX/0J6;LX/0K0;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v0, p0, LX/0J6;->A00:LX/0bk;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, LX/0J6;->A02(LX/0bk;)LX/2Sn;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    .line 54
    .line 55
    invoke-interface {v0}, LX/0bl;->isSampled()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "callsite"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, LX/0K0;->mimeType:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "mimetype"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "scope"

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "extension_mimetype"

    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, "extension"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    move-exception v2

    .line 117
    const-string v1, "SecureFileBuilder"

    .line 118
    .line 119
    const-string v0, "Failed to log SecureFile usage"

    .line 120
    .line 121
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static A0H(Landroid/os/ParcelFileDescriptor;)Z
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/facebook/secure/fileprovider/common/FileStatHelper;->A00(Landroid/os/ParcelFileDescriptor;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/facebook/secure/fileprovider/common/FileStatHelper;->statOpenFile(I)Lcom/facebook/secure/fileprovider/common/StatInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v3, v0, Lcom/facebook/secure/fileprovider/common/StatInfo;->device:J

    .line 12
    .line 13
    invoke-static {}, LX/0J6;->A00()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    return v7

    .line 23
    :cond_0
    const-string v2, "/proc/self/fd"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/facebook/secure/fileprovider/common/FileStatHelper;->A00(Landroid/os/ParcelFileDescriptor;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v0, 0x10000000

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    invoke-static {v5}, Lcom/facebook/secure/fileprovider/common/FileStatHelper;->A00(Landroid/os/ParcelFileDescriptor;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Lcom/facebook/secure/fileprovider/common/FileStatHelper;->statOpenFile(I)Lcom/facebook/secure/fileprovider/common/StatInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-wide v3, v0, Lcom/facebook/secure/fileprovider/common/StatInfo;->device:J

    .line 64
    .line 65
    invoke-static {}, LX/0J6;->A00()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    cmp-long v0, v3, v1

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 75
    .line 76
    .line 77
    return v6

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    return v6
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    :catch_0
    return v7

    .line 85
    :cond_3
    return v7
.end method


# virtual methods
.method public final A0I()LX/0K0;
    .locals 4

    .line 0
    :try_start_0
    invoke-direct {p0}, LX/0J6;->A0A()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/0J6;->A09()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LX/0J6;->A04()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-direct {p0}, LX/0J6;->A03()LX/0OS;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    :try_start_1
    iget-object v2, v0, LX/0OS;->A01:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v0, LX/0OS;->A02:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    new-instance v0, LX/0K0;

    .line 26
    .line 27
    invoke-direct {v0, v3, v2, v1}, LX/0K0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, LX/0J6;->A0G(LX/0K0;)V

    .line 31
    .line 32
    .line 33
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    new-instance v0, Ljava/lang/SecurityException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :catch_1
    move-exception v1

    .line 42
    new-instance v0, Ljava/lang/SecurityException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final A0J()LX/0K0;
    .locals 3

    .line 0
    :try_start_0
    invoke-virtual {p0}, LX/0J6;->A0I()LX/0K0;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    move-exception v2

    .line 6
    const-string v1, "SecureFileBuilder"

    .line 7
    .line 8
    const-string v0, "Unable to build SecureFile"

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final A0K(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p2, p0, v0, v0}, LX/0J6;->A0C(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0L(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/0mY;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, LX/0mY;->A03:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iput-object p3, v1, LX/0mY;->A02:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, v1, LX/0mY;->A01:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, v1, LX/0mY;->A00:LX/0fL;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    iput-object v1, p0, LX/0J6;->A06:LX/0mY;

    .line 34
    .line 35
    return-void
.end method

.method public final varargs A0M(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/0J6;->A05:LX/0hI;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-instance v2, LX/0hI;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, LX/0hI;->A00:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object v0, v2, LX/0hI;->A01:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    iput-object v2, p0, LX/0J6;->A05:LX/0hI;

    .line 27
    .line 28
    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v2, LX/0hI;->A01:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public final A0N(LX/0bk;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/0J6;->A00:LX/0bk;

    .line 5
    .line 6
    return-void
.end method

.method public final A0O(LX/0X5;Ljava/lang/String;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "file:/"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p2

    .line 26
    :cond_1
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, p0, v0, p3}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final A0P(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/0J6;->A02:Ljava/io/File;

    .line 14
    .line 15
    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "file:/"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p1

    .line 26
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, LX/0J6;->A02:Ljava/io/File;

    .line 32
    .line 33
    return-void
.end method
