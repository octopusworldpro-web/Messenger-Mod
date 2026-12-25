.class public LX/10u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/158;

.field public A02:LX/0qH;

.field public A03:LX/0C5;

.field public A04:LX/0jZ;

.field public A05:LX/0C9;

.field public A06:LX/0CS;

.field public A07:LX/08u;

.field public A08:LX/0CY;

.field public A09:LX/0eL;

.field public A0A:LX/0e2;

.field public A0B:LX/0dt;

.field public A0C:LX/0by;

.field public A0D:LX/0TS;

.field public A0E:LX/0RB;

.field public A0F:LX/0jb;

.field public A0G:LX/0me;

.field public A0H:LX/0qK;

.field public A0I:LX/0ud;

.field public A0J:LX/17p;

.field public A0K:LX/14B;

.field public A0L:LX/149;

.field public A0M:LX/0CP;

.field public A0N:LX/11T;

.field public A0O:LX/11G;

.field public A0P:LX/106;

.field public A0Q:LX/0yp;

.field public A0R:LX/0CA;

.field public A0S:LX/15l;

.field public A0T:LX/0sz;

.field public A0U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0V:Z

.field public A0W:LX/0fk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/10u;->A0V:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A00(LX/0ra;LX/0ze;Ljava/util/List;)V
    .locals 44

    .line 130348
    move-object/from16 v1, p2

    iget-object v4, v1, LX/0ze;->A0B:Landroid/content/Context;

    .line 130349
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v1, LX/0ze;->A0E:LX/0nX;

    new-instance v2, LX/0fk;

    invoke-direct {v2, v0, v3}, LX/0fk;-><init>(Landroid/content/Context;LX/0nX;)V

    move-object/from16 v0, p0

    iput-object v2, v0, LX/10u;->A0W:LX/0fk;

    .line 130350
    iget-object v2, v1, LX/0ze;->A0c:Ljava/lang/Integer;

    invoke-static {v2}, LX/0z5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    .line 130351
    if-nez v3, :cond_2

    sget-object v2, LX/08u;->A02:LX/08u;

    .line 130352
    :goto_0
    iput-object v2, v0, LX/10u;->A07:LX/08u;

    .line 130353
    invoke-static {v4}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    move-result-object v2

    iput-object v2, v0, LX/10u;->A06:LX/0CS;

    .line 130354
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 130355
    invoke-static {v2}, LX/0IZ;->A04(Ljava/lang/String;)Z

    move-result v36

    .line 130356
    iget-object v2, v0, LX/10u;->A06:LX/0CS;

    .line 130357
    iget-boolean v2, v2, LX/0CS;->A02:Z

    xor-int/lit8 v2, v2, 0x1

    .line 130358
    sput-boolean v2, LX/0j9;->A00:Z

    .line 130359
    iget-object v5, v1, LX/0ze;->A0J:LX/0C5;

    iput-object v5, v0, LX/10u;->A03:LX/0C5;

    .line 130360
    if-eqz v36, :cond_0

    iget-object v2, v0, LX/10u;->A06:LX/0CS;

    .line 130361
    iget-boolean v2, v2, LX/0CS;->A02:Z

    xor-int/lit8 v2, v2, 0x1

    .line 130362
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    .line 130363
    :cond_1
    new-instance v8, LX/0dt;

    .line 130364
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 130365
    const-string v7, ""

    iput-object v7, v8, LX/0dt;->A04:Ljava/lang/String;

    const/16 v20, 0x0

    .line 130366
    move/from16 v2, v20

    iput v2, v8, LX/0dt;->A01:I

    .line 130367
    move-object/from16 v2, v21

    iput-object v2, v8, LX/0dt;->A05:Ljava/lang/String;

    .line 130368
    iput-object v4, v8, LX/0dt;->A03:Landroid/content/Context;

    .line 130369
    sget-object v9, LX/08u;->A02:LX/08u;

    const-string v6, "notification"

    const-class v2, Landroid/app/NotificationManager;

    .line 130370
    invoke-virtual {v9, v4, v2, v6}, LX/08u;->A02(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iput-object v2, v8, LX/0dt;->A02:Landroid/app/NotificationManager;

    .line 130371
    goto :goto_1

    .line 130372
    :cond_2
    new-instance v2, LX/08u;

    invoke-direct {v2, v3}, LX/08u;-><init>(LX/0nX;)V

    goto :goto_0

    .line 130373
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    .line 130374
    iget-object v6, v8, LX/0dt;->A03:Landroid/content/Context;

    .line 130375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130376
    const-string v2, "activity"

    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_4

    .line 130377
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 130378
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 130379
    iget v2, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v2, v10, :cond_3

    .line 130380
    iget-object v2, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    const/16 v2, 0x2a

    .line 130381
    :goto_2
    iput v2, v8, LX/0dt;->A00:I

    .line 130382
    const-string v9, "Started on "

    const-string v2, "M/d h:mm:ss a"

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0dt;->A06:Ljava/lang/String;

    .line 130383
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v8, LX/0dt;->A07:Ljava/util/Queue;

    .line 130384
    const-string v2, "mqtt_debug"

    .line 130385
    invoke-static {v4, v5, v2}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    move-result-object v6

    .line 130386
    new-instance v5, LX/0du;

    invoke-direct {v5, v8, v3}, LX/0du;-><init>(LX/0dt;Z)V

    const-string v3, "is_on"

    move/from16 v2, v20

    invoke-interface {v6, v5, v3, v2}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 130387
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130388
    iput-object v8, v0, LX/10u;->A0B:LX/0dt;

    .line 130389
    sget-object v2, LX/0C9;->A00:LX/0C9;

    .line 130390
    iput-object v2, v0, LX/10u;->A05:LX/0C9;

    .line 130391
    sget-object v2, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    .line 130392
    iput-object v2, v0, LX/10u;->A04:LX/0jZ;

    .line 130393
    iget-object v5, v0, LX/10u;->A06:LX/0CS;

    iget-object v2, v1, LX/0ze;->A0V:LX/15l;

    move-object/from16 v43, v2

    .line 130394
    invoke-interface/range {v43 .. v43}, LX/15l;->B8l()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/0ze;->A0g:Ljava/util/Map;

    iget-object v2, v1, LX/0ze;->A0e:Ljava/lang/String;

    new-instance v8, LX/0CY;

    move-object v9, v4

    move-object v10, v5

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0CY;-><init>(Landroid/content/Context;LX/0CS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v8, v0, LX/10u;->A08:LX/0CY;

    .line 130395
    iget-object v11, v0, LX/10u;->A0W:LX/0fk;

    iget-object v8, v1, LX/0ze;->A0C:Landroid/os/Handler;

    iget-object v3, v0, LX/10u;->A04:LX/0jZ;

    .line 130396
    new-instance v10, LX/0ud;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 130397
    const-wide/16 v5, -0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v10, LX/0ud;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130398
    const/4 v9, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v10, LX/0ud;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 130399
    iput-object v4, v10, LX/0ud;->A01:Landroid/content/Context;

    .line 130400
    iput-object v11, v10, LX/0ud;->A03:LX/0fk;

    .line 130401
    iput-object v8, v10, LX/0ud;->A02:Landroid/os/Handler;

    .line 130402
    new-instance v12, LX/0uZ;

    invoke-direct {v12, v3, v10}, LX/0uZ;-><init>(LX/0jZ;LX/0ud;)V

    iput-object v12, v10, LX/0ud;->A00:Landroid/content/BroadcastReceiver;

    .line 130403
    :try_start_1
    iget-object v11, v10, LX/0ud;->A01:Landroid/content/Context;

    sget-object v3, LX/0ud;->A07:Landroid/content/IntentFilter;

    iget-object v2, v10, LX/0ud;->A02:Landroid/os/Handler;

    invoke-static {v12, v11, v3, v2}, LX/03O;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    .line 130404
    invoke-static {v3}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    move-result v2

    .line 130405
    if-nez v2, :cond_5

    .line 130406
    throw v3

    .line 130407
    :cond_5
    :goto_3
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130408
    iput-object v10, v0, LX/10u;->A0I:LX/0ud;

    .line 130409
    sget-object v19, LX/0gQ;->A00:LX/0gQ;

    .line 130410
    iget v3, v1, LX/0ze;->A09:I

    if-ltz v3, :cond_6

    .line 130411
    const-class v2, LX/0z7;

    monitor-enter v2

    :try_start_2
    sput v3, LX/0z7;->A00:I

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130412
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_4
    monitor-exit v2

    .line 130413
    :cond_6
    iget-boolean v2, v1, LX/0ze;->A0m:Z

    if-eqz v2, :cond_a

    iget v2, v1, LX/0ze;->A03:I

    if-lez v2, :cond_a

    .line 130414
    const-string v12, "writeInMqttClient"

    const/4 v11, 0x1

    .line 130415
    int-to-long v2, v2

    sget-object v32, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v33, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v33 .. v33}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, LX/118;

    invoke-direct {v10, v12}, LX/118;-><init>(Ljava/lang/String;)V

    new-instance v27, Ljava/util/concurrent/ThreadPoolExecutor;

    move/from16 v28, v20

    move/from16 v29, v11

    move-wide/from16 v30, v2

    move-object/from16 v34, v10

    invoke-direct/range {v27 .. v34}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 130416
    move-object/from16 v2, v27

    invoke-virtual {v2, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 130417
    :goto_5
    iget-boolean v2, v1, LX/0ze;->A0l:Z

    if-eqz v2, :cond_9

    iget v2, v1, LX/0ze;->A03:I

    if-lez v2, :cond_9

    .line 130418
    const-string v12, "mqttAddressResolver"

    const/4 v11, 0x1

    .line 130419
    int-to-long v2, v2

    sget-object v33, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v34, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v34 .. v34}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, LX/118;

    invoke-direct {v10, v12}, LX/118;-><init>(Ljava/lang/String;)V

    new-instance v26, Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 v28, v26

    move/from16 v29, v20

    move/from16 v30, v11

    move-wide/from16 v31, v2

    move-object/from16 v35, v10

    invoke-direct/range {v28 .. v35}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 130420
    move-object/from16 v2, v26

    invoke-virtual {v2, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 130421
    :goto_6
    iget v11, v1, LX/0ze;->A02:I

    const/16 v25, 0x2

    if-ltz v11, :cond_8

    iget v3, v1, LX/0ze;->A03:I

    if-lez v3, :cond_8

    move/from16 v2, v25

    if-lt v2, v11, :cond_8

    .line 130422
    const-string v2, "mqttSsl"

    .line 130423
    const/4 v10, 0x1

    .line 130424
    int-to-long v12, v3

    sget-object v33, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v34, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v34 .. v34}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v3, LX/118;

    invoke-direct {v3, v2}, LX/118;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    move/from16 v30, v25

    move-wide/from16 v31, v12

    move-object/from16 v35, v3

    move-object/from16 v28, v2

    move/from16 v29, v11

    invoke-direct/range {v28 .. v35}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 130425
    invoke-virtual {v2, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 130426
    :goto_7
    iget v11, v1, LX/0ze;->A01:I

    if-ltz v11, :cond_7

    iget v10, v1, LX/0ze;->A03:I

    if-lez v10, :cond_7

    .line 130427
    const-string v2, "HEInMqttClient"

    .line 130428
    new-instance v3, LX/118;

    invoke-direct {v3, v2}, LX/118;-><init>(Ljava/lang/String;)V

    new-instance v24, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object/from16 v2, v24

    invoke-direct {v2, v11, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    int-to-long v2, v10

    .line 130429
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v10, v24

    invoke-virtual {v10, v2, v3, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    const/4 v3, 0x1

    .line 130430
    invoke-virtual {v10, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 130431
    :goto_8
    iput-object v8, v0, LX/10u;->A00:Landroid/os/Handler;

    .line 130432
    new-instance v3, LX/0jp;

    .line 130433
    invoke-direct {v3}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 130434
    iput-object v8, v3, LX/0jp;->A00:Landroid/os/Handler;

    .line 130435
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130436
    iput-object v3, v0, LX/10u;->A0E:LX/0RB;

    .line 130437
    iget-object v13, v0, LX/10u;->A0W:LX/0fk;

    iget-object v11, v0, LX/10u;->A04:LX/0jZ;

    iget-object v10, v0, LX/10u;->A00:Landroid/os/Handler;

    iget-object v12, v0, LX/10u;->A07:LX/08u;

    new-instance v3, LX/0jb;

    .line 130438
    invoke-direct {v3}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 130439
    iput-wide v5, v3, LX/0jb;->A00:J

    .line 130440
    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v2, v3, LX/0jb;->A09:Ljava/util/PriorityQueue;

    .line 130441
    sget-object v14, LX/0jb;->A0A:Ljava/lang/String;

    .line 130442
    move-object/from16 v2, v21

    invoke-static {v14, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 130443
    invoke-static {v4, v2}, LX/002;->A0b(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 130444
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v3, LX/0jb;->A08:Ljava/lang/String;

    .line 130445
    iput-object v4, v3, LX/0jb;->A04:Landroid/content/Context;

    .line 130446
    iput-object v11, v3, LX/0jb;->A06:LX/0jZ;

    .line 130447
    const-string v22, "alarm"

    const-class v23, Landroid/app/AlarmManager;

    .line 130448
    move-object/from16 v11, v23

    move-object/from16 v2, v22

    invoke-virtual {v13, v11, v2}, LX/0fk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0ra;

    move-result-object v11

    .line 130449
    invoke-virtual {v11}, LX/0ra;->A06()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 130450
    invoke-virtual {v11}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    iput-object v2, v3, LX/0jb;->A01:Landroid/app/AlarmManager;

    .line 130451
    iput-object v10, v3, LX/0jb;->A05:Landroid/os/Handler;

    .line 130452
    iput-object v12, v3, LX/0jb;->A07:LX/08u;

    .line 130453
    invoke-static {v14}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 130454
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    .line 130455
    :cond_7
    invoke-static/range {v25 .. v25}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v24

    goto :goto_8

    .line 130456
    :cond_8
    invoke-static/range {v25 .. v25}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_7

    .line 130457
    :cond_9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v26

    goto/16 :goto_6

    .line 130458
    :cond_a
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v27

    goto/16 :goto_5

    .line 130459
    :goto_9
    :try_start_4
    new-instance v11, LX/095;

    invoke-direct {v11}, LX/095;-><init>()V

    .line 130460
    invoke-virtual {v11, v2, v9}, LX/0Ha;->A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 130461
    invoke-virtual {v11}, LX/095;->A0A()V

    const/high16 v9, 0x8000000

    .line 130462
    move/from16 v2, v20

    invoke-virtual {v11, v4, v2, v9}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v11

    .line 130463
    const-string v9, "WakingExecutorService"

    const-string v2, "Failed to create pending intent"

    invoke-static {v9, v11, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 130464
    :goto_a
    iput-object v2, v3, LX/0jb;->A02:Landroid/app/PendingIntent;

    .line 130465
    const/16 v18, 0x1

    new-instance v12, LX/18h;

    move/from16 v2, v18

    invoke-direct {v12, v3, v2}, LX/18h;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v3, LX/0jb;->A03:Landroid/content/BroadcastReceiver;

    .line 130466
    iget-object v13, v3, LX/0jb;->A07:LX/08u;

    iget-object v11, v3, LX/0jb;->A04:Landroid/content/Context;

    iget-object v9, v3, LX/0jb;->A08:Ljava/lang/String;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 130467
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    .line 130468
    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    invoke-virtual/range {v37 .. v42}, LX/08u;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    .line 130469
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130470
    iput-object v3, v0, LX/10u;->A0F:LX/0jb;

    .line 130471
    iget-object v11, v0, LX/10u;->A0W:LX/0fk;

    .line 130472
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iget-object v14, v0, LX/10u;->A04:LX/0jZ;

    .line 130473
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v10, LX/0oN;

    .line 130474
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 130475
    iput-object v2, v10, LX/0oN;->A00:Landroid/content/Context;

    .line 130476
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130477
    iget-boolean v12, v1, LX/0ze;->A0o:Z

    new-instance v9, LX/0qK;

    .line 130478
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 130479
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    .line 130480
    iput-object v2, v9, LX/0qK;->A07:Ljava/util/Set;

    .line 130481
    const-wide/16 v16, 0x0

    new-instance v13, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v2, v16

    invoke-direct {v13, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v13, v9, LX/0qK;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130482
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v9, LX/0qK;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130483
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v9, LX/0qK;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130484
    new-instance v13, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v2, v16

    invoke-direct {v13, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v13, v9, LX/0qK;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130485
    iput-object v11, v9, LX/0qK;->A06:LX/0fk;

    .line 130486
    const-string v3, "connectivity"

    const-class v2, Landroid/net/ConnectivityManager;

    .line 130487
    invoke-virtual {v11, v2, v3}, LX/0fk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0ra;

    move-result-object v2

    iput-object v2, v9, LX/0qK;->A03:LX/0ra;

    .line 130488
    iput-object v15, v9, LX/0qK;->A01:Landroid/content/Context;

    .line 130489
    iput-object v14, v9, LX/0qK;->A05:LX/0jZ;

    .line 130490
    iput-object v8, v9, LX/0qK;->A02:Landroid/os/Handler;

    .line 130491
    iput-object v10, v9, LX/0qK;->A04:LX/0oN;

    .line 130492
    iput-boolean v12, v9, LX/0qK;->A0C:Z

    .line 130493
    new-instance v3, LX/18h;

    move/from16 v2, v25

    invoke-direct {v3, v9, v2}, LX/18h;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v9, LX/0qK;->A00:Landroid/content/BroadcastReceiver;

    .line 130494
    invoke-virtual {v9}, LX/0qK;->A02()Landroid/net/NetworkInfo;

    move-result-object v2

    invoke-static {v2, v9}, LX/0qK;->A01(Landroid/net/NetworkInfo;LX/0qK;)V

    .line 130495
    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    .line 130496
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v10, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130497
    iget-boolean v2, v9, LX/0qK;->A0C:Z

    if-eqz v2, :cond_b

    .line 130498
    const-string v2, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    invoke-virtual {v10, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130499
    :cond_b
    iget-object v8, v9, LX/0qK;->A01:Landroid/content/Context;

    iget-object v3, v9, LX/0qK;->A00:Landroid/content/BroadcastReceiver;

    iget-object v2, v9, LX/0qK;->A02:Landroid/os/Handler;

    invoke-static {v3, v8, v10, v2}, LX/03O;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    .line 130500
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130501
    iput-object v9, v0, LX/10u;->A0H:LX/0qK;

    .line 130502
    new-instance v2, LX/0me;

    .line 130503
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130504
    iput-object v4, v2, LX/0me;->A00:Landroid/content/Context;

    .line 130505
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130506
    iput-object v2, v0, LX/10u;->A0G:LX/0me;

    .line 130507
    move-object/from16 v2, v43

    iput-object v2, v0, LX/10u;->A0S:LX/15l;

    .line 130508
    iget-object v9, v1, LX/0ze;->A0B:Landroid/content/Context;

    .line 130509
    iget-object v13, v1, LX/0ze;->A0Q:LX/0TS;

    iput-object v13, v0, LX/10u;->A0D:LX/0TS;

    .line 130510
    iget-object v14, v1, LX/0ze;->A0c:Ljava/lang/Integer;

    iget-object v10, v1, LX/0ze;->A0E:LX/0nX;

    iget-object v11, v1, LX/0ze;->A0J:LX/0C5;

    iget-object v12, v0, LX/10u;->A05:LX/0C9;

    new-instance v8, LX/0CA;

    invoke-direct/range {v8 .. v14}, LX/0CA;-><init>(Landroid/content/Context;LX/0nX;LX/0C5;LX/0C9;LX/0TS;Ljava/lang/Integer;)V

    iput-object v8, v0, LX/10u;->A0R:LX/0CA;

    .line 130511
    new-instance v2, LX/0CP;

    invoke-direct {v2, v9}, LX/0CP;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LX/10u;->A0M:LX/0CP;

    .line 130512
    iget-object v3, v0, LX/10u;->A0D:LX/0TS;

    new-instance v2, LX/0yp;

    .line 130513
    move-object v8, v2

    move-object v12, v3

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, LX/0z6;-><init>(Landroid/content/Context;LX/0nX;LX/0C5;LX/0TS;Ljava/lang/Integer;)V

    .line 130514
    const-string v3, "mqtt_last_host"

    .line 130515
    invoke-static {v9, v11, v3}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    move-result-object v8

    .line 130516
    const-string v3, "work_last_host"

    invoke-interface {v8, v3, v7}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0z6;->A07:Ljava/lang/String;

    .line 130517
    const-string v3, "work_last_analytics_endpoint"

    .line 130518
    invoke-interface {v8, v3, v7}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0z6;->A06:Ljava/lang/String;

    .line 130519
    iput-object v2, v0, LX/10u;->A0Q:LX/0yp;

    .line 130520
    iget-object v3, v0, LX/10u;->A0D:LX/0TS;

    iget-object v2, v0, LX/10u;->A0R:LX/0CA;

    invoke-virtual {v3, v2}, LX/0TS;->A01(LX/0TR;)V

    .line 130521
    iget-object v3, v0, LX/10u;->A0D:LX/0TS;

    iget-object v2, v0, LX/10u;->A0M:LX/0CP;

    invoke-virtual {v3, v2}, LX/0TS;->A01(LX/0TR;)V

    .line 130522
    iget-boolean v2, v1, LX/0ze;->A0x:Z

    if-eqz v2, :cond_c

    .line 130523
    iget v2, v1, LX/0ze;->A06:I

    .line 130524
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v2, v1, LX/0ze;->A05:I

    .line 130525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v2, v1, LX/0ze;->A07:I

    .line 130526
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v1, LX/0ze;->A04:I

    .line 130527
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v1, LX/0ze;->A08:I

    .line 130528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/104;

    .line 130529
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130530
    iput-object v11, v2, LX/104;->A02:Ljava/lang/Integer;

    .line 130531
    iput-object v10, v2, LX/104;->A01:Ljava/lang/Integer;

    .line 130532
    iput-object v9, v2, LX/104;->A03:Ljava/lang/Integer;

    .line 130533
    iput-object v8, v2, LX/104;->A00:Ljava/lang/Integer;

    .line 130534
    iput-object v3, v2, LX/104;->A04:Ljava/lang/Integer;

    .line 130535
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/10u;->A0D:LX/0TS;

    invoke-virtual {v3, v2}, LX/0TS;->A01(LX/0TR;)V

    .line 130536
    :cond_c
    iget-object v8, v0, LX/10u;->A0D:LX/0TS;

    iget v3, v1, LX/0ze;->A0A:I

    new-instance v2, LX/0CQ;

    invoke-direct {v2, v3}, LX/0CQ;-><init>(I)V

    invoke-virtual {v8, v2}, LX/0TS;->A01(LX/0TR;)V

    .line 130537
    iget-object v2, v0, LX/10u;->A0D:LX/0TS;

    invoke-virtual {v2}, LX/0TS;->A04()V

    .line 130538
    iget-object v2, v0, LX/10u;->A0D:LX/0TS;

    .line 130539
    iput-object v2, v0, LX/10u;->A0D:LX/0TS;

    .line 130540
    iget-object v12, v1, LX/0ze;->A0F:LX/158;

    iput-object v12, v0, LX/10u;->A01:LX/158;

    .line 130541
    iget-object v10, v1, LX/0ze;->A0I:LX/0qH;

    iput-object v10, v0, LX/10u;->A02:LX/0qH;

    .line 130542
    iget-object v13, v0, LX/10u;->A0H:LX/0qK;

    iget-object v3, v0, LX/10u;->A0G:LX/0me;

    iget-object v9, v1, LX/0ze;->A0D:LX/0bk;

    iget-object v11, v0, LX/10u;->A05:LX/0C9;

    new-instance v8, LX/0e2;

    .line 130543
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 130544
    iput-object v4, v8, LX/0e2;->A03:Landroid/content/Context;

    .line 130545
    move-object/from16 v2, v21

    iput-object v2, v8, LX/0e2;->A0B:Ljava/lang/String;

    .line 130546
    iput-object v13, v8, LX/0e2;->A09:LX/0qK;

    .line 130547
    iput-object v3, v8, LX/0e2;->A08:LX/0me;

    .line 130548
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0e2;->A0A:Ljava/lang/String;

    .line 130549
    iput-object v12, v8, LX/0e2;->A05:LX/158;

    .line 130550
    iput-object v9, v8, LX/0e2;->A04:LX/0bk;

    .line 130551
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 130552
    iput-wide v2, v8, LX/0e2;->A02:J

    .line 130553
    iput-object v11, v8, LX/0e2;->A07:LX/0C9;

    .line 130554
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v8, LX/0e2;->A01:J

    .line 130555
    sget-object v2, LX/0e2;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iput-wide v2, v8, LX/0e2;->A00:J

    .line 130556
    iput-object v10, v8, LX/0e2;->A06:LX/0qH;

    .line 130557
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130558
    iput-object v8, v0, LX/10u;->A0A:LX/0e2;

    .line 130559
    iget-object v2, v0, LX/10u;->A0W:LX/0fk;

    move-object/from16 v28, v2

    iget-object v15, v0, LX/10u;->A0H:LX/0qK;

    iget-object v14, v0, LX/10u;->A0I:LX/0ud;

    iget-object v13, v0, LX/10u;->A04:LX/0jZ;

    iget-object v12, v0, LX/10u;->A05:LX/0C9;

    iget-object v8, v1, LX/0ze;->A0M:LX/112;

    iget-object v2, v1, LX/0ze;->A0H:LX/0C2;

    move-object/from16 v38, v2

    .line 130560
    iget-boolean v11, v2, LX/0C2;->A00:Z

    .line 130561
    iget-object v10, v0, LX/10u;->A03:LX/0C5;

    new-instance v3, LX/0by;

    .line 130562
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 130563
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v3, LX/0by;->A0D:Ljava/util/concurrent/ConcurrentMap;

    .line 130564
    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v2

    .line 130565
    iput-object v2, v3, LX/0by;->A09:LX/062;

    .line 130566
    iput-object v7, v3, LX/0by;->A0G:Ljava/lang/String;

    .line 130567
    iput-object v7, v3, LX/0by;->A0I:Ljava/lang/String;

    .line 130568
    iput-object v7, v3, LX/0by;->A0K:Ljava/lang/String;

    .line 130569
    iput-object v7, v3, LX/0by;->A0H:Ljava/lang/String;

    .line 130570
    iput-object v7, v3, LX/0by;->A0J:Ljava/lang/String;

    .line 130571
    iput-object v4, v3, LX/0by;->A00:Landroid/content/Context;

    .line 130572
    move-object/from16 v2, v28

    iput-object v2, v3, LX/0by;->A05:LX/0fk;

    .line 130573
    move-object/from16 v2, v21

    iput-object v2, v3, LX/0by;->A0A:Ljava/lang/String;

    .line 130574
    iput-object v15, v3, LX/0by;->A07:LX/0qK;

    .line 130575
    iput-object v14, v3, LX/0by;->A08:LX/0ud;

    .line 130576
    new-instance v7, LX/0bg;

    .line 130577
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 130578
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v7, LX/0bg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130579
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v7, LX/0bg;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130580
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v7, LX/0bg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130581
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v7, LX/0bg;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130582
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v7, LX/0bg;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 130583
    iput-object v13, v7, LX/0bg;->A00:LX/0jZ;

    .line 130584
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130585
    iput-object v7, v3, LX/0by;->A06:LX/0bg;

    .line 130586
    iput-object v12, v3, LX/0by;->A03:LX/0C9;

    .line 130587
    iput-object v13, v3, LX/0by;->A02:LX/0jZ;

    .line 130588
    iput-object v8, v3, LX/0by;->A04:LX/112;

    .line 130589
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    .line 130590
    iput-object v2, v3, LX/0by;->A0B:Ljava/util/HashMap;

    .line 130591
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    .line 130592
    iput-object v2, v3, LX/0by;->A0C:Ljava/util/HashMap;

    .line 130593
    iput-boolean v11, v3, LX/0by;->A0E:Z

    .line 130594
    iput-object v10, v3, LX/0by;->A01:LX/0C5;

    .line 130595
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130596
    iput-object v3, v0, LX/10u;->A0C:LX/0by;

    .line 130597
    iget-object v10, v1, LX/0ze;->A0W:LX/0xg;

    iget-object v7, v0, LX/10u;->A0H:LX/0qK;

    iget-object v3, v0, LX/10u;->A05:LX/0C9;

    iget-object v11, v0, LX/10u;->A0A:LX/0e2;

    iget-object v2, v1, LX/0ze;->A0R:LX/16v;

    move-object/from16 v37, v2

    .line 130598
    invoke-interface/range {v37 .. v37}, LX/16v;->BRx()Ljava/lang/String;

    move-result-object v2

    .line 130599
    iput-object v3, v10, LX/0xg;->A01:LX/0C9;

    .line 130600
    iput-object v11, v10, LX/0xg;->A02:LX/0e2;

    .line 130601
    iput-object v7, v10, LX/0xg;->A03:LX/0qK;

    .line 130602
    iput-object v9, v10, LX/0xg;->A00:LX/0bk;

    .line 130603
    iput-object v2, v10, LX/0xg;->A04:Ljava/lang/String;

    .line 130604
    iget-object v12, v0, LX/10u;->A04:LX/0jZ;

    iget-object v2, v1, LX/0ze;->A0L:LX/112;

    .line 130605
    invoke-static {v2}, LX/112;->A00(LX/112;)Z

    move-result v10

    .line 130606
    iget-object v9, v0, LX/10u;->A03:LX/0C5;

    new-instance v7, LX/0eL;

    .line 130607
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 130608
    iput-wide v5, v7, LX/0eL;->A00:J

    .line 130609
    move-wide/from16 v2, v16

    iput-wide v2, v7, LX/0eL;->A02:J

    .line 130610
    iput-wide v5, v7, LX/0eL;->A01:J

    .line 130611
    iput-object v4, v7, LX/0eL;->A03:Landroid/content/Context;

    .line 130612
    iput-object v11, v7, LX/0eL;->A06:LX/0e2;

    .line 130613
    iput-object v12, v7, LX/0eL;->A05:LX/0jZ;

    .line 130614
    iput-boolean v10, v7, LX/0eL;->A07:Z

    .line 130615
    iput-object v9, v7, LX/0eL;->A04:LX/0C5;

    .line 130616
    const-string v2, "mqtt_radio_active_time"

    .line 130617
    invoke-static {v4, v9, v2}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    move-result-object v5

    .line 130618
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 130619
    const-string v6, "last_log_ms"

    invoke-interface {v5, v6, v2, v3}, LX/0mR;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v9, v10, v2

    if-ltz v9, :cond_d

    .line 130620
    invoke-interface {v5}, LX/0mR;->Aqb()LX/0nt;

    move-result-object v5

    .line 130621
    invoke-interface {v5, v6, v2, v3}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 130622
    invoke-interface {v5}, LX/0nt;->AeJ()V

    .line 130623
    :cond_d
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130624
    iput-object v7, v0, LX/10u;->A09:LX/0eL;

    .line 130625
    iget-object v2, v0, LX/10u;->A0D:LX/0TS;

    .line 130626
    invoke-virtual {v2}, LX/0TS;->A03()LX/0Bu;

    move-result-object v2

    iget v3, v2, LX/0Bu;->A09:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, LX/10u;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130627
    sget-object v2, LX/0Bv;->A00:Ljava/lang/Object;

    .line 130628
    check-cast v2, LX/0C8;

    .line 130629
    iget-object v3, v2, LX/0C8;->A02:LX/08w;

    .line 130630
    iget-object v2, v3, LX/08w;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_19

    .line 130631
    invoke-virtual {v3}, LX/08w;->A00()Ljava/lang/Object;

    .line 130632
    new-instance v30, LX/18N;

    invoke-direct/range {v30 .. v30}, LX/18N;-><init>()V

    .line 130633
    iget-object v3, v0, LX/10u;->A03:LX/0C5;

    .line 130634
    const-string v2, "address"

    .line 130635
    invoke-static {v4, v3, v2}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    move-result-object v6

    .line 130636
    new-instance v5, LX/0yE;

    .line 130637
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 130638
    new-instance v3, LX/0yD;

    .line 130639
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 130640
    move-object/from16 v2, v26

    iput-object v2, v3, LX/0yb;->A02:Ljava/util/concurrent/ExecutorService;

    .line 130641
    iput-object v5, v3, LX/0yb;->A00:LX/0yE;

    .line 130642
    const-string v7, "/settings_mqtt_address"

    const/16 v2, 0xa

    .line 130643
    new-instance v5, LX/0xT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 130644
    iput v2, v5, LX/0xT;->A00:I

    .line 130645
    iput-object v6, v5, LX/0xT;->A01:LX/0mR;

    .line 130646
    iput-object v7, v5, LX/0xT;->A02:Ljava/lang/String;

    .line 130647
    new-instance v6, LX/196;

    move/from16 v2, v25

    invoke-direct {v6, v5, v2}, LX/196;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v2, v5, LX/0xT;->A04:Ljava/util/TreeSet;

    .line 130648
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    .line 130649
    iput-object v2, v5, LX/0xT;->A03:Ljava/util/List;

    .line 130650
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0yb;->A01:LX/0xT;

    .line 130651
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130652
    new-instance v2, LX/11G;

    move-object/from16 v28, v4

    move-object/from16 v29, v19

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v27

    move-object/from16 v35, v24

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v36}, LX/11G;-><init>(Landroid/content/Context;LX/0gQ;LX/18N;LX/10u;LX/0ze;LX/0yb;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    iput-object v2, v0, LX/10u;->A0O:LX/11G;

    .line 130653
    iget-object v2, v0, LX/10u;->A0D:LX/0TS;

    invoke-virtual {v2}, LX/0TS;->A03()LX/0Bu;

    move-result-object v2

    iget v7, v2, LX/0Bu;->A0D:I

    .line 130654
    iget-object v2, v0, LX/10u;->A0D:LX/0TS;

    invoke-virtual {v2}, LX/0TS;->A03()LX/0Bu;

    move-result-object v2

    iget v2, v2, LX/0Bu;->A0C:I

    if-lez v7, :cond_f

    if-lez v2, :cond_f

    .line 130655
    iget-object v5, v0, LX/10u;->A04:LX/0jZ;

    int-to-long v2, v2

    new-instance v6, LX/0h8;

    .line 130656
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 130657
    iput-object v5, v6, LX/0h8;->A03:LX/0jZ;

    .line 130658
    iput v7, v6, LX/0h8;->A01:I

    .line 130659
    iput-wide v2, v6, LX/0h8;->A02:J

    int-to-double v2, v7

    .line 130660
    iput-wide v2, v6, LX/0h8;->A00:D

    .line 130661
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130662
    :goto_b
    iget-object v10, v0, LX/10u;->A04:LX/0jZ;

    .line 130663
    if-nez v8, :cond_e

    .line 130664
    new-instance v8, LX/19T;

    move/from16 v2, v20

    invoke-direct {v8, v0, v2}, LX/19T;-><init>(Ljava/lang/Object;I)V

    .line 130665
    :cond_e
    iget-object v11, v0, LX/10u;->A0E:LX/0RB;

    iget-object v9, v0, LX/10u;->A0F:LX/0jb;

    iget-object v2, v0, LX/10u;->A00:Landroid/os/Handler;

    iget-object v7, v0, LX/10u;->A0D:LX/0TS;

    iget-object v3, v0, LX/10u;->A02:LX/0qH;

    new-instance v5, LX/0sz;

    .line 130666
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 130667
    iput-object v10, v5, LX/0sz;->A04:LX/0jZ;

    .line 130668
    iput-object v8, v5, LX/0sz;->A05:LX/112;

    .line 130669
    iput-object v11, v5, LX/0sz;->A0C:Ljava/util/concurrent/ExecutorService;

    .line 130670
    iput-object v9, v5, LX/0sz;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 130671
    iput-object v2, v5, LX/0sz;->A02:Landroid/os/Handler;

    .line 130672
    iput-object v7, v5, LX/0sz;->A07:LX/0TS;

    .line 130673
    move/from16 v2, v20

    iput v2, v5, LX/0sz;->A00:I

    .line 130674
    iput-object v6, v5, LX/0sz;->A06:LX/0hQ;

    .line 130675
    iput-object v3, v5, LX/0sz;->A03:LX/0qH;

    .line 130676
    invoke-virtual {v7}, LX/0TS;->A03()LX/0Bu;

    move-result-object v2

    .line 130677
    iget v6, v2, LX/0Bu;->A03:I

    iget v2, v2, LX/0Bu;->A04:I

    new-instance v3, LX/0sr;

    .line 130678
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 130679
    iput v6, v3, LX/0sr;->A02:I

    .line 130680
    iput v2, v3, LX/0sr;->A03:I

    .line 130681
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, v3, LX/0sr;->A04:Ljava/util/Random;

    .line 130682
    const/4 v2, -0x2

    iput v2, v3, LX/0sr;->A01:I

    .line 130683
    iput v6, v3, LX/0sr;->A00:I

    .line 130684
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0sz;->A09:LX/0sr;

    .line 130685
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130686
    iput-object v5, v0, LX/10u;->A0T:LX/0sz;

    .line 130687
    iget-object v9, v0, LX/10u;->A0E:LX/0RB;

    iget-object v8, v0, LX/10u;->A0F:LX/0jb;

    iget-object v7, v0, LX/10u;->A0A:LX/0e2;

    iget-object v6, v0, LX/10u;->A0C:LX/0by;

    iget-object v5, v0, LX/10u;->A04:LX/0jZ;

    new-instance v3, LX/106;

    .line 130688
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 130689
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    .line 130690
    iput-object v2, v3, LX/106;->A05:Ljava/util/Map;

    .line 130691
    iput-object v9, v3, LX/106;->A03:LX/0RB;

    .line 130692
    iput-object v8, v3, LX/106;->A04:LX/0jb;

    .line 130693
    iput-object v7, v3, LX/106;->A01:LX/0e2;

    .line 130694
    iput-object v6, v3, LX/106;->A02:LX/0by;

    .line 130695
    iput-object v5, v3, LX/106;->A00:LX/0jZ;

    .line 130696
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130697
    iput-object v3, v0, LX/10u;->A0P:LX/106;

    .line 130698
    iget-object v11, v0, LX/10u;->A0W:LX/0fk;

    iget-object v10, v0, LX/10u;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, LX/10u;->A0D:LX/0TS;

    .line 130699
    invoke-virtual {v2}, LX/0TS;->A03()LX/0Bu;

    move-result-object v2

    iget v2, v2, LX/0Bu;->A0I:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v5, v2

    iget-object v9, v0, LX/10u;->A04:LX/0jZ;

    iget-object v8, v0, LX/10u;->A00:Landroid/os/Handler;

    iget-object v7, v0, LX/10u;->A07:LX/08u;

    iget-object v3, v0, LX/10u;->A0A:LX/0e2;

    new-instance v2, LX/14B;

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v21

    move-object/from16 v32, v10

    move-wide/from16 v33, v5

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v34}, LX/14B;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0jZ;LX/08u;LX/0fk;LX/0e2;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    iput-object v2, v0, LX/10u;->A0K:LX/14B;

    .line 130700
    new-instance v2, LX/17p;

    invoke-direct {v2}, LX/17p;-><init>()V

    iput-object v2, v0, LX/10u;->A0J:LX/17p;

    .line 130701
    iget-object v5, v2, LX/17p;->A00:Ljava/util/Set;

    iget-object v2, v0, LX/10u;->A0H:LX/0qK;

    new-instance v3, LX/17V;

    .line 130702
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 130703
    iput-object v2, v3, LX/17V;->A00:LX/0qK;

    .line 130704
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130705
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130706
    iget-object v10, v0, LX/10u;->A0W:LX/0fk;

    iget-object v9, v0, LX/10u;->A04:LX/0jZ;

    iget-object v8, v0, LX/10u;->A00:Landroid/os/Handler;

    iget-object v13, v1, LX/0ze;->A0S:LX/14A;

    iget-object v7, v0, LX/10u;->A07:LX/08u;

    new-instance v6, LX/149;

    .line 130707
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 130708
    iput-object v4, v6, LX/149;->A04:Landroid/content/Context;

    .line 130709
    sget-object v3, LX/149;->A0D:Ljava/lang/String;

    .line 130710
    move-object/from16 v2, v21

    invoke-static {v3, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 130711
    invoke-static {v4, v2}, LX/002;->A0b(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 130712
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/149;->A09:Ljava/lang/String;

    .line 130713
    move-object/from16 v3, v23

    move-object/from16 v2, v22

    invoke-virtual {v10, v3, v2}, LX/0fk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0ra;

    move-result-object v3

    .line 130714
    invoke-virtual {v3}, LX/0ra;->A06()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 130715
    invoke-virtual {v3}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    iput-object v2, v6, LX/149;->A01:Landroid/app/AlarmManager;

    .line 130716
    iput-object v9, v6, LX/149;->A06:LX/0jZ;

    .line 130717
    iput-object v8, v6, LX/149;->A05:Landroid/os/Handler;

    .line 130718
    iput-object v13, v6, LX/149;->A08:LX/14A;

    .line 130719
    iput-object v7, v6, LX/149;->A07:LX/08u;

    .line 130720
    invoke-interface {v13}, LX/14A;->CwV()I

    move-result v2

    iput v2, v6, LX/149;->A00:I

    .line 130721
    const/4 v3, 0x6

    new-instance v2, LX/18h;

    invoke-direct {v2, v6, v3}, LX/18h;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/149;->A03:Landroid/content/BroadcastReceiver;

    .line 130722
    invoke-static {v5}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 130723
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_c

    .line 130724
    :cond_f
    new-instance v6, LX/0hP;

    .line 130725
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    .line 130726
    :goto_c
    :try_start_5
    new-instance v5, LX/095;

    invoke-direct {v5}, LX/095;-><init>()V

    .line 130727
    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, LX/0Ha;->A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 130728
    invoke-virtual {v5}, LX/095;->A0A()V

    const/high16 v3, 0x8000000

    .line 130729
    move/from16 v2, v20

    invoke-virtual {v5, v4, v2, v3}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 130730
    :catch_2
    const/4 v2, 0x0

    .line 130731
    :goto_d
    iput-object v2, v6, LX/149;->A02:Landroid/app/PendingIntent;

    .line 130732
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130733
    iput-object v6, v0, LX/10u;->A0L:LX/149;

    .line 130734
    iget-object v3, v1, LX/0ze;->A0U:LX/11T;

    iput-object v3, v0, LX/10u;->A0N:LX/11T;

    .line 130735
    iget-object v2, v0, LX/10u;->A0W:LX/0fk;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/0ze;->A0T:LX/11W;

    move-object/from16 v33, v2

    iget-object v2, v1, LX/0ze;->A0X:LX/0xd;

    move-object/from16 v32, v2

    .line 130736
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/10u;->A0O:LX/11G;

    move-object/from16 v31, v2

    iget-object v12, v0, LX/10u;->A0T:LX/0sz;

    iget-object v2, v0, LX/10u;->A0P:LX/106;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/10u;->A0K:LX/14B;

    move-object/from16 v29, v2

    iget-object v15, v0, LX/10u;->A0L:LX/149;

    iget-object v11, v0, LX/10u;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v1, LX/0ze;->A0b:LX/0bu;

    iget-object v2, v0, LX/10u;->A0A:LX/0e2;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/10u;->A02:LX/0qH;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/10u;->A0C:LX/0by;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/10u;->A00:Landroid/os/Handler;

    move-object/from16 v25, v2

    iget-object v9, v0, LX/10u;->A04:LX/0jZ;

    iget-object v8, v0, LX/10u;->A0D:LX/0TS;

    iget-object v7, v1, LX/0ze;->A0Z:LX/0tu;

    iget-object v6, v0, LX/10u;->A0H:LX/0qK;

    iget-object v5, v0, LX/10u;->A0R:LX/0CA;

    iget-object v14, v0, LX/10u;->A0Q:LX/0yp;

    .line 130737
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130738
    new-instance v2, LX/0yt;

    .line 130739
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130740
    iput-object v0, v2, LX/0yt;->A01:Ljava/util/concurrent/Executor;

    .line 130741
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0yt;->A00:Ljava/util/Queue;

    .line 130742
    move/from16 v0, v20

    iput-boolean v0, v2, LX/0yt;->A02:Z

    .line 130743
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130744
    iget-boolean v0, v1, LX/0ze;->A0n:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0ze;->A0w:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0ze;->A0s:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0ze;->A0t:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0ze;->A0v:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0ze;->A0q:Z

    .line 130745
    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v16

    .line 130746
    move-object/from16 v1, v34

    iput-object v1, v3, LX/11T;->A0C:LX/0fk;

    .line 130747
    iput-object v4, v3, LX/11T;->A05:Landroid/content/Context;

    .line 130748
    move-object/from16 v1, v33

    iput-object v1, v3, LX/11T;->A0N:LX/11W;

    .line 130749
    move-object/from16 v1, v32

    iput-object v1, v3, LX/11T;->A14:LX/0xd;

    .line 130750
    move-object/from16 v1, v17

    iput-object v1, v3, LX/11T;->A0e:Ljava/lang/String;

    .line 130751
    move-object/from16 v1, v31

    iput-object v1, v3, LX/11T;->A0O:LX/11G;

    .line 130752
    iput-object v12, v3, LX/11T;->A0W:LX/0sz;

    .line 130753
    move-object/from16 v1, v43

    iput-object v1, v3, LX/11T;->A0S:LX/15l;

    .line 130754
    move-object/from16 v1, v37

    iput-object v1, v3, LX/11T;->A0J:LX/16v;

    .line 130755
    move-object/from16 v1, v30

    iput-object v1, v3, LX/11T;->A0P:LX/106;

    .line 130756
    move-object/from16 v1, v29

    iput-object v1, v3, LX/11T;->A0K:LX/14B;

    .line 130757
    iput-object v15, v3, LX/11T;->A0M:LX/149;

    .line 130758
    iput-object v11, v3, LX/11T;->A0i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130759
    iput-object v10, v3, LX/11T;->A0X:LX/0bu;

    if-eqz v10, :cond_10

    .line 130760
    new-instance v1, LX/13R;

    invoke-direct {v1, v3}, LX/13R;-><init>(LX/11T;)V

    iput-object v1, v3, LX/11T;->A0T:LX/13Z;

    .line 130761
    new-instance v1, LX/13N;

    invoke-direct {v1, v3}, LX/13N;-><init>(LX/11T;)V

    iput-object v1, v3, LX/11T;->A0U:LX/13P;

    .line 130762
    :cond_10
    move-object/from16 v1, v28

    iput-object v1, v3, LX/11T;->A0D:LX/0e2;

    .line 130763
    move-object/from16 v1, v27

    iput-object v1, v3, LX/11T;->A09:LX/0qH;

    .line 130764
    move-object/from16 v1, v26

    iput-object v1, v3, LX/11T;->A0E:LX/0by;

    .line 130765
    move-object/from16 v1, v25

    iput-object v1, v3, LX/11T;->A06:Landroid/os/Handler;

    .line 130766
    iput-object v9, v3, LX/11T;->A0A:LX/0jZ;

    .line 130767
    iput-object v8, v3, LX/11T;->A0F:LX/0TS;

    .line 130768
    iput-object v13, v3, LX/11T;->A0L:LX/14A;

    .line 130769
    iput-object v7, v3, LX/11T;->A0V:LX/0tu;

    .line 130770
    iput-object v6, v3, LX/11T;->A0H:LX/0qK;

    .line 130771
    move-object/from16 v1, v19

    iput-object v1, v3, LX/11T;->A0B:LX/0gQ;

    .line 130772
    iput-object v5, v3, LX/11T;->A0R:LX/0CA;

    .line 130773
    iput-object v14, v3, LX/11T;->A0Q:LX/0yp;

    .line 130774
    iput-object v2, v3, LX/11T;->A0g:Ljava/util/concurrent/Executor;

    .line 130775
    iget-object v2, v3, LX/11T;->A0c:Ljava/lang/Runnable;

    .line 130776
    monitor-enter v12

    :try_start_6
    iget-object v1, v12, LX/0sz;->A0B:Ljava/lang/Runnable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 130777
    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    .line 130778
    :try_start_7
    invoke-static {v1}, LX/0qv;->A01(Z)V

    .line 130779
    iput-object v2, v12, LX/0sz;->A0B:Ljava/lang/Runnable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 130780
    monitor-exit v12

    .line 130781
    iget-object v4, v3, LX/11T;->A0W:LX/0sz;

    iget-object v2, v3, LX/11T;->A0Z:Ljava/lang/Runnable;

    .line 130782
    monitor-enter v4

    :try_start_8
    iget-object v1, v4, LX/0sz;->A0A:Ljava/lang/Runnable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 130783
    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    .line 130784
    :try_start_9
    invoke-static {v1}, LX/0qv;->A01(Z)V

    .line 130785
    iput-object v2, v4, LX/0sz;->A0A:Ljava/lang/Runnable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 130786
    monitor-exit v4

    .line 130787
    iget-object v2, v3, LX/11T;->A0K:LX/14B;

    iget-object v4, v3, LX/11T;->A0a:Ljava/lang/Runnable;

    .line 130788
    monitor-enter v2

    :try_start_a
    iget-object v1, v2, LX/14B;->A0P:Ljava/lang/Runnable;

    if-nez v1, :cond_11

    .line 130789
    iput-object v4, v2, LX/14B;->A0P:Ljava/lang/Runnable;

    .line 130790
    iget-object v4, v2, LX/14B;->A0G:LX/08u;

    iget-object v6, v2, LX/14B;->A0D:Landroid/content/Context;

    iget-object v5, v2, LX/14B;->A0B:Landroid/content/BroadcastReceiver;

    iget-object v1, v2, LX/14B;->A0J:Ljava/lang/String;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, LX/14B;->A0E:Landroid/os/Handler;

    move-object/from16 v9, v42

    invoke-virtual/range {v4 .. v9}, LX/08u;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    .line 130791
    iget-object v5, v2, LX/14B;->A0C:Landroid/content/BroadcastReceiver;

    iget-object v1, v2, LX/14B;->A0K:Ljava/lang/String;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v9}, LX/08u;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    .line 130792
    iget-object v5, v2, LX/14B;->A0A:Landroid/content/BroadcastReceiver;

    iget-object v1, v2, LX/14B;->A0I:Ljava/lang/String;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v9}, LX/08u;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 130793
    :cond_11
    monitor-exit v2

    .line 130794
    iget-object v4, v3, LX/11T;->A0M:LX/149;

    iget-object v2, v3, LX/11T;->A0b:Ljava/lang/Runnable;

    .line 130795
    monitor-enter v4

    :try_start_b
    iget-object v1, v4, LX/149;->A0C:Ljava/lang/Runnable;

    if-nez v1, :cond_12

    .line 130796
    iput-object v2, v4, LX/149;->A0C:Ljava/lang/Runnable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 130797
    :cond_12
    monitor-exit v4

    .line 130798
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 130799
    iget-object v2, v3, LX/11T;->A0f:Ljava/util/Map;

    iget-object v1, v4, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 130800
    :cond_13
    iget-object v1, v3, LX/11T;->A0F:LX/0TS;

    invoke-virtual {v1}, LX/0TS;->A04()V

    .line 130801
    iget-object v1, v3, LX/11T;->A0F:LX/0TS;

    invoke-virtual {v1}, LX/0TS;->A03()LX/0Bu;

    move-result-object v1

    iput-object v1, v3, LX/11T;->A11:LX/0Bu;

    .line 130802
    move-object/from16 v1, v38

    iput-object v1, v3, LX/11T;->A08:LX/0C2;

    .line 130803
    move-object/from16 v1, p1

    iput-object v1, v3, LX/11T;->A07:LX/0ra;

    .line 130804
    move/from16 v1, v24

    iput-boolean v1, v3, LX/11T;->A0l:Z

    .line 130805
    move/from16 v1, v23

    iput-boolean v1, v3, LX/11T;->A0s:Z

    .line 130806
    move/from16 v1, v22

    iput-boolean v1, v3, LX/11T;->A0p:Z

    .line 130807
    move/from16 v1, v21

    iput-boolean v1, v3, LX/11T;->A0q:Z

    .line 130808
    move/from16 v1, v20

    iput-boolean v1, v3, LX/11T;->A0r:Z

    .line 130809
    iput-boolean v0, v3, LX/11T;->A0n:Z

    .line 130810
    iput-boolean v0, v3, LX/11T;->A0o:Z

    .line 130811
    iget-object v0, v3, LX/11T;->A11:LX/0Bu;

    iget-boolean v0, v0, LX/0Bu;->A0W:Z

    if-eqz v0, :cond_14

    .line 130812
    move/from16 v0, v18

    iput-boolean v0, v3, LX/11T;->A0m:Z

    .line 130813
    :cond_14
    iget-object v0, v3, LX/11T;->A11:LX/0Bu;

    iget-boolean v0, v0, LX/0Bu;->A0Z:Z

    if-eqz v0, :cond_15

    .line 130814
    iget-object v5, v3, LX/11T;->A0d:Ljava/lang/String;

    const-string v4, "_"

    iget-object v0, v3, LX/11T;->A0J:LX/16v;

    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 130815
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 130816
    const-string v0, "????"

    .line 130817
    :goto_f
    invoke-static {v5, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/11T;->A0d:Ljava/lang/String;

    .line 130818
    :cond_15
    move-object/from16 v0, v16

    iput-object v0, v3, LX/11T;->A0I:LX/062;

    .line 130819
    return-void

    .line 130820
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_17

    .line 130821
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_17
    sub-int/2addr v1, v0

    .line 130822
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 130823
    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    .line 130824
    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    .line 130825
    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    .line 130826
    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 130827
    throw v0

    .line 130828
    :cond_18
    const-string v0, "Cannot acquire Alarm service"

    .line 130829
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 130830
    throw v0

    .line 130831
    :cond_19
    const-string v0, "mSSLSocketFactoryAdapterBuilder not bound in Fbns Config Manager"

    .line 130832
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 130833
    throw v0

    .line 130834
    :cond_1a
    const-string v0, "Cannot acquire Alarm service"

    .line 130835
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 130836
    throw v0
.end method
