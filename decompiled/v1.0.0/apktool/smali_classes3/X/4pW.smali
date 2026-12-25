.class public final LX/4pW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0L:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/io/File;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/String;

.field public final A05:LX/4pR;

.field public final A06:LX/5Kt;

.field public final A07:LX/5L2;

.field public final A08:LX/4pX;

.field public final A09:LX/5Ko;

.field public final A0A:LX/4pP;

.field public final A0B:LX/4pL;

.field public final A0C:Ljava/io/File;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/StringBuilder;

.field public final A0G:Ljava/lang/StringBuilder;

.field public final A0H:Ljava/lang/StringBuilder;

.field public final A0I:Ljava/lang/StringBuilder;

.field public final A0J:Landroid/content/Context;

.field public final A0K:LX/4pI;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/4pR;LX/5Kt;LX/5L2;LX/5Ko;LX/4pI;LX/4pP;LX/4pL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x200

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/4pW;->A0G:Ljava/lang/StringBuilder;

    const/16 v1, 0x1000

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/4pW;->A0F:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, LX/4pW;->A0J:Landroid/content/Context;

    iput-object p7, p0, LX/4pW;->A0A:LX/4pP;

    iput-object p4, p0, LX/4pW;->A07:LX/5L2;

    iput-object p6, p0, LX/4pW;->A0K:LX/4pI;

    iput-object p8, p0, LX/4pW;->A0B:LX/4pL;

    const-string v0, "hprof"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, LX/4pW;->A0C:Ljava/io/File;

    iput-object p3, p0, LX/4pW;->A06:LX/5Kt;

    iput-object p9, p0, LX/4pW;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/4pW;->A0D:Ljava/lang/String;

    const/16 v1, 0x32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/4pW;->A0I:Ljava/lang/StringBuilder;

    iput-object p2, p0, LX/4pW;->A05:LX/4pR;

    iput-object p5, p0, LX/4pW;->A09:LX/5Ko;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/4pW;->A0H:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-direct {p0}, LX/4pW;->A00()V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    new-instance v0, LX/4pX;

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    invoke-direct {v0, v1, v2, v4, v3}, LX/4pX;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/4pW;->A08:LX/4pX;

    iget-object v0, p0, LX/4pW;->A0J:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4pY;->A00(Ljava/io/File;Z)V

    return-void
.end method

