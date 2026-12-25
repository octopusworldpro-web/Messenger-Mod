.class public final LX/XYl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XYl;

.field public static final A01:Ljava/util/concurrent/ExecutorService;

.field public static volatile A02:Landroid/app/Application;

.field public static volatile A03:Ljava/io/FileOutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XYl;->A00:LX/XYl;

    sget-object v0, LX/YRc;->A00:LX/YRc;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/XYl;->A01:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(LX/XYl;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/XYl;->A03:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_0
    :try_start_1
    sput-object v1, LX/XYl;->A03:Ljava/io/FileOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    sput-object v1, LX/XYl;->A03:Ljava/io/FileOutputStream;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
