.class public final Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;
.super LX/0zy;
.source ""


# static fields
.field public static A04:Z

.field public static final A05:Ljava/lang/Object;

.field public static final A06:Ljava/util/ArrayDeque;

.field public static final A07:LX/0T4;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/ThreadLocal;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A06:Ljava/util/ArrayDeque;

    const/16 v1, 0x10

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A07:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0zy;-><init>()V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A01:LX/13Y;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A02:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    new-instance v0, LX/cMC;

    invoke-direct {v0, p0, v1}, LX/cMC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A03:Ljava/util/concurrent/Executor;

    const/16 v1, 0xf

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A01(LX/dLy;)V
    .locals 4

    new-instance v3, LX/eoC;

    invoke-direct {v3, p0}, LX/eoC;-><init>(LX/dLy;)V

    :try_start_0
    iget-object v0, p0, LX/dLy;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "background executor rejected PHONE_STATE work"

    const-string v0, "CtmPhoneCallBroadcastReceiver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/dLy;->A00:LX/cME;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cME;->A04:Z

    invoke-virtual {v3}, LX/eoC;->run()V

    return-void
.end method


# virtual methods
.method public A06()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A03:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 36

    const-string v21, ""

    const-string v14, "CtmPhoneCallBroadcastReceiver"

    const-string v20, "doReceive failed for callState="

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v3, v7, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cME;

    if-nez v5, :cond_0

    sget-object v0, LX/cMD;->A00:LX/cMD;

    invoke-virtual {v0}, LX/cMD;->A01()LX/dLx;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v4, 0x1388

    add-long/2addr v0, v4

    new-instance v5, LX/cME;

    invoke-direct {v5, v2, v0, v1}, LX/cME;-><init>(LX/dLx;J)V

    iput-boolean v13, v5, LX/cME;->A04:Z

    :cond_0
    iget-object v0, v5, LX/cME;->A02:LX/dLx;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/dLx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "state"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    :try_start_0
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/cMD;->A00:LX/cMD;

    invoke-virtual {v0, v1}, LX/cMD;->A05(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    const/16 v0, 0x55f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8, v7}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    :try_start_1
    const/16 v0, 0x1d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8, v7}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-nez v2, :cond_3

    if-nez v4, :cond_3

    move-object v2, v9

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    const-string/jumbo v0, "phone"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :cond_4
    move-object v2, v9

    :goto_0
    :try_start_3
    sget-object v15, LX/cMD;->A00:LX/cMD;

    monitor-enter v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v3, LX/cMD;->A01:LX/dsp;

    if-eqz v3, :cond_8

    iget-object v7, v3, LX/dsp;->A02:LX/dLx;

    iget-object v0, v7, LX/dLx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v3, LX/dsp;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v4, v0, v11

    if-nez v4, :cond_8

    iget-boolean v0, v3, LX/dsp;->A0A:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/dLx;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    const/16 v4, 0x76f

    invoke-static {v3, v2, v4, v0, v1}, LX/dsp;->A00(LX/dsp;Ljava/lang/String;IJ)LX/dsp;

    move-result-object v0

    sput-object v0, LX/cMD;->A01:LX/dsp;

    iget-object v1, v3, LX/dsp;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/dsp;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/dsp;->A03:LX/Qkx;

    iget-object v3, v3, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v15

    if-nez v2, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v6, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x920

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v11, 0xa

    invoke-static {v1, v11}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_6

    invoke-static {v8, v11}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/Qkx;->value:Ljava/lang/String;

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :try_start_7
    move-exception v1

    const-string v0, "logUserPhoneNumberReadFailed failed"

    invoke-static {v14, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    if-eqz v3, :cond_14

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    move/from16 v0, v19

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const/16 v1, 0x27

    new-instance v0, LX/cNg;

    invoke-direct {v0, v2, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v1

    :try_start_9
    const-string/jumbo v0, "onCallStarted hook threw"

    invoke-static {v14, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_3
    move-exception v1

    move-object v9, v2

    goto/16 :goto_a

    :cond_8
    :try_start_a
    monitor-exit v15

    goto/16 :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v15

    goto/16 :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_9
    :try_start_c
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v11, LX/cMD;->A00:LX/cMD;

    monitor-enter v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    sget-object v2, LX/cMD;->A01:LX/dsp;

    if-nez v2, :cond_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v11

    goto/16 :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_a
    :try_start_f
    iget-object v3, v2, LX/dsp;->A02:LX/dLx;

    iget-object v0, v3, LX/dLx;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v11

    goto/16 :goto_7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_b
    :try_start_11
    iget-wide v7, v2, LX/dsp;->A01:J

    const-wide/16 v0, 0x0

    cmp-long v4, v7, v0

    if-nez v4, :cond_d

    iget-boolean v4, v2, LX/dsp;->A0A:Z

    if-eqz v4, :cond_c

    const/16 v3, 0x3ff

    invoke-static {v2, v9, v3, v0, v1}, LX/dsp;->A00(LX/dsp;Ljava/lang/String;IJ)LX/dsp;

    move-result-object v0

    :goto_4
    sput-object v0, LX/cMD;->A01:LX/dsp;

    goto :goto_5

    :cond_c
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/dLx;->A03:Ljava/lang/Integer;

    move-object v0, v9

    goto :goto_4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_5
    :try_start_12
    monitor-exit v11

    goto/16 :goto_7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_d
    :try_start_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/dLx;->A03:Ljava/lang/Integer;

    sput-object v9, LX/cMD;->A01:LX/dsp;

    iget-object v0, v2, LX/dsp;->A06:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v15, v2, LX/dsp;->A04:Ljava/lang/String;

    invoke-static {}, LX/002;->A08()J

    move-result-wide v3

    iget-object v12, v2, LX/dsp;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/dsp;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v2, v2, LX/dsp;->A03:LX/Qkx;

    move-object/from16 v0, v35

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    monitor-exit v11

    move-object/from16 v16, v12

    if-nez v12, :cond_e

    move-object/from16 v16, v21
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_e
    :try_start_15
    iget-object v0, v6, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/Qkx;->app:Ljava/lang/String;

    const-string v0, "app"

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pstn_call_ended"

    const-string v0, "event_name"

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/Qkx;->value:Ljava/lang/String;

    const-string/jumbo v0, "source"

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Qkx;->entryPoint:Ljava/lang/String;

    invoke-static {v11, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v11, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v35 .. v35}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {v11, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v15}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_started_timestamp"

    invoke-interface {v11, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_ended_timestamp"

    invoke-interface {v11, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "P2B"

    const-string v0, "call_direction"

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_phone_number"

    move-object/from16 v0, v16

    invoke-interface {v11, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/Qkx;->phoneNumberSource:Ljava/lang/String;

    const-string/jumbo v0, "phone_number_source"

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    goto :goto_6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_4
    move-exception v1

    :try_start_16
    const-string v0, "logCallEnded failed"

    invoke-static {v14, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    iget-boolean v0, v2, LX/Qkx;->firesCallEndedMutation:Z

    if-eqz v0, :cond_13

    new-instance v17, Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    if-nez v12, :cond_10

    move-object/from16 v12, v21
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_10
    :try_start_17
    const/16 v1, 0x28

    new-instance v11, LX/cNg;

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    move-object v9, v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    iget-object v0, v6, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    long-to-double v0, v3

    move-wide/from16 v25, v0

    long-to-double v0, v7

    move-wide/from16 v22, v0

    if-nez v18, :cond_11

    move-object/from16 v18, v21

    :cond_11
    iget-object v7, v2, LX/Qkx;->app:Ljava/lang/String;

    iget-object v4, v2, LX/Qkx;->value:Ljava/lang/String;

    iget-object v3, v2, LX/Qkx;->entryPoint:Ljava/lang/String;

    const-string v8, "P2B"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v24, 0x0

    const-string v0, "call_direction"

    invoke-static {v1, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v8, "call_ended_timestamp"

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "call_started_timestamp"

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "click_session_id"

    move-object/from16 v0, v27

    invoke-static {v1, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "page_id"

    move-object/from16 v0, v35

    invoke-static {v1, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "page_phone_number"

    invoke-static {v1, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {v1, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "pstn_call_ended"

    const-string v0, "event_name"

    invoke-static {v1, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {v1, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "user_phone_number"

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/VQv;

    invoke-direct {v3, v4, v11, v0}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v4, "input"

    invoke-static {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v22, LX/cnL;

    sget-object v27, LX/fDi;->A00:LX/fDi;

    const v28, -0x3dcab61a

    const-wide/32 v30, 0x17737026

    const-string v23, "CtmPstnCallEnded"

    const-string v26, "fbandroid"

    new-instance v1, LX/1KF;

    move-object/from16 v25, v24

    move/from16 v29, v13

    move-wide/from16 v32, v30

    move/from16 v34, v13

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v34}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v7

    new-instance v4, LX/kl1;

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v35

    move/from16 v26, v13

    invoke-direct/range {v21 .. v26}, LX/kl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/b6E;

    move-object/from16 v21, v1

    move/from16 v26, v19

    invoke-direct/range {v21 .. v26}, LX/b6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v1, v4, v8, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, LX/cNg;->invoke()Ljava/lang/Object;

    goto :goto_c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v9, v17

    goto :goto_8

    :cond_13
    :goto_7
    invoke-virtual {v5}, LX/cME;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_19
    monitor-exit v11

    goto :goto_9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :goto_8
    :try_start_1a
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_9
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catch_7
    move-exception v1

    :goto_a
    :try_start_1b
    move-object/from16 v0, v20

    invoke-static {v0, v10, v1, v14}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    move-object v9, v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :cond_14
    :goto_c
    invoke-virtual {v5}, LX/cME;->A00()V

    iget-boolean v0, v5, LX/cME;->A04:Z

    if-eqz v0, :cond_15

    if-eqz v9, :cond_15

    iget-wide v1, v5, LX/cME;->A01:J

    iget-object v0, v6, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_15

    :try_start_1c
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_8

    :catch_8
    invoke-static {}, LX/001;->A1D()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/cME;->A00()V

    throw v0

    :cond_15
    return-void
.end method

.method public A08()Z
    .locals 1

    sget-object v0, LX/cMD;->A01:LX/dsp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