.method private A00()V
    .locals 5

    iget-object v4, p0, LX/4pW;->A0I:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/4pW;->A0H:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4pW;->A0C:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/dump_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, ".hprof"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/4pW;->A02:Ljava/io/File;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method public static A01(LX/4pW;)V
    .locals 5

    move-object v1, p0

    invoke-direct {p0}, LX/4pW;->A00()V

    iget-object v0, p0, LX/4pW;->A0B:LX/4pL;

    invoke-virtual {v0}, LX/4pL;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4pW;->A06:LX/5Kt;

    iget-object v2, p0, LX/4pW;->A0I:Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/4pW;->A0H:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    move-object p0, v4

    invoke-interface/range {v0 .. v5}, LX/5Kt;->prepareForDump(LX/4pW;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private A02(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/4pW;->A07:LX/5L2;

    iget-object v1, p0, LX/4pW;->A0D:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/5L2;->G7v(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/4pW;->A0K:LX/4pI;

    const-string v1, "dump_cause"

    const/16 v0, 0x63a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, p2, v0, p3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "hprof_dump_failed"

    invoke-virtual {v2, v0, p4, v1}, LX/4pI;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/4pW;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/4pW;->A0C:Ljava/io/File;

    invoke-static {v4}, LX/4pW;->A04(Ljava/io/File;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4pW;->A08:LX/4pX;

    iget-object v0, v0, LX/4pX;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/4pO;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryDumper"

    const v0, -0x1293acaf

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v0, v2, LX/4pO;->A0H:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, v2, LX/4pO;->A00:Landroid/app/Application;

    const v0, 0x3ec629be

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_0
    iget-object v1, v2, LX/4pO;->A00:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "jobscheduler"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobInfo;

    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    move-result v1

    const v0, 0x7f0b09ea

    if-ne v1, v0, :cond_1

    const-string v2, "not_dumping_because_dump_and_pending_job_exist"

    iget-object v1, p0, LX/4pW;->A07:LX/5L2;

    iget-object v0, p0, LX/4pW;->A0D:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v0, v2}, LX/5L2;->G7u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {v4, v3}, LX/4pY;->A00(Ljava/io/File;Z)V

    :cond_3
    return v3
.end method

.method public static A04(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    const-string v0, "*hprof*"

    invoke-static {v1, v0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    if-eqz p0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p0}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    :goto_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A05()V
    .locals 12

    iget-object v0, p0, LX/4pW;->A06:LX/5Kt;

    iget-object v3, p0, LX/4pW;->A0G:Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, LX/5Kt;->waitForDump(Ljava/lang/StringBuilder;)I

    move-result v1

    iget-object v4, p0, LX/4pW;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/4pW;->A03:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iget v6, p0, LX/4pW;->A01:I

    and-int/lit8 v0, v6, 0xf

    if-nez v0, :cond_0

    or-int/2addr v1, v6

    iput v1, p0, LX/4pW;->A01:I

    move v6, v1

    :cond_0
    iget-object v1, p0, LX/4pW;->A07:LX/5L2;

    iget-object v5, p0, LX/4pW;->A0D:Ljava/lang/String;

    iget v7, p0, LX/4pW;->A00:I

    invoke-interface/range {v1 .. v7}, LX/5L2;->G7w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v8, p0, LX/4pW;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/4pW;->A03:Ljava/lang/CharSequence;

    iget v0, p0, LX/4pW;->A01:I

    and-int/lit8 v0, v0, 0xf

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4pW;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    move-object v6, v1

    move-object v9, v5

    invoke-interface/range {v6 .. v11}, LX/5L2;->G7z(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/4pW;->A05:LX/4pR;

    invoke-virtual {v0, v8}, LX/4pR;->A00(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v8, v5, v0}, LX/5L2;->G7v(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget-object v9, v5, LX/4pW;->A07:LX/5L2;

    iget-object v8, v5, LX/4pW;->A0D:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-interface {v9, v7, v6, v8}, LX/5L2;->G7x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v18, LX/4pW;

    monitor-enter v18

    :try_start_0
    sget-boolean v0, LX/4pW;->A0L:Z

    if-eqz v0, :cond_0

    const-string v0, "not_dumping_because_already_dumping"

    invoke-interface {v9, v7, v6, v8, v0}, LX/5L2;->G7u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v18

    return-void

    :cond_0
    monitor-exit v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const-string v0, "not_dumping_because_config"

    invoke-interface {v9, v7, v6, v8, v0}, LX/5L2;->G7u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "Debug"

    goto :goto_1

    :sswitch_1
    const-string v0, "Daily"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    iget-object v0, v5, LX/4pW;->A0B:LX/4pL;

    iget-object v0, v0, LX/4pL;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a00011660L

    goto :goto_2

    :sswitch_2
    const-string v0, "Leak"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/4pW;->A0B:LX/4pL;

    invoke-virtual {v0}, LX/4pL;->A01()Z

    move-result v0

    goto :goto_3

    :sswitch_3
    const-string v0, "OOM"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :sswitch_4
    const-string v0, "ANR"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/4pW;->A0B:LX/4pL;

    iget-object v0, v0, LX/4pL;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a0034166fL

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x97

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/4pW;->A0B:LX/4pL;

    iget-object v0, v0, LX/4pL;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a00031661L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/4pV;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "testEnv::"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    const/4 v4, 0x0

    :try_start_1
    invoke-static {v5, v7, v6}, LX/4pW;->A03(LX/4pW;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-static {v5}, LX/4pW;->A01(LX/4pW;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    monitor-enter v18

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/4pW;->A0L:Z

    monitor-exit v18

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    :try_start_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v12

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v10

    const-wide/16 v1, 0x3

    mul-long/2addr v1, v12

    cmp-long v0, v10, v1

    if-lez v0, :cond_a

    monitor-enter v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v10, 0x1

    sput-boolean v10, LX/4pW;->A0L:Z

    monitor-exit v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v5, LX/4pW;->A0A:LX/4pP;

    iget-object v14, v5, LX/4pW;->A0F:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, LX/4pP;->A00(Ljava/lang/StringBuilder;)V

    iget-object v3, v5, LX/4pW;->A0I:Ljava/lang/StringBuilder;

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0te;->A01()J

    move-result-wide v16

    const-wide/16 v11, 0x0

    cmp-long v0, v16, v11

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iget-object v12, v5, LX/4pW;->A0H:Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/4pW;->A0E:Ljava/lang/String;

    sget-object v2, LX/0tl;->A04:LX/0y8;

    if-nez v2, :cond_6

    const-string v2, ""

    :goto_4
    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v5, LX/4pW;->A08:LX/4pX;

    iput-object v8, v11, LX/4pX;->A0A:Ljava/lang/String;

    iput-object v0, v11, LX/4pX;->A0H:Ljava/lang/String;

    iput-object v3, v11, LX/4pX;->A07:Ljava/lang/CharSequence;

    iput-object v7, v11, LX/4pX;->A0C:Ljava/lang/String;

    iput-boolean v15, v11, LX/4pX;->A0I:Z

    iput-boolean v1, v11, LX/4pX;->A0J:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    iput-wide v0, v11, LX/4pX;->A05:J

    iput-object v12, v11, LX/4pX;->A09:Ljava/lang/CharSequence;

    iput-object v2, v11, LX/4pX;->A0F:Ljava/lang/String;

    iput-object v13, v11, LX/4pX;->A0D:Ljava/lang/String;

    iput-object v6, v11, LX/4pX;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v11, LX/4pX;->A0E:Ljava/lang/String;

    iput-object v14, v11, LX/4pX;->A08:Ljava/lang/CharSequence;

    iput v4, v11, LX/4pX;->A00:I

    const/16 v0, 0xa

    iput v0, v11, LX/4pX;->A02:I

    iput v4, v11, LX/4pX;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/4pX;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/4pX;->A03:J

    iget-object v0, v5, LX/4pW;->A09:LX/5Ko;

    invoke-interface {v0, v11}, LX/5Ko;->Gg3(LX/4pX;)V

    goto :goto_5

    :cond_6
    sget-object v2, LX/0tl;->A04:LX/0y8;

    iget-object v2, v2, LX/0y8;->A04:Ljava/lang/String;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :goto_5
    :try_start_7
    const-string v1, "MemoryDumper.dumpHprof"

    const v0, 0x46d2c882

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    invoke-interface {v9, v3, v7, v6, v8}, LX/5L2;->G7y(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v11, v5, LX/4pW;->A06:LX/5Kt;

    const/4 v1, 0x1

    move/from16 v8, p3

    if-nez p3, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v0, v5, LX/4pW;->A0G:Ljava/lang/StringBuilder;

    invoke-interface {v11, v12, v2, v2, v0}, LX/5Kt;->dumpJavaHeap(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)I

    move-result v0

    iput v0, v5, LX/4pW;->A01:I

    goto :goto_6

    :cond_7
    iget-object v0, v5, LX/4pW;->A0G:Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-static {v8, v10}, LX/002;->A0y(II)Z

    move-result v16

    :try_start_a
    move-object v13, v2

    move-object v14, v2

    move-object v15, v0

    invoke-interface/range {v11 .. v16}, LX/5Kt;->dumpJavaHeapAsync(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)I

    move-result v0

    iput v0, v5, LX/4pW;->A01:I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_b
    iput v8, v5, LX/4pW;->A00:I

    :goto_6
    const v0, 0x1e7f3394

    invoke-static {v0}, LX/0ec;->A00(I)V

    iput-object v3, v5, LX/4pW;->A03:Ljava/lang/CharSequence;

    iput-object v7, v5, LX/4pW;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, LX/4pW;->A05()V

    iput-object v2, v5, LX/4pW;->A03:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/4pW;->A04:Ljava/lang/String;

    goto :goto_8
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_0
    move-exception v8

    goto :goto_7

    :catch_1
    move-exception v8

    :goto_7
    :try_start_c
    invoke-direct {v5, v3, v7, v6, v8}, LX/4pW;->A02(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "IOException writing dump"

    const-string v0, "MemoryDumper"

    invoke-static {v0, v1, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_8
    :goto_8
    :try_start_d
    iget-object v1, v5, LX/4pW;->A0G:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-direct {v5}, LX/4pW;->A00()V

    iget-object v0, v5, LX/4pW;->A0B:LX/4pL;

    invoke-virtual {v0}, LX/4pL;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/4pW;->A06:LX/5Kt;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v12

    move-object v10, v2

    move-object v11, v2

    invoke-interface/range {v6 .. v11}, LX/5Kt;->prepareForDump(LX/4pW;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :cond_9
    monitor-enter v18

    :try_start_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/4pW;->A0L:Z

    monitor-exit v18

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0

    :catchall_4
    move-exception v2

    :try_start_10
    monitor-exit v18

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_5
    :try_start_11
    move-exception v2

    iget-object v1, v5, LX/4pW;->A0G:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_9
    throw v2

    :cond_a
    const-string v1, "Not enough free space for dump"

    const-string v0, "MemoryDumper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_dumping_because_no_space"

    invoke-interface {v9, v7, v6, v8, v0}, LX/5L2;->G7u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-static {v5}, LX/4pW;->A01(LX/4pW;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    monitor-enter v18

    :try_start_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/4pW;->A0L:Z

    monitor-exit v18

    return-void

    :catchall_7
    move-exception v0

    monitor-exit v18
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v0

    :catchall_8
    move-exception v3

    :try_start_14
    iget-object v2, v5, LX/4pW;->A0I:Ljava/lang/StringBuilder;

    invoke-direct {v5, v2, v7, v6, v3}, LX/4pW;->A02(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Error writing hprof dump"

    const-string v0, "MemoryDumper"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    invoke-direct {v5}, LX/4pW;->A00()V

    iget-object v0, v5, LX/4pW;->A0B:LX/4pL;

    invoke-virtual {v0}, LX/4pL;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v5, LX/4pW;->A06:LX/5Kt;

    iget-object v0, v5, LX/4pW;->A0H:Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v2

    move-object v9, v0

    move-object v11, v10

    invoke-interface/range {v6 .. v11}, LX/5Kt;->prepareForDump(LX/4pW;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    :cond_b
    monitor-enter v18

    :try_start_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/4pW;->A0L:Z

    monitor-exit v18

    return-void

    :catchall_a
    move-exception v0

    monitor-exit v18
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    throw v0

    :catchall_b
    move-exception v0

    :try_start_17
    invoke-static {v5}, LX/4pW;->A01(LX/4pW;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    monitor-enter v18

    :try_start_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/4pW;->A0L:Z

    :goto_a
    monitor-exit v18

    goto :goto_b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_a

    :goto_b
    throw v0

    :catchall_e
    move-exception v0

    :try_start_19
    monitor-exit v18
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x303e0fd1 -> :sswitch_5
        0xfdc5 -> :sswitch_4
        0x1326d -> :sswitch_3
        0x241383 -> :sswitch_2
        0x3ebedf9 -> :sswitch_1
        0x3eda633 -> :sswitch_0
    .end sparse-switch
.end method
