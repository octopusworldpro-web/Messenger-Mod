.class public final LX/0rR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rS;


# static fields
.field public static A02:Ljava/lang/reflect/Method;

.field public static A03:Ljava/lang/reflect/Method;


# instance fields
.field public A00:Landroid/content/pm/ApplicationInfo;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0rR;->A01:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method

.method private A00()Landroid/content/pm/ApplicationInfo;
    .locals 7

    .line 0
    iget-object v1, p0, LX/0rR;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    monitor-enter v6

    .line 19
    :try_start_0
    iget-object v0, p0, LX/0rR;->A00:Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    :cond_0
    const-string v0, "performing a PM cache lookup"

    .line 32
    .line 33
    const-string v4, "soloader.ApplicationInfoProvider"

    .line 34
    .line 35
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string v0, "getPackageManager returned null"

    .line 46
    .line 47
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    :try_start_1
    iget-object v1, v5, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v0, 0x400

    .line 54
    .line 55
    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :catch_0
    :try_start_2
    move-exception v1

    .line 61
    const-string v0, "Could not get ApplicationInfo from PM cache"

    .line 62
    .line 63
    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :goto_0
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-static {v5}, LX/0rR;->A01(Landroid/content/pm/ApplicationInfo;)Landroid/content/pm/ApplicationInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    iput-object v2, p0, LX/0rR;->A00:Landroid/content/pm/ApplicationInfo;

    .line 81
    .line 82
    :cond_4
    iget-object v2, p0, LX/0rR;->A00:Landroid/content/pm/ApplicationInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    monitor-exit v6

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    const-string v1, "soloader.ApplicationInfoProvider"

    .line 96
    .line 97
    const-string v0, "Fresh ApplicationInfo is stale too"

    .line 98
    .line 99
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_5
    return-object v2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    throw v0

    .line 106
    :cond_6
    return-object v5
.end method

.method public static final A01(Landroid/content/pm/ApplicationInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 9

    .line 0
    const-class v8, LX/0rR;

    .line 1
    .line 2
    monitor-enter v8

    .line 3
    :try_start_0
    sget-object v1, LX/0rR;->A03:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    monitor-exit v8

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v2, "soloader.ApplicationInfoProvider"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v0, "myUserId reference not initialized"

    .line 12
    .line 13
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    const-string v0, "performing a direct PM call"

    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-static {}, Landroid/app/ActivityThread;->getPackageManager()Landroid/content/pm/IPackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    const-string v0, "ActivityThread.getPackageManager returned null"

    .line 29
    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    iget-object v6, p0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Landroid/os/UserHandle;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    const-string v0, "userId is null"

    .line 48
    .line 49
    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    :try_start_2
    sget-object v4, LX/0rR;->A02:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    :try_start_3
    monitor-exit v8

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    const-string v0, "getApplicationInfo not initialized"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    if-lt v1, v0, :cond_4

    .line 67
    .line 68
    const-wide/16 v0, 0x400

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    filled-new-array {v6, v0, v5}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v0, 0x400

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    move-object v1, v3

    .line 93
    :goto_3
    if-nez v1, :cond_5

    .line 94
    .line 95
    const-string v0, "direct PM call returned null"

    .line 96
    .line 97
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_5
    const-string v0, "direct PM call succeeded"

    .line 102
    .line 103
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    monitor-exit v8

    .line 109
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    .line 110
    :catch_0
    move-exception v1

    .line 111
    const-string v0, "Could not get ApplicationInfo from PM"

    .line 112
    .line 113
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :catch_1
    move-exception v1

    .line 118
    const-string v0, "Could not get ApplicationInfo from PM"

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    monitor-exit v8

    .line 126
    throw v0
.end method

.method public static final A02()V
    .locals 6

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    const-class v3, Landroid/content/pm/IPackageManager;

    .line 5
    .line 6
    const-string v2, "getApplicationInfo"

    .line 7
    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    const-string v1, "(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v3, v2, v1, v0}, LX/0Fg;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/reflect/Method;

    .line 18
    .line 19
    :goto_0
    const-class v3, Landroid/os/UserHandle;

    .line 20
    .line 21
    const-string v2, "myUserId"

    .line 22
    .line 23
    const-string v1, "()I"

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v3, v2, v1, v0}, LX/0Fg;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/reflect/Method;

    .line 31
    .line 32
    const-class v1, LX/0rR;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-class v1, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Class;

    .line 41
    .line 42
    filled-new-array {v1, v0, v0}, [Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    sput-object v5, LX/0rR;->A02:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    sput-object v0, LX/0rR;->A03:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    const-string v4, "soloader.ApplicationInfoProvider"

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    const-string v3, "no"

    .line 61
    .line 62
    :goto_2
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string v2, "no"

    .line 65
    .line 66
    :goto_3
    const-string v1, "initialized: getApplicationInfo: "

    .line 67
    .line 68
    const-string v0, "; myUserId: "

    .line 69
    .line 70
    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string v2, "yes"

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const-string v3, "yes"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v1

    .line 86
    throw v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0rR;->A00()Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
