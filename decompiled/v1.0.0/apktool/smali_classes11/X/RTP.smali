.class public final LX/RTP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/j4H;

.field public volatile A01:LX/T1m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x36

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    iput-object v0, p0, LX/RTP;->A00:LX/j4H;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)LX/RET;
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Qm2;->A00(Ljava/lang/String;)LX/Qm2;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/RET;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/RET;->A04:Z

    iput-object v1, v2, LX/RET;->A00:LX/Qm2;

    iput-object v0, v2, LX/RET;->A01:Ljava/lang/String;

    const-string v0, "ipc_session_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/RET;->A02:Ljava/lang/String;

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;Lcom/facebook/auth/usersession/FbUserSession;LX/RTP;Ljava/lang/String;)LX/2Tc;
    .locals 15

    move-object/from16 v13, p4

    move-object v8, v13

    iget-object v4, v13, LX/RTP;->A01:LX/T1m;

    if-nez v4, :cond_1

    monitor-enter v8

    :try_start_0
    iget-object v4, v13, LX/RTP;->A01:LX/T1m;

    if-nez v4, :cond_0

    iget-object v0, v13, LX/RTP;->A00:LX/j4H;

    check-cast v0, LX/VVh;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, p0}, LX/VVh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/T1m;

    iput-object v4, v13, LX/RTP;->A01:LX/T1m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v8

    :cond_1
    move-object/from16 v12, p2

    iget-object v0, v12, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    invoke-virtual {v0}, LX/RRl;->A04()V

    const/4 v5, 0x1

    :try_start_1
    iget-object v0, v4, LX/RP1;->A01:Landroid/content/Context;

    iget-object v7, v4, LX/T1m;->A03:Ljava/lang/String;

    const-string v6, "Failed getting package %s"

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "StellaPackageUtils"

    if-nez v7, :cond_3

    const-string v0, "packageName is null"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance v1, LX/Q3m;

    invoke-direct {v1}, LX/Q3m;-><init>()V

    :goto_1
    throw v1
    :try_end_1
    .catch LX/Qnk; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/Qnz; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-eqz v7, :cond_2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/Qnk; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/Qnz; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_4

    new-instance v1, LX/Q3k;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v7, v1, LX/Q3k;->_packageInfo:Landroid/content/pm/PackageInfo;

    const-string v0, "app_flavor_not_compatible"

    iput-object v0, v1, LX/Q3k;->errorReason:Ljava/lang/String;

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    iget-object v2, v4, LX/T1m;->A02:Ljava/lang/String;

    new-instance v1, LX/90c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v6, v12, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    invoke-virtual {v6, v7}, LX/Qdo;->A08(Landroid/content/pm/PackageInfo;)V

    const v0, 0xc093

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "opt_out_user"

    new-instance v1, LX/Qnz;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/Qnz;->errorReason:Ljava/lang/String;

    goto :goto_2

    :cond_6
    new-instance v1, LX/Q3l;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v7, v1, LX/Q3l;->_packageInfo:Landroid/content/pm/PackageInfo;

    const-string v0, "app_not_compatible"

    iput-object v0, v1, LX/Q3l;->errorReason:Ljava/lang/String;

    goto :goto_2
    :try_end_3
    .catch LX/Qnk; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/Qnz; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v1

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v6, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_4
    .catch LX/Qnk; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/Qnz; {:try_start_4 .. :try_end_4} :catch_3

    :goto_3
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v4, LX/RP1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v0, v4, LX/RP1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/RP1;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    const-string v9, "App likely never started, hence service not registered. Could not bind to the IPC service, intent "

    sget-object v0, LX/Qlv;->A0k:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/RRl;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iget-object v8, v4, LX/RP1;->A05:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    iget-boolean v0, v4, LX/RP1;->A0A:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v10, 0x1

    iput-boolean v5, v4, LX/RP1;->A0A:Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/Xgo;

    invoke-direct {v0, v1, v4, v3}, LX/Xgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iput-object v0, v4, LX/RP1;->A02:Landroid/content/ServiceConnection;

    iget-object v1, v4, LX/RP1;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/RP1;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v8

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v5

    iget-object v11, v4, LX/T1m;->A03:Ljava/lang/String;

    const-string v1, "com.facebook.wearable.assistant.ipc.MwaTunnelService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v11, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/RP1;->A0B:J

    const-string v0, ""

    iput-object v0, v4, LX/RP1;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_7
    iget-object v0, v4, LX/T1m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v10, 0x1001

    :cond_7
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v1

    iget-object v0, v4, LX/T1m;->A01:LX/04b;

    invoke-virtual {v1, v0}, LX/0BB;->A0F(LX/04b;)LX/0Re;

    move-result-object v1

    const-string v0, "IPC_REQUEST"

    invoke-virtual {v1, v0}, LX/0Re;->A0F(Ljava/lang/String;)LX/0Re;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v0, v4, LX/RP1;->A01:Landroid/content/Context;

    invoke-virtual {v11, v0, v5, v1, v10}, LX/0Te;->A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v8, "bind_failed"

    iput-object v8, v4, LX/RP1;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, LX/Qlv;->A0l:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    sget-object v0, LX/Qlv;->A0i:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A04:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v0, v8}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v9, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_8

    :cond_8
    sget-object v0, LX/Qlv;->A0l:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    sget-object v0, LX/Qlv;->A0m:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/T1m;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter v8
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v0, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v10, v4, LX/RP1;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/SEx;

    invoke-direct {v9, v4, v0, v7}, LX/SEx;-><init>(LX/RP1;Lcom/google/common/util/concurrent/SettableFuture;LX/2yF;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3a98

    invoke-interface {v10, v9, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, LX/RP1;->A09:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_4
    monitor-exit v8

    :cond_9
    iget-object v1, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v6, v4, v3}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_8
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    sget-object v0, LX/Qlv;->A0l:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    sget-object v0, LX/Qlv;->A0i:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A04:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    const-string v0, "exception"

    invoke-virtual {v6, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0h:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/RRl;->A05(Ljava/lang/String;)V

    iget-object v1, v4, LX/RP1;->A01:Landroid/content/Context;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v2

    :cond_a
    :try_start_a
    sget-object v0, LX/Qlv;->A0l:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    sget-object v0, LX/Qlv;->A0j:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A0h:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/RRl;->A05(Ljava/lang/String;)V

    iget-object v5, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v8

    goto/16 :goto_9

    :catchall_1
    move-exception v2

    monitor-exit v8

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v1

    throw v2

    :catch_2
    move-exception v3

    const-string v1, "Package is invalid"

    iget-object v0, v4, LX/RP1;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v12, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    sget-object v2, LX/Qlv;->A0Q:LX/Qlv;

    move-object v1, v3

    instance-of v0, v3, LX/Q3m;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/Q3m;

    iget-object v0, v0, LX/Q3m;->errorReason:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v2, v0, v5}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    instance-of v0, v3, LX/Q3l;

    if-eqz v0, :cond_b

    check-cast v1, LX/Q3l;

    iget-object v0, v1, LX/Q3l;->_packageInfo:Landroid/content/pm/PackageInfo;

    :goto_6
    invoke-virtual {v4, v0}, LX/Qdo;->A08(Landroid/content/pm/PackageInfo;)V

    goto :goto_7

    :cond_b
    instance-of v0, v3, LX/Q3k;

    if-eqz v0, :cond_c

    check-cast v1, LX/Q3k;

    iget-object v0, v1, LX/Q3k;->_packageInfo:Landroid/content/pm/PackageInfo;

    goto :goto_6

    :cond_c
    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    goto :goto_6

    :cond_d
    instance-of v0, v3, LX/Q3l;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/Q3l;

    iget-object v0, v0, LX/Q3l;->errorReason:Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object v0, v1

    check-cast v0, LX/Q3k;

    iget-object v0, v0, LX/Q3k;->errorReason:Ljava/lang/String;

    goto :goto_5

    :catch_3
    move-exception v3

    const-string v1, "provider is not connected"

    iget-object v0, v4, LX/RP1;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v12, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    sget-object v1, LX/Qlv;->A0W:LX/Qlv;

    iget-object v0, v3, LX/Qnz;->errorReason:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v5}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    :goto_7
    const/16 v0, 0xd30

    invoke-static {v4, v0}, LX/RRl;->A03(LX/RRl;S)V

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v3}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_4
    move-exception v8

    const-string v5, "security_exception"

    iput-object v5, v4, LX/RP1;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, LX/Qlv;->A0l:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    sget-object v0, LX/Qlv;->A0i:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A04:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v8}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v1, v4, LX/RP1;->A01:Landroid/content/Context;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :goto_8
    sget-object v0, LX/Qlv;->A0h:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/RRl;->A05(Ljava/lang/String;)V

    iget-object v5, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_9
    new-instance v1, LX/Ptc;

    invoke-direct {v1, v3, v12, v2, v4}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/RP1;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_a
    const/4 p0, 0x2

    new-instance v10, LX/bR4;

    move-object/from16 v11, p1

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, LX/bR4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
