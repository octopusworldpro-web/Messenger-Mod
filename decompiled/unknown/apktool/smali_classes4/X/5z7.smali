.class public final LX/5z7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public A00:LX/7pA;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/5z9;

.field public final A03:LX/13Y;

.field public final A04:LX/4Lt;

.field public volatile A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5z7;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/5z7;->A01:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/7Zj;

    invoke-direct {v0, p0, v1}, LX/7Zj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5z7;->A04:LX/4Lt;

    sget-object v0, LX/5z8;->A00:LX/5z8;

    new-instance v1, LX/5z9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5z9;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/5z9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/5z9;->A01:Landroid/os/Handler;

    new-instance v0, LX/5zA;

    invoke-direct {v0, v1}, LX/5zA;-><init>(LX/5z9;)V

    iput-object v0, v1, LX/5z9;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/5zE;

    invoke-direct {v0, v1}, LX/5zE;-><init>(LX/5z9;)V

    iput-object v0, v1, LX/5z9;->A02:LX/5zE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/5z7;->A02:LX/5z9;

    return-void
.end method

.method private final A00(JZ)LX/7pA;
    .locals 12

    iget-object v11, p0, LX/5z7;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v0, "external storage is unavailable"

    invoke-static {p0, v1, v0, p3}, LX/5z7;->A02(LX/5z7;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveTest/"

    invoke-static {v0, v1, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "app"

    :cond_3
    const-string v1, "HHmmss"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v6, "_"

    const-string v0, "_pid"

    invoke-static {v1, v4, v6, v2, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, LX/2yF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v4, ".log"

    invoke-static {v5, v4, v3}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    const/4 v2, 0x2

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v2, 0x1

    invoke-static {v2, v5, v6, v4}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    move v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "drive_test_logcat.lock"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iget-object v8, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    const/4 v0, 0x1

    new-instance v7, LX/DxA;

    invoke-direct {v7, v3, p0, v0}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/Atg;

    invoke-direct {v6, v0, p0, v10, p3}, LX/Atg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x2

    new-instance v5, LX/DxA;

    invoke-direct {v5, v10, p0, v0}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "DriveTestLogger"

    const/16 v1, 0x2800

    const/16 v0, 0x31

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/5yU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/5yU;->A02:Landroid/content/Context;

    iput-object v9, v2, LX/5yU;->A04:Ljava/io/File;

    iput-object v8, v2, LX/5yU;->A05:Ljava/io/File;

    iput v1, v2, LX/5yU;->A00:I

    iput v0, v2, LX/5yU;->A01:I

    iput-object v3, v2, LX/5yU;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/5yU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/5yU;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/5yU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/5yU;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/7pA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7pA;->A00:LX/5yU;

    iput-object v0, v1, LX/7pA;->A01:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final declared-synchronized A01(LX/5z7;JZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5z7;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1E3;->A02:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    iget-object v1, p0, LX/5z7;->A00:LX/7pA;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iput-object v0, p0, LX/5z7;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    iput-object v0, p0, LX/5z7;->A00:LX/7pA;

    iget-object v0, p0, LX/5z7;->A02:LX/5z9;

    invoke-virtual {v0}, LX/5z9;->A01()V

    new-instance v2, LX/JXU;

    invoke-direct {v2, v1, p0}, LX/JXU;-><init>(LX/7pA;LX/5z7;)V

    const-string v1, "drive-test-stop"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {p0, p1, p2, p3}, LX/5z7;->A00(JZ)LX/7pA;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/5z7;->A00:LX/7pA;

    iget-object v0, v0, LX/7pA;->A00:LX/5yU;

    invoke-virtual {v0}, LX/5yU;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/5z7;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 4

    const-string v3, "DriveTestLogger"

    const-string v1, "Drive test logging not started: %s"

    const/4 v2, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5z7;->A00:LX/7pA;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7pA;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_1
    iget-object v0, p0, LX/5z7;->A00:LX/7pA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7pA;->A01:Ljava/io/File;

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-object v1, p0, LX/5z7;->A00:LX/7pA;

    iget-object v0, p0, LX/5z7;->A02:LX/5z9;

    invoke-virtual {v0}, LX/5z9;->A01()V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    if-eqz p3, :cond_4

    iput-object p2, p0, LX/5z7;->A05:Ljava/lang/String;

    return-void

    :cond_4
    iget-object v0, p0, LX/5z7;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1E3;->A02:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/G2r;

    invoke-direct {v0, p0, p2}, LX/G2r;-><init>(LX/5z7;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    const-string v4, "\n"

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    const/4 v0, 0x1

    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, p0, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, " DriveTestLogger: "

    const-string v0, " (logcat output from the last few seconds may be missing)\n"

    invoke-static {v4, v3, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to append stop marker"

    const-string v0, "DriveTestLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()Ljava/io/File;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/5z7;->A00:LX/7pA;

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/5z7;->A00(JZ)LX/7pA;

    move-result-object v1

    if-nez v1, :cond_1

    iput-object v3, p0, LX/5z7;->A00:LX/7pA;

    iget-object v0, p0, LX/5z7;->A02:LX/5z9;

    invoke-virtual {v0}, LX/5z9;->A01()V

    new-instance v2, LX/JXU;

    invoke-direct {v2, v4, p0}, LX/JXU;-><init>(LX/7pA;LX/5z7;)V

    const-string v1, "drive-test-stop"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_1
    :try_start_2
    iput-object v1, p0, LX/5z7;->A00:LX/7pA;

    iget-object v0, v1, LX/7pA;->A00:LX/5yU;

    invoke-virtual {v0}, LX/5yU;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object v1, v1, LX/7pA;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v0, v4, LX/7pA;->A00:LX/5yU;

    invoke-virtual {v0}, LX/5yU;->A01()V

    iget-object v2, v4, LX/7pA;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Drive test logging continues in "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/5z7;->A03(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A05()Ljava/io/File;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5z7;->A00:LX/7pA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7pA;->A01:Ljava/io/File;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "DriveTestLogger"

    return-object v0
.end method

.method public init()V
    .locals 2

    const v0, 0x3e8dc882

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x257d59d1

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
