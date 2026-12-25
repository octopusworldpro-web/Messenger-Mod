.class public abstract Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;
.super Landroid/app/AppComponentFactory;
.source ""


# static fields
.field public static cachedProcessName:Ljava/lang/String;

.field public static delegate:Landroid/app/AppComponentFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelDexStatus;->A00()V

    const-string v0, "Loading libappcomponentfactory-jni.so"

    const-string v1, "DoppelAppComponentFact"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "appcomponentfactory-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "libappcomponentfactory-jni.so is loaded"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/AppComponentFactory;-><init>()V

    return-void
.end method

.method private createSplitClassLoader(Ljava/lang/String;Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;
    .locals 4

    invoke-direct {p0, p3, p1}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->getSplitApkPath(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "DoppelAppComponentFact"

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplitApk not found for"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Found splitApk at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->doDistractHook()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->setMadviseFileForRangeEnabled(Z)V

    new-instance v1, Ldalvik/system/DelegateLastClassLoader;

    iget-object v0, p3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v1, v3, v0, p2}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->setMadviseFileForRangeEnabled(Z)V

    invoke-direct {p0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->unhook()V

    return-object v1
.end method

.method private delegateInstantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->loadActualAppComponentFactory(Ljava/lang/ClassLoader;)V

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;

    return-void

    :cond_0
    return-void
.end method

.method private native doDistractHook()V
.end method

.method private ensureDelegateInitialized(Ljava/lang/ClassLoader;)Z
    .locals 3

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->shouldSkipAppComponenFactory()Z

    move-result v0

    const-string v1, "DoppelAppComponentFact"

    if-eqz v0, :cond_1

    const-string v0, "Using IsolatedProcessAppComponentFactory for isolated process."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/facebook/common/appcomponentfactory/doppelganger/IsolatedProcessAppComponentFactory;

    invoke-direct {v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/IsolatedProcessAppComponentFactory;-><init>()V

    sput-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    return v2

    :cond_1
    const-string v0, "Delegate not initialized yet, fallback loading."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->loadActualAppComponentFactory(Ljava/lang/ClassLoader;)V

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized getProcessNameByPid(I)Ljava/lang/String;
    .locals 7

    const-string v4, "Unable to get process name for pid from /proc"

    const-string v6, "/proc/"

    const-class v5, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->cachedProcessName:Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_0
    :try_start_1
    const-string v1, "DoppelAppComponentFact"

    const-string v0, "Enter slow path of getProcessNameByPid"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/cmdline"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "DoppelAppComponentFact"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    sput-object v3, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->cachedProcessName:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private getSplitApkPath(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "split_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".apk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v3, v1

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isAppZygoteProcess(I)Z
    .locals 2

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_zygote"

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->logProcessInfo(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->getProcessNameByPid(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->logProcessInfo(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private loadActualAppComponentFactory(Ljava/lang/ClassLoader;)V
    .locals 5

    const-string v4, "DoppelAppComponentFact"

    const-string v3, "Delegate factory has been initialized "

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->actualAppComponentFactoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppComponentFactory;

    sput-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load delegate class"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private logDelegateNotInitialized(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Delegate not initialized for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DoppelAppComponentFact"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static logProcessInfo(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DoppelAppComponentFact"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private native setMadviseFileForRangeEnabled(Z)V
.end method

.method private native unhook()V
.end method


# virtual methods
.method public abstract actualAppComponentFactoryName()Ljava/lang/String;
.end method

.method public instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->ensureDelegateInitialized(Ljava/lang/ClassLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "instantiateActivity"

    invoke-direct {p0, v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->logDelegateNotInitialized(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->ensureDelegateInitialized(Ljava/lang/ClassLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "instantiateApplication"

    invoke-direct {p0, v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->logDelegateNotInitialized(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;
    .locals 2

    const-string v0, "Enter instantiateClassLoader"

    const-string v1, "DoppelAppComponentFact"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->shouldSkipAppComponenFactory()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Skipping instantiateClassLoader for secondary processes."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Ldalvik/system/DelegateLastClassLoader;

    if-nez v0, :cond_2

    const-string v0, "d_longtail_raw_v13"

    invoke-direct {p0, v0, p1, p2}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->createSplitClassLoader(Ljava/lang/String;Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Could not create split class loader for d_longtail_raw_v13"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegateInstantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)V

    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegateInstantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Base apk shouldn\'t be using a DelegateLastClassLoader in doppel-dex build! It can create inifiite loops!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->ensureDelegateInitialized(Ljava/lang/ClassLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "instantiateProvider"

    invoke-direct {p0, v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->logDelegateNotInitialized(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    return-object v0
.end method

.method public instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->ensureDelegateInitialized(Ljava/lang/ClassLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "instantiateReceiver"

    invoke-direct {p0, v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->logDelegateNotInitialized(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    return-object v0
.end method

.method public instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->ensureDelegateInitialized(Ljava/lang/ClassLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->delegate:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "instantiateService"

    invoke-direct {p0, v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->logDelegateNotInitialized(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    move-result-object v0

    return-object v0
.end method

.method public shouldSkipAppComponenFactory()Z
    .locals 2

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    const-string v1, "DoppelAppComponentFact"

    if-eqz v0, :cond_0

    const-string v0, "Is current process isolated true."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Is current process isolated false."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/appcomponentfactory/doppelganger/DoppelAppComponentFactory;->isAppZygoteProcess(I)Z

    move-result v0

    return v0
.end method
