.class public final LX/674;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BatteryMetricsReporter$report$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/674;->A02:Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    iput-object p2, p0, LX/674;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/674;->A00:J

    iput-wide p5, p0, LX/674;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v11, p0, LX/674;->A02:Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    iget-object v12, p0, LX/674;->A03:Ljava/lang/String;

    iget-wide v3, p0, LX/674;->A00:J

    iget-wide v1, p0, LX/674;->A01:J

    monitor-enter v11

    :try_start_0
    iget-object v7, v11, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A05:LX/0LY;

    if-nez v7, :cond_0

    const-string/jumbo v0, "xProcessLogsReader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v7, LX/0LY;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v0, "batterymetrics"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0LY;->A01:Ljava/io/FilenameFilter;

    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_2

    array-length v8, v9

    if-eqz v8, :cond_2

    const/4 v7, 0x0

    :goto_0
    aget-object v0, v9, v7

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v14, LX/0hh;

    invoke-direct {v14, v0}, LX/0hh;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14}, LX/0hh;->A02()V

    invoke-virtual {v14}, LX/0hh;->A00()LX/0Kt;

    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14, v0}, LX/0hh;->A04(LX/0Kt;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v6

    goto :goto_1

    :catch_1
    move-exception v6

    move-object v13, v0

    :goto_1
    :try_start_3
    const-string v5, "XProcessLogsReader"

    const-string v0, "Unable to read metrics."

    invoke-static {v5, v0, v6}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v14}, LX/0hh;->A03()V

    if-eqz v13, :cond_1

    invoke-virtual {v14}, LX/0hh;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v5, v11, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A04:LX/5bx;

    if-nez v5, :cond_4

    const-string/jumbo v0, "secondaryProcessMetricsReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0gs;

    invoke-virtual {v5, v0, v12}, LX/5bx;->A00(LX/0gs;Ljava/lang/String;)LX/0hM;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string/jumbo v0, "session_instance_id"

    invoke-interface {v6, v0, v3, v4}, LX/0hM;->A7B(Ljava/lang/String;J)V

    const-string/jumbo v0, "session_seq_no"

    invoke-interface {v6, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    const-string/jumbo v5, "process"

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v5, v0}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, LX/5bv;

    iget-object v0, v6, LX/5bv;->A01:LX/3E1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/3E1;->A07()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :cond_5
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0hh;->A03()V

    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    monitor-exit v11

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
