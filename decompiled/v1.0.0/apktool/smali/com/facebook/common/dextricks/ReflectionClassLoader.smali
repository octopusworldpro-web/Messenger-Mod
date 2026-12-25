.class public abstract Lcom/facebook/common/dextricks/ReflectionClassLoader;
.super Ljava/lang/ClassLoader;
.source ""


# static fields
.field public static final APP_CLASSLOADER:Ljava/lang/ClassLoader;

.field public static final TAG:Ljava/lang/String; = "ReflectionClassLoader"

.field public static volatile sInstalledClassLoader:Lcom/facebook/common/dextricks/ReflectionClassLoader;


# instance fields
.field public final mPutativeLoader:Ljava/lang/ClassLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    :try_start_0
    const-class v0, Lcom/facebook/common/dextricks/ReflectionClassLoader;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/facebook/common/dextricks/ReflectionClassLoader;->APP_CLASSLOADER:Ljava/lang/ClassLoader;

    .line 7
    .line 8
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/common/dextricks/ReflectionClassLoader;->APP_CLASSLOADER:Ljava/lang/ClassLoader;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/facebook/common/dextricks/ReflectionClassLoader;->mPutativeLoader:Ljava/lang/ClassLoader;

    .line 10
    .line 11
    return-void
.end method

.method public static allowedVersion(Z)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    return v3
.end method

.method public static createReflectionClassLoader()Lcom/facebook/common/dextricks/ReflectionClassLoader;
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/common/dextricks/ReflectionClassLoaderJava;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/facebook/common/dextricks/ReflectionClassLoader;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static declared-synchronized install()Lcom/facebook/common/dextricks/ReflectionClassLoader;
    .locals 6

    .line 0
    const-class v5, Lcom/facebook/common/dextricks/ReflectionClassLoader;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    sget-object v0, Lcom/facebook/common/dextricks/ReflectionClassLoader;->sInstalledClassLoader:Lcom/facebook/common/dextricks/ReflectionClassLoader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v4, Lcom/facebook/common/dextricks/ReflectionClassLoader;->sInstalledClassLoader:Lcom/facebook/common/dextricks/ReflectionClassLoader;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-class v0, LX/0nG;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Ldalvik/system/DelegateLastClassLoader;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v1}, Lcom/facebook/common/dextricks/ReflectionClassLoader;->allowedVersion(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v1, "ReflectionClassLoader"

    .line 26
    .line 27
    const-string v0, "Not targeting this build or os version."

    .line 28
    .line 29
    invoke-static {v1, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lcom/facebook/common/dextricks/ProcessHelper;->isIsolatedOrAppZygoteProcess()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v1, "ReflectionClassLoader"

    .line 40
    .line 41
    const-string v0, "Not targeting isolated or app_zyoget process."

    .line 42
    .line 43
    invoke-static {v1, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :cond_2
    :try_start_1
    new-instance v2, Lcom/facebook/common/dextricks/ReflectionClassLoaderJava;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/facebook/common/dextricks/ReflectionClassLoader;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-class v1, Ljava/lang/ClassLoader;

    .line 55
    .line 56
    const-string v0, "parent"

    .line 57
    .line 58
    invoke-static {v1, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v0, Lcom/facebook/common/dextricks/ReflectionClassLoader;->APP_CLASSLOADER:Ljava/lang/ClassLoader;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "ReflectionClassLoader"

    .line 68
    .line 69
    const-string v0, " Successfully install ReflectionClassLoader as parent!"

    .line 70
    .line 71
    invoke-static {v1, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v0, Lcom/facebook/common/dextricks/ReflectionClassLoader;->APP_CLASSLOADER:Ljava/lang/ClassLoader;

    .line 76
    .line 77
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/facebook/common/dextricks/achilles/Achilles;->addTosharedLibraryLoadersAfter(Ldalvik/system/BaseDexClassLoader;Ljava/lang/ClassLoader;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string v1, "ReflectionClassLoader"

    .line 86
    .line 87
    const-string v0, " Successfully set reflection on sharedLibraryLoadersAfter!"

    .line 88
    .line 89
    invoke-static {v1, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sput-object v2, Lcom/facebook/common/dextricks/ReflectionClassLoader;->sInstalledClassLoader:Lcom/facebook/common/dextricks/ReflectionClassLoader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    monitor-exit v5

    .line 95
    return-object v2

    .line 96
    :cond_4
    :try_start_2
    const-string v0, "ReflectionClassLoaderFailed to set reflection"

    .line 97
    .line 98
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :catch_0
    move-exception v3

    .line 104
    :try_start_3
    const-string v2, "ReflectionClassLoader"

    .line 105
    .line 106
    const-string v1, " Failed to install reflection class loader %s"

    .line 107
    .line 108
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v3, v2, v0}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_1
    monitor-exit v5

    .line 116
    return-object v4

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    throw v0
.end method

.method public static isInstalled()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/common/dextricks/ReflectionClassLoader;->sInstalledClassLoader:Lcom/facebook/common/dextricks/ReflectionClassLoader;

    .line 1
    .line 2
    if-eqz v0, :cond_0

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

.method public static final maybeFallbackLoadDexes(Ljava/lang/String;)Z
    .locals 3

    .line 0
    sget-object v2, Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;->A00:Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/facebook/common/dextricks/MultiDexClassLoaderJava;->sEncodedLongtailUnrenamedTypes:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/facebook/common/dextricks/classifier/NameClassifier;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/common/dextricks/halfnosis/Halfnosis;->A00()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    new-instance v0, Ljava/lang/ClassNotFoundException;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0, v1}, Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    goto :goto_0
.end method
