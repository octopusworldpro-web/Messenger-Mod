.class public abstract LX/JaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperationRunnable"


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/JaP;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/JaP;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/JaP;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/JaP;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p8, p0, LX/JaP;->A00:I

    iput-object p7, p0, LX/JaP;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/JaP;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/JaP;->A0C:Z

    iput p9, p0, LX/JaP;->A01:I

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/JaP;->A08:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JaP;->A03:LX/13Y;

    const v0, 0x1c3c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JaP;->A04:LX/13Y;

    const v0, 0xc0c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JaP;->A02:LX/13Y;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v8, -0x1

    .line 268435458
    const/4 v10, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, p1

    .line 268435461
    move-object v3, p2

    .line 268435462
    move-object v4, p3

    .line 268435463
    move-object v5, p4

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move v9, v8

    .line 268435467
    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;
    .locals 0

    iget-object p0, p0, LX/J2s;->A01:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    return-object p0
.end method


# virtual methods
.method public A01()V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Gyg;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/Gyg;

    iget-object v0, v0, LX/Gyg;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A14:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/init/PushInitializer;

    iget-object v1, v3, Lcom/facebook/push/init/PushInitializer;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_f3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "PushInitializer.onAfterLogin"

    const v0, 0x5cf322a6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "PushInitializer.onLogin"

    invoke-virtual {v3, v2, v0}, Lcom/facebook/push/init/PushInitializer;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/facebook/push/init/PushInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/init/PushInitializer;)V

    goto/16 :goto_50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    const v0, -0x761e6109

    goto/16 :goto_33

    :cond_0
    instance-of v0, v1, LX/Gyf;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/Gyf;

    iget-object v0, v0, LX/Gyf;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Imc;

    iget-object v0, v1, LX/Imc;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-object v7, v1, LX/Imc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81093a01ab4076L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fq;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/1HH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f3

    const-string v4, "auth_lifecycle_on_after_login"

    new-instance v0, LX/1Hp;

    invoke-direct {v0}, LX/1Hp;-><init>()V

    invoke-static {v0, v4, v2, v3}, LX/1I0;->A00(LX/4Ik;Ljava/lang/String;J)LX/1I0;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const/16 v0, 0x40b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1IR;

    const-wide v0, 0x81093a005c3ff3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v6, "MsgrMDCoreAuthLifecycle"

    if-eqz v0, :cond_2

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Two-phase bootstrap enabled, running slim bootstrap"

    invoke-virtual {v2, v6, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_lifecycle_on_after_login_direct_ttrc_two_phase"

    invoke-virtual {v9, v7, v0}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    const v0, 0x1c3e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J6e;

    const-wide v0, 0x82093a005b17afL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const-string v1, "Deferring full bootstrap until TTRC completion or timeout="

    const-string v0, "ms"

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/JXy;

    invoke-direct {v6, v7, v9}, LX/JXy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1IR;)V

    const-string v0, "Deferring full bootstrap with timeoutMs="

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreAcctSwitchBootstrapDeferral"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/J6e;->A00:Landroid/os/Handler;

    iget-object v1, v8, LX/J6e;->A01:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/J6e;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v6, v8, LX/J6e;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Single-phase bootstrap, running full bootstrap directly"

    invoke-virtual {v1, v6, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v4}, LX/1IR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/Gye;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/Gye;

    iget-object v0, v0, LX/Gye;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ivx;

    const v0, 0x1c403

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hWu;

    iget-object v2, v1, LX/Ivx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object v9, v7

    iget-boolean v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    move-object v7, v3

    :cond_4
    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_0
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_1
    move-object v4, v1

    if-eqz v7, :cond_6

    move-object v4, v7

    if-eqz v1, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_9

    move-object v2, v3

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "MDCoreLogoutCleanup"

    if-eqz v1, :cond_8

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, "login_session_differs_from_foreground"

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_d

    const/16 v0, 0x40a1

    goto :goto_3

    :cond_9
    if-nez v6, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_2

    :cond_a
    move-object v2, v8

    goto :goto_2

    :cond_b
    move-object v1, v3

    goto :goto_1

    :cond_c
    move-object v7, v3

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HD;

    iget-object v0, v1, LX/1HD;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/1HD;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/1HD;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Could not read the logout cleanup gates"

    invoke-virtual {v1, v3, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    invoke-virtual {v5, v4}, LX/hWu;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, "login_overlapped_clear"

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/Gyd;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/Gyd;

    iget-object v0, v0, LX/Gyd;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :cond_f
    instance-of v0, v1, LX/H07;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/H07;

    iget-object v0, v0, LX/H07;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->login()V

    goto/16 :goto_4a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v11

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v11

    :cond_10
    instance-of v0, v1, LX/H06;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/H06;

    iget-object v0, v0, LX/H06;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0X:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rti/orca/FbnsLiteInitializer;

    iget-object v0, v1, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A04:LX/0IE;

    invoke-virtual {v0}, LX/0IE;->A04()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_11
    instance-of v0, v1, LX/H05;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/H05;

    iget-object v0, v0, LX/H05;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Imy;

    iget-object v0, v0, LX/Imy;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ic;

    invoke-interface {v0}, LX/4Ic;->BVe()LX/KD0;

    move-result-object v0

    invoke-interface {v0}, LX/KD0;->Fo1()V

    return-void

    :cond_12
    instance-of v0, v1, LX/H04;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/H04;

    iget-object v0, v0, LX/H04;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1i6;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1i6;->A0L:Z

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, LX/1i6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/JYe;

    invoke-direct {v0, v2, v3}, LX/JYe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    instance-of v0, v1, LX/H03;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/H03;

    iget-object v0, v0, LX/H03;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_14
    instance-of v0, v1, LX/H02;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/H02;

    iget-object v0, v0, LX/H02;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A14:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/init/PushInitializer;

    iget-object v1, v3, Lcom/facebook/push/init/PushInitializer;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_f3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "PushInitializer.authComplete"

    const v0, -0x424427ac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "PushInitializer.onLogin"

    invoke-virtual {v3, v2, v0}, Lcom/facebook/push/init/PushInitializer;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/facebook/push/init/PushInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/init/PushInitializer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    const v0, 0x6a17dd71

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_15
    instance-of v0, v1, LX/H01;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/H01;

    iget-object v0, v0, LX/H01;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A12:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1h9;->A00:LX/1hD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1h9;->A01:Z

    return-void

    :cond_16
    instance-of v0, v1, LX/H00;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/H00;

    iget-object v0, v0, LX/H00;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IyL;

    const/4 v2, 0x0

    :try_start_5
    iget-object v4, v5, LX/IyL;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "com.facebook.appmanager"

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v3, v5, LX/IyL;->A02:LX/J0N;

    iget-object v0, v5, LX/IyL;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/IuD;->A01:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v5, LX/IyL;->A01:LX/J2c;

    invoke-virtual {v0}, LX/J2c;->A01()Z

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/J0N;->A00(Landroid/content/Context;Z)V

    return-void

    :catch_1
    :cond_17
    return-void

    :cond_18
    instance-of v0, v1, LX/Gzz;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/Gzz;

    iget-object v0, v0, LX/Gzz;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvY;

    iget-object v1, v0, LX/IvY;->A00:LX/35x;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_6
    iput-boolean v0, v1, LX/35x;->A04:Z

    goto/16 :goto_4a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v11

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v11

    :cond_19
    instance-of v0, v1, LX/Gzy;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/Gzy;

    iget-object v0, v0, LX/Gzy;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A18:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;

    invoke-static {v2}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    :try_start_8
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_f3

    invoke-static {v2}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    const/16 v0, 0x409e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gx;

    sget-object v0, LX/1H0;->A06:LX/1H0;

    invoke-virtual {v1, v0}, LX/1Gx;->A01(LX/1H0;)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Auth benefit prefetch failed"

    const-string v0, "SUBSBenefitAppJob"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1a
    instance-of v0, v1, LX/Gzx;

    if-eqz v0, :cond_1d

    check-cast v1, LX/Gzx;

    iget-object v0, v1, LX/Gzx;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0k:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iy2;

    iget-object v0, v1, LX/Gzx;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iget-object v2, v1, LX/Gzx;->A02:LX/Iy6;

    if-nez v0, :cond_1b

    sget-object v1, LX/Iy2;->A03:Ljava/lang/String;

    const-string v0, "authenticationResult is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    const/16 v0, 0x414e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rk;

    const-string v0, "msys_auth_complete"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/Iy6;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/Iy2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    new-instance v1, LX/JYX;

    invoke-direct {v1, v3, v2}, LX/JYX;-><init>(LX/Iy2;Ljava/lang/String;)V

    iget-object v0, v0, LX/2wl;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    const/4 v2, 0x0

    goto :goto_5

    :cond_1d
    instance-of v0, v1, LX/Gzw;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/Gzw;

    iget-object v0, v0, LX/Gzw;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messenger/crashloop/CriticalAuthDataSetter;

    invoke-static {v0}, Lcom/facebook/messenger/crashloop/CriticalAuthDataSetter;->A00(Lcom/facebook/messenger/crashloop/CriticalAuthDataSetter;)V

    return-void

    :cond_1e
    instance-of v0, v1, LX/Gzv;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, LX/Gzv;

    iget-object v0, v0, LX/Gzv;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;

    monitor-enter v3

    :try_start_9
    iget-object v0, v3, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A7V:LX/1Ab;

    iget-object v0, v3, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A03:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;)V

    goto/16 :goto_26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v11

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v11

    :cond_1f
    instance-of v0, v1, LX/Gzu;

    if-eqz v0, :cond_21

    check-cast v1, LX/Gzu;

    iget-object v0, v1, LX/Gzu;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0m:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Inf;

    iget-object v2, v1, LX/Gzu;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iget-object v0, v1, LX/Gzu;->A02:LX/Iy6;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/Iy6;->A01:Ljava/lang/String;

    const-string v0, "auth_messenger_page_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    const-string v0, "auth_messenger_page_to_admin_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_20
    if-eqz v2, :cond_f3

    iget-object v1, v3, LX/Inf;->A02:LX/9tW;

    iget-object v0, v3, LX/Inf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9tW;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_21
    instance-of v0, v1, LX/Gzt;

    if-eqz v0, :cond_25

    check-cast v1, LX/Gzt;

    iget-object v0, v1, LX/Gzt;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6We;

    iget-object v0, v1, LX/Gzt;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    monitor-enter v4

    :try_start_c
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v1, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    if-nez v1, :cond_22

    iget-object v1, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    if-eqz v1, :cond_23

    :cond_22
    iget-object v0, v4, LX/6We;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e9

    :cond_23
    iput-object v1, v4, LX/6We;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/6We;->A00(LX/8I0;LX/6We;)V

    iget-object v0, v4, LX/6We;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wx;

    iget-object v0, v4, LX/6We;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/6Wx;->A04()V

    invoke-virtual {v1, v0}, LX/6Wx;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-boolean v3, v1, LX/6Wx;->A01:Z

    iget-object v0, v4, LX/6We;->A03:LX/6Wg;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/6Wg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, LX/6We;->A03:LX/6Wg;

    :cond_24
    invoke-static {v4}, LX/6We;->A02(LX/6We;)V

    goto/16 :goto_48
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v11

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v11

    :cond_25
    instance-of v0, v1, LX/Gzs;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/Gzs;

    iget-object v0, v0, LX/Gzs;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0l:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A00:Z

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v4, v1, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/7KX;

    invoke-direct {v3, v0, v1}, LX/7KX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;)V

    const-wide/16 v1, 0xc80

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_26
    instance-of v0, v1, LX/Gzr;

    if-eqz v0, :cond_2b

    check-cast v1, LX/Gzr;

    iget-object v0, v1, LX/Gzr;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6WQ;

    iget-object v4, v1, LX/Gzr;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iget-object v3, v1, LX/Gzr;->A02:LX/Iy6;

    const/4 v1, 0x0

    if-eqz v3, :cond_2a

    iget-object v2, v3, LX/Iy6;->A01:Ljava/lang/String;

    :goto_6
    const-string v0, "auth_messenger_page_to_admin_account_switch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v3, :cond_27

    iget-object v1, v3, LX/Iy6;->A01:Ljava/lang/String;

    :cond_27
    const-string v0, "auth_messenger_page_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    :cond_28
    if-eqz v4, :cond_29

    check-cast v4, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v4, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A06:Ljava/lang/String;

    :goto_7
    iput-object v0, v5, LX/6WQ;->A00:Ljava/lang/String;

    return-void

    :cond_29
    const/4 v0, 0x0

    goto :goto_7

    :cond_2a
    move-object v2, v1

    goto :goto_6

    :cond_2b
    instance-of v0, v1, LX/Gzq;

    if-eqz v0, :cond_2c

    move-object v0, v1

    check-cast v0, LX/Gzq;

    iget-object v0, v0, LX/Gzq;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A17:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iv3;

    iget-object v0, v0, LX/Iv3;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6ep;->A00:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_2c
    instance-of v0, v1, LX/Gzp;

    if-eqz v0, :cond_35

    check-cast v1, LX/Gzp;

    iget-object v0, v1, LX/Gzp;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ipf;

    iget-object v0, v1, LX/Gzp;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    const-string v5, "Cannot decrypt and restore threads db! "

    const-string v10, "Cannot get crypto key!"

    const-string v4, "SwitchAccountThreadsDbCacher"

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v12, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v1

    const-string v0, "ShouldCacheThreadsDB"

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f3

    iget-object v9, v6, LX/Ipf;->A06:Ljava/lang/String;

    const-string v1, "-"

    const-string v0, ".enc"

    invoke-static {v9, v1, v12, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v8, v6, LX/Ipf;->A01:LX/13Y;

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;

    iget-object v2, v6, LX/Ipf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_e
    iget-object v0, v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1U1;

    sget-object v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    monitor-enter v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    if-nez v0, :cond_2d

    new-instance v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_2d
    :try_start_10
    monitor-exit v1

    invoke-virtual {v11, v2, v0}, LX/1U1;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Gz;)V

    goto :goto_8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catchall_6
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    move-exception v11

    instance-of v0, v11, LX/4oa;

    if-nez v0, :cond_2e

    instance-of v0, v11, LX/4ob;

    if-eqz v0, :cond_bc

    :cond_2e
    const-string v1, "Cannot configure DEK!"

    const-string v0, "ThreadsDbCacherCryptoHelper"

    invoke-static {v0, v11, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_8
    :try_start_13
    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;

    invoke-virtual {v0, v12}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->getAndDecryptStoredThreadsDbCacherKey(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_13
    .catch Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$DEKNotAvailableException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$ThreadsDbCacherKeyNotAvailableException; {:try_start_13 .. :try_end_13} :catch_4

    :try_start_14
    invoke-static {v9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;

    invoke-virtual {v0, v3, v1, v11}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A00(Ljava/io/File;Ljava/io/File;[B)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmp-long v0, v13, v8

    if-lez v0, :cond_34

    sget-object v9, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    const-string v0, "sequence_id"

    invoke-virtual {v9, v12, v0, v11}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;->A00(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    const-wide/16 v15, -0x1

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/298;->A01([B)J

    move-result-wide v0

    :goto_9
    const-string v8, "sync_token"

    invoke-virtual {v9, v12, v8, v11}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;->A00(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-static {v8}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v10

    :goto_a
    const-string v8, "last_get_threads_time_client_ms"

    invoke-virtual {v9, v12, v8, v11}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;->A00(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-static {v8}, LX/298;->A01([B)J

    move-result-wide v13

    :goto_b
    const-string v8, "is_threads_table_out_of_date"

    invoke-virtual {v9, v12, v8, v11}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;->A00(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v11

    const/4 v8, 0x1

    if-eqz v11, :cond_32

    array-length v9, v11

    if-ne v9, v8, :cond_32

    aget-byte v9, v11, v7

    if-eq v9, v8, :cond_32

    goto :goto_c

    :cond_2f
    const-wide/16 v13, -0x1

    goto :goto_b

    :cond_30
    const/4 v10, 0x0

    goto :goto_a

    :cond_31
    const-wide/16 v0, -0x1

    goto :goto_9

    :goto_c
    const/4 v8, 0x0

    :cond_32
    cmp-long v9, v0, v15

    if-eqz v9, :cond_33

    if-eqz v10, :cond_33

    cmp-long v9, v13, v15

    if-eqz v9, :cond_33

    iget-object v9, v6, LX/Ipf;->A05:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IqH;

    invoke-virtual {v9, v0, v1}, LX/IqH;->A01(J)V

    iget-object v0, v6, LX/Ipf;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J8H;

    sget-object v0, LX/508;->A08:LX/4xz;

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v12, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/508;->A03(Ljava/lang/String;)LX/4xz;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/508;->A02(Ljava/lang/String;)LX/4xz;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/Ipf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/3Au;

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/3Au;

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/3Au;

    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    :cond_33
    iget-object v0, v6, LX/Ipf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39b;

    invoke-virtual {v0, v2, v7}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_d
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catch LX/4od; {:try_start_14 .. :try_end_14} :catch_5

    :catch_4
    move-exception v0

    invoke-static {v4, v0, v10}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    sget-object v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    monitor-enter v1

    :try_start_15
    invoke-static {v1}, LX/J4h;->A00(LX/J4h;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    goto/16 :goto_4a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    throw v0

    :catch_5
    move-exception v0

    invoke-static {v4, v0, v5}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_34
    :goto_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v0, v6, LX/Ipf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    sget-object v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    monitor-enter v1

    :try_start_17
    invoke-static {v1}, LX/J4h;->A00(LX/J4h;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    goto/16 :goto_4a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v11

    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    throw v11

    :cond_35
    instance-of v0, v1, LX/Gzo;

    if-eqz v0, :cond_37

    move-object v0, v1

    check-cast v0, LX/Gzo;

    iget-object v0, v0, LX/Gzo;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0r:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v0, v4, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_19
    iget-object v1, v4, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7It;

    if-eqz v0, :cond_36

    check-cast v1, LX/7It;

    iget-object v0, v1, LX/7It;->A01:LX/7qo;

    iput-object v3, v0, LX/7qo;->A02:Ljava/lang/String;

    const/4 v1, 0x0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :cond_36
    monitor-exit v2

    if-eqz v1, :cond_f3

    invoke-static {v1, v4, v3}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0D(LX/7ro;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;)V

    return-void

    :catchall_9
    move-exception v11

    monitor-exit v2

    throw v11

    :cond_37
    instance-of v0, v1, LX/Gzn;

    if-eqz v0, :cond_38

    check-cast v1, LX/Gzn;

    iget-object v0, v1, LX/Gzn;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hA;

    iget-object v0, v1, LX/Gzn;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-eqz v0, :cond_f3

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v1, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/4hA;->A01:LX/4hB;

    invoke-virtual {v0, v1}, LX/4hB;->A03(Ljava/lang/String;)V

    return-void

    :cond_38
    instance-of v0, v1, LX/Gzm;

    if-eqz v0, :cond_39

    move-object v0, v1

    check-cast v0, LX/Gzm;

    iget-object v0, v0, LX/Gzm;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IwH;

    iget-object v0, v0, LX/IwH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eX;

    iget-object v0, v0, LX/6eX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :cond_39
    instance-of v0, v1, LX/Gzl;

    if-eqz v0, :cond_3f

    check-cast v1, LX/Gzl;

    iget-object v0, v1, LX/Gzl;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1U6;

    iget-object v2, v1, LX/Gzl;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-nez v2, :cond_3a

    iget-object v2, v3, LX/1U6;->A02:LX/0nX;

    sget-object v1, LX/1U2;->A02:Ljava/lang/String;

    const-string v0, "AuthenticationResult is null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1U6;->A03:LX/1U1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1U1;->A01(LX/1U1;Z)V

    sget-object v1, LX/1U2;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_3a
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v4, v3, LX/1U6;->A03:LX/1U1;

    monitor-enter v4

    :try_start_1a
    check-cast v2, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v5, v2, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A06:Ljava/lang/String;

    if-nez v1, :cond_3b

    const-string v1, ""

    :cond_3b
    iget-object v3, v2, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A07:Ljava/lang/String;

    if-nez v3, :cond_3c

    const-string v3, ""
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :cond_3c
    :try_start_1b
    invoke-static {v0, v4, v5}, LX/1U1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1U1;Ljava/lang/String;)V

    iget-object v2, v4, LX/1U1;->A00:LX/4LA;

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3d

    const/4 v1, 0x0

    goto :goto_f
    :try_end_1b
    .catch LX/IkY; {:try_start_1b .. :try_end_1b} :catch_a
    .catch LX/IkX; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :cond_3d
    :try_start_1c
    sget-object v0, LX/1U2;->A01:LX/1SH;

    invoke-virtual {v0, v1}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch LX/IkY; {:try_start_1c .. :try_end_1c} :catch_a
    .catch LX/IkX; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :goto_f
    :try_start_1d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    goto :goto_10
    :try_end_1d
    .catch LX/IkY; {:try_start_1d .. :try_end_1d} :catch_a
    .catch LX/IkX; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :cond_3e
    :try_start_1e
    sget-object v0, LX/1U2;->A01:LX/1SH;

    invoke-virtual {v0, v3}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v0
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_7
    .catch LX/IkY; {:try_start_1e .. :try_end_1e} :catch_a
    .catch LX/IkX; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :goto_10
    :try_start_1f
    invoke-interface {v2, v5, v1, v0}, LX/4LA;->Eku(Ljava/lang/String;[B[B)V

    goto :goto_12

    :catch_6
    move-exception v1

    const-string v0, "Incorrect key, invalid hex"

    new-instance v2, LX/IkY;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :catch_7
    move-exception v1

    const-string v0, "Incorrect key, invalid hex"

    new-instance v2, LX/IkY;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    throw v2
    :try_end_1f
    .catch LX/IkY; {:try_start_1f .. :try_end_1f} :catch_a
    .catch LX/IkX; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catch_8
    move-exception v3

    :try_start_20
    iget-object v2, v4, LX/1U1;->A02:LX/0nX;

    sget-object v1, LX/1U2;->A03:Ljava/lang/String;

    const-string v0, "Unexpected error configuring encryption"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_9
    move-exception v3

    iget-object v2, v4, LX/1U1;->A02:LX/0nX;

    sget-object v1, LX/1U2;->A03:Ljava/lang/String;

    const-string v0, "Cannot enable encryption for user"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_a
    move-exception v3

    iget-object v2, v4, LX/1U1;->A02:LX/0nX;

    sget-object v1, LX/1U2;->A03:Ljava/lang/String;

    const-string v0, "Cannot enable encryption for user"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :goto_12
    monitor-exit v4

    sget-object v1, LX/1U2;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    goto :goto_e

    :catchall_a
    move-exception v11

    :try_start_21
    monitor-exit v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    throw v11

    :cond_3f
    instance-of v0, v1, LX/Gzk;

    if-eqz v0, :cond_40

    move-object v0, v1

    check-cast v0, LX/Gzk;

    iget-object v0, v0, LX/Gzk;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    iget-object v1, v2, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A03:LX/1Eq;

    new-instance v0, LX/JWG;

    invoke-direct {v0, v2}, LX/JWG;-><init>(Lcom/facebook/conditionalworker/ConditionalWorkerManager;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_40
    instance-of v0, v1, LX/Gzj;

    if-eqz v0, :cond_41

    move-object v0, v1

    check-cast v0, LX/Gzj;

    iget-object v0, v0, LX/Gzj;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MG;

    iget-object v3, v0, LX/2MG;->A00:LX/2M8;

    if-eqz v3, :cond_f3

    const/4 v2, 0x1

    iget-object v0, v3, LX/2M8;->A00:LX/2M7;

    iget-object v0, v0, LX/2M7;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3Or;

    invoke-direct {v0, v3, v2}, LX/3Or;-><init>(LX/2M8;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_41
    instance-of v0, v1, LX/Gzi;

    if-eqz v0, :cond_42

    move-object v0, v1

    check-cast v0, LX/Gzi;

    iget-object v0, v0, LX/Gzi;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1cR;

    iget-object v0, v1, LX/1cR;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v2, 0x5

    invoke-static/range {v1 .. v6}, LX/1cR;->A00(LX/1cR;IJJ)V

    return-void

    :cond_42
    instance-of v0, v1, LX/Gzh;

    if-eqz v0, :cond_43

    move-object v0, v1

    check-cast v0, LX/Gzh;

    iget-object v0, v0, LX/Gzh;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0Z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6hm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6hm;->A01:LX/6hn;

    return-void

    :cond_43
    instance-of v0, v1, LX/Gzg;

    if-eqz v0, :cond_45

    move-object v0, v1

    check-cast v0, LX/Gzg;

    iget-object v0, v0, LX/Gzg;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Dm;

    invoke-virtual {v5}, LX/3Dm;->A00()LX/1aN;

    move-result-object v4

    monitor-enter v5

    const/4 v0, 0x1

    :try_start_22
    iput-boolean v0, v5, LX/3Dm;->A01:Z

    iput-object v4, v5, LX/3Dm;->A00:LX/1aN;

    iget-object v0, v5, LX/3Dm;->A02:LX/2ye;

    invoke-static {v0}, LX/2ye;->A00(LX/2ye;)[LX/Jo1;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_44

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/Jo1;->GoS(LX/1aN;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :cond_44
    monitor-exit v5

    return-void

    :catchall_b
    move-exception v11

    :try_start_23
    monitor-exit v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    throw v11

    :cond_45
    instance-of v0, v1, LX/Gzf;

    if-eqz v0, :cond_46

    move-object v2, v1

    check-cast v2, LX/Gzf;

    iget-object v0, v2, LX/Gzf;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;

    iget-object v3, v2, LX/Gzf;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-eqz v3, :cond_f3

    iget-object v0, v1, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A00:Landroid/app/Application;

    check-cast v3, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v3, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/facebook/acra/criticaldata/CriticalAppData;->setUserId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_46
    instance-of v0, v1, LX/Gze;

    if-eqz v0, :cond_47

    move-object v0, v1

    check-cast v0, LX/Gze;

    iget-object v0, v0, LX/Gze;->A01:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v0, "Auth"

    :goto_14
    invoke-virtual {v2, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    return-void

    :cond_47
    instance-of v0, v1, LX/GyS;

    if-eqz v0, :cond_48

    move-object v0, v1

    check-cast v0, LX/GyS;

    iget-object v0, v0, LX/GyS;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0r:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0K(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Z)V

    return-void

    :cond_48
    instance-of v0, v1, LX/GyR;

    if-eqz v0, :cond_49

    move-object v0, v1

    check-cast v0, LX/GyR;

    iget-object v0, v0, LX/GyR;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "Auth"

    invoke-virtual {v1, v0, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x232e88

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    return-void

    :cond_49
    instance-of v0, v1, LX/GzU;

    if-eqz v0, :cond_4a

    move-object v0, v1

    check-cast v0, LX/GzU;

    iget-object v0, v0, LX/GzU;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    monitor-enter v1

    goto/16 :goto_22

    :cond_4a
    instance-of v0, v1, LX/GzT;

    if-eqz v0, :cond_4b

    move-object v0, v1

    check-cast v0, LX/GzT;

    iget-object v0, v0, LX/GzT;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Imy;

    iget-object v0, v1, LX/Imy;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ic;

    invoke-interface {v0}, LX/4Ic;->BVe()LX/KD0;

    move-result-object v0

    invoke-interface {v0}, LX/KD0;->FoB()V

    iget-object v0, v1, LX/Imy;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "afterUserLogout"

    const/4 v1, 0x7

    const v0, 0x2c30001

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    return-void

    :cond_4b
    instance-of v0, v1, LX/GzS;

    if-eqz v0, :cond_4c

    move-object v0, v1

    check-cast v0, LX/GzS;

    iget-object v0, v0, LX/GzS;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1i6;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1i6;->A0L:Z

    iget-object v0, v3, LX/1i6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/JYd;

    invoke-direct {v0, v2, v3}, LX/JYd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4c
    instance-of v0, v1, LX/GzR;

    if-eqz v0, :cond_4d

    move-object v0, v1

    check-cast v0, LX/GzR;

    iget-object v0, v0, LX/GzR;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_4d
    instance-of v0, v1, LX/Gyk;

    if-eqz v0, :cond_4e

    move-object v0, v1

    check-cast v0, LX/Gyk;

    iget-object v0, v0, LX/Gyk;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "ClearUserData"

    :goto_15
    const-string v0, "Logout"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4e
    instance-of v0, v1, LX/GzQ;

    if-eqz v0, :cond_4f

    move-object v0, v1

    check-cast v0, LX/GzQ;

    iget-object v0, v0, LX/GzQ;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/nme/subs/appjob/MSGRMetaSubsEntrypointExperienceAppJob;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    iget-object v0, v0, Lcom/facebook/nme/subs/appjob/MSGRMetaSubsEntrypointExperienceAppJob;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Gn;

    iget-object v3, v5, LX/7Gn;->A04:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_4f
    instance-of v0, v1, LX/GzP;

    if-eqz v0, :cond_50

    move-object v0, v1

    check-cast v0, LX/GzP;

    iget-object v0, v0, LX/GzP;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;

    sget-object v0, LX/7Gp;->A04:LX/7Gp;

    invoke-static {v1, v0}, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A00(Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;LX/7Gp;)V

    return-void

    :cond_50
    instance-of v0, v1, LX/H0A;

    if-eqz v0, :cond_52

    check-cast v1, LX/H0A;

    iget-object v0, v1, LX/H0A;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0o:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/H0P;

    iget-boolean v3, v1, LX/H0A;->A02:Z

    iget-object v0, v4, LX/H0P;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v2

    iget-object v0, v4, LX/H0P;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/init/MobileConfigInit;

    const/4 v0, 0x5

    invoke-interface {v2, v0}, LX/4Kf;->deleteOldUserData(I)V

    invoke-virtual {v1, v3}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->logout(Z)V

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/2yW;->A0N()V

    :cond_51
    iget-object v0, v4, LX/H0P;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AD;

    iget-object v0, v0, LX/1AD;->A00:Ljava/util/Map;

    monitor-enter v0

    goto/16 :goto_27

    :cond_52
    instance-of v0, v1, LX/GzO;

    if-eqz v0, :cond_53

    move-object v0, v1

    check-cast v0, LX/GzO;

    iget-object v0, v0, LX/GzO;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A19:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9R;

    invoke-static {v0}, LX/J9R;->A00(LX/J9R;)V

    return-void

    :cond_53
    instance-of v0, v1, LX/GzN;

    if-eqz v0, :cond_54

    move-object v0, v1

    check-cast v0, LX/GzN;

    iget-object v0, v0, LX/GzN;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A16:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eR1;

    iget-object v0, v0, LX/eR1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :cond_54
    instance-of v0, v1, LX/GzM;

    if-eqz v0, :cond_55

    move-object v0, v1

    check-cast v0, LX/GzM;

    iget-object v0, v0, LX/GzM;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9U;

    monitor-enter v2

    goto/16 :goto_28

    :cond_55
    instance-of v0, v1, LX/GzL;

    if-eqz v0, :cond_56

    check-cast v1, LX/GzL;

    iget-object v0, v1, LX/GzL;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0m:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Inf;

    iget-object v0, v1, LX/GzL;->A01:LX/Iy6;

    if-eqz v0, :cond_f2

    iget-object v1, v0, LX/Iy6;->A01:Ljava/lang/String;

    const-string v0, "auth_messenger_page_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    const-string v0, "auth_messenger_page_to_admin_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f2

    return-void

    :cond_56
    instance-of v0, v1, LX/GzK;

    if-eqz v0, :cond_57

    move-object v0, v1

    check-cast v0, LX/GzK;

    iget-object v0, v0, LX/GzK;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0x:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IlW;

    iget-object v2, v0, LX/IlW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    const-string v0, "Logout"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_57
    instance-of v0, v1, LX/GzJ;

    if-eqz v0, :cond_58

    move-object v0, v1

    check-cast v0, LX/GzJ;

    iget-object v0, v0, LX/GzJ;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0l:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/69C;

    invoke-virtual {v0}, LX/69C;->A00()LX/8FM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/8FM;->AVp(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_58
    instance-of v0, v1, LX/GzI;

    if-eqz v0, :cond_59

    check-cast v1, LX/GzI;

    iget-object v0, v1, LX/GzI;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v1, LX/GzI;->A01:LX/Iy6;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_b3

    iget-object v1, v1, LX/Iy6;->A01:Ljava/lang/String;

    const-string v0, "auth_messenger_page_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    const-string v0, "auth_messenger_page_to_admin_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    return-void

    :cond_59
    instance-of v0, v1, LX/GzH;

    if-eqz v0, :cond_5c

    check-cast v1, LX/GzH;

    iget-object v0, v1, LX/GzH;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6WQ;

    iget-object v3, v1, LX/GzH;->A01:LX/Iy6;

    const/4 v1, 0x0

    if-eqz v3, :cond_5b

    iget-object v2, v3, LX/Iy6;->A01:Ljava/lang/String;

    :goto_16
    const-string v0, "auth_messenger_page_to_admin_account_switch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    if-eqz v3, :cond_5a

    iget-object v1, v3, LX/Iy6;->A01:Ljava/lang/String;

    :cond_5a
    const-string v0, "auth_messenger_page_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    const/4 v0, 0x0

    iput-object v0, v4, LX/6WQ;->A00:Ljava/lang/String;

    return-void

    :cond_5b
    move-object v2, v1

    goto :goto_16

    :cond_5c
    instance-of v0, v1, LX/GzG;

    if-eqz v0, :cond_5d

    move-object v0, v1

    check-cast v0, LX/GzG;

    iget-object v0, v0, LX/GzG;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zU;

    iget-object v1, v0, LX/5zU;->A02:LX/3F6;

    :goto_17
    if-eqz v1, :cond_f3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_5d
    instance-of v0, v1, LX/GzF;

    if-eqz v0, :cond_5e

    move-object v0, v1

    check-cast v0, LX/GzF;

    iget-object v0, v0, LX/GzF;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A01:LX/3F6;

    goto :goto_17

    :cond_5e
    instance-of v0, v1, LX/GzE;

    if-eqz v0, :cond_5f

    move-object v0, v1

    check-cast v0, LX/GzE;

    iget-object v0, v0, LX/GzE;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0p:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    invoke-static {v0}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A00(Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;)V

    return-void

    :cond_5f
    instance-of v0, v1, LX/H09;

    if-eqz v0, :cond_60

    check-cast v1, LX/H09;

    iget-object v0, v1, LX/H09;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ivx;

    iget-object v0, v1, LX/H09;->A01:LX/Iy6;

    iget-boolean v3, v1, LX/H09;->A02:Z

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_2a

    :cond_60
    instance-of v0, v1, LX/GzD;

    if-eqz v0, :cond_61

    move-object v0, v1

    check-cast v0, LX/GzD;

    iget-object v0, v0, LX/GzD;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ipf;

    iget-object v0, v1, LX/Ipf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/Ipf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "ShouldCacheThreadsDB"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/05u;->A06()V

    return-void

    :cond_61
    instance-of v0, v1, LX/GzC;

    if-eqz v0, :cond_62

    move-object v0, v1

    check-cast v0, LX/GzC;

    iget-object v0, v0, LX/GzC;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/95S;

    monitor-enter v4

    const/4 v0, 0x1

    goto/16 :goto_30

    :cond_62
    instance-of v0, v1, LX/GzB;

    if-eqz v0, :cond_63

    move-object v0, v1

    check-cast v0, LX/GzB;

    iget-object v0, v0, LX/GzB;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hcX;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, LX/hcX;->A00(LX/hcX;)LX/2VR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f3

    iget-object v0, v2, LX/hcX;->A0A:LX/4Px;

    invoke-interface {v0}, LX/4Px;->EMH()V

    iget-object v0, v2, LX/hcX;->A0B:LX/4Px;

    invoke-interface {v0}, LX/4Px;->EMH()V

    invoke-static {v2}, LX/hcX;->A07(LX/hcX;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/hcX;->A01:LX/gjw;

    iput-object v0, v2, LX/hcX;->A00:LX/ggf;

    return-void

    :cond_63
    instance-of v0, v1, LX/GzA;

    if-eqz v0, :cond_65

    move-object v0, v1

    check-cast v0, LX/GzA;

    iget-object v0, v0, LX/GzA;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/InS;

    iget-object v1, v2, LX/InS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/InS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VR;

    invoke-virtual {v0, v1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f3

    iget-object v0, v2, LX/InS;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/5vg;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_64
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vT;

    iget-object v1, v2, LX/5vT;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x316

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v2, LX/5vT;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_65
    instance-of v0, v1, LX/Gz9;

    if-eqz v0, :cond_66

    move-object v0, v1

    check-cast v0, LX/Gz9;

    iget-object v0, v0, LX/Gz9;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IxZ;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, LX/IxZ;->A02:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/IxZ;->A00:Z

    return-void

    :cond_66
    instance-of v0, v1, LX/Gz8;

    if-eqz v0, :cond_67

    move-object v0, v1

    check-cast v0, LX/Gz8;

    iget-object v0, v0, LX/Gz8;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D29;

    iget-object v1, v0, LX/D29;->A02:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_67
    instance-of v0, v1, LX/Gz7;

    if-eqz v0, :cond_68

    move-object v0, v1

    check-cast v0, LX/Gz7;

    iget-object v0, v0, LX/Gz7;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0a:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :cond_68
    instance-of v0, v1, LX/Gz6;

    if-eqz v0, :cond_69

    move-object v0, v1

    check-cast v0, LX/Gz6;

    iget-object v0, v0, LX/Gz6;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1U6;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/1U6;->A00:Ljava/lang/String;

    return-void

    :cond_69
    instance-of v0, v1, LX/Gz5;

    if-eqz v0, :cond_6a

    move-object v0, v1

    check-cast v0, LX/Gz5;

    iget-object v0, v0, LX/Gz5;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MG;

    iget-object v3, v0, LX/2MG;->A00:LX/2M8;

    if-eqz v3, :cond_f3

    const/4 v2, 0x0

    iget-object v0, v3, LX/2M8;->A00:LX/2M7;

    iget-object v0, v0, LX/2M7;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3Or;

    invoke-direct {v0, v3, v2}, LX/3Or;-><init>(LX/2M8;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6a
    instance-of v0, v1, LX/Gz4;

    if-eqz v0, :cond_6b

    move-object v0, v1

    check-cast v0, LX/Gz4;

    iget-object v0, v0, LX/Gz4;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget v0, LX/1lZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1lZ;->A00:I

    return-void

    :cond_6b
    instance-of v0, v1, LX/Gz3;

    if-eqz v0, :cond_6c

    move-object v0, v1

    check-cast v0, LX/Gz3;

    iget-object v0, v0, LX/Gz3;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1cR;

    iget-object v0, v1, LX/1cR;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v2, 0x2

    invoke-static/range {v1 .. v6}, LX/1cR;->A00(LX/1cR;IJJ)V

    return-void

    :cond_6c
    instance-of v0, v1, LX/Gz2;

    if-eqz v0, :cond_70

    move-object v0, v1

    check-cast v0, LX/Gz2;

    iget-object v0, v0, LX/Gz2;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iln;

    iget-object v3, v2, LX/Iln;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_19
    iget-object v2, v2, LX/Iln;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_6d

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6e

    :cond_6d
    const/4 v0, 0x1

    :cond_6e
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    if-eqz v0, :cond_ba

    invoke-virtual {v4, v5}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-virtual {v4, v5}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v4, v5}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A00(Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XK2;

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jo2;

    invoke-interface {v0, v5}, LX/Jo2;->GAv(Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    move-result-object v1

    const-string v0, "DeviceBasedLoginSessionPersister_updateLocalAuthExpiryTime"

    invoke-virtual {v2, v1, v3, v0}, LX/XK2;->A00(Lcom/facebook/auth/credentials/DBLFacebookCredentials;Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const/16 v0, 0x933

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/05u;->A0E()Z

    return-void

    :cond_6f
    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    goto :goto_19

    :cond_70
    instance-of v0, v1, LX/Gyh;

    if-eqz v0, :cond_71

    move-object v0, v1

    check-cast v0, LX/Gyh;

    iget-object v0, v0, LX/Gyh;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v0, "SSOAuth"

    goto/16 :goto_14

    :cond_71
    instance-of v0, v1, LX/H08;

    if-eqz v0, :cond_72

    move-object v2, v1

    check-cast v2, LX/H08;

    iget-object v0, v2, LX/H08;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    iget-boolean v0, v2, LX/H08;->A02:Z

    if-nez v0, :cond_f3

    const-string v0, "Logout"

    invoke-virtual {v1, v0, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_72
    instance-of v0, v1, LX/Gyb;

    if-eqz v0, :cond_73

    move-object v0, v1

    check-cast v0, LX/Gyb;

    iget-object v0, v0, LX/Gyb;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0M:Z

    iput-boolean v0, v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0L:Z

    const-string v1, "FetchCredentials"

    :goto_1a
    const-string v0, "Pre Auth"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_73
    instance-of v0, v1, LX/Gyy;

    if-eqz v0, :cond_74

    check-cast v1, LX/Gyy;

    iget-object v0, v1, LX/Gyy;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A14:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/init/PushInitializer;

    const-string v6, "MAGIC_LOGOUT_TAG"

    iget-boolean v5, v1, LX/Gyy;->A01:Z

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v1, "PushInitializer.unregisterPushToken"

    const v0, -0x3c2e50d3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_31

    :cond_74
    instance-of v0, v1, LX/GyZ;

    if-eqz v0, :cond_75

    move-object v0, v1

    check-cast v0, LX/GyZ;

    iget-object v0, v0, LX/GyZ;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "UnregisterPushToken"

    goto/16 :goto_15

    :cond_75
    instance-of v0, v1, LX/GyW;

    if-eqz v0, :cond_77

    move-object v0, v1

    check-cast v0, LX/GyW;

    iget-object v0, v0, LX/GyW;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ium;

    const/16 v4, 0xa

    sget-object v6, LX/1ES;->A41:LX/1Aa;

    const/4 v3, 0x0

    sget-object v1, LX/1AZ;->A00:LX/1Aa;

    const-string v0, "app_info/"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    sget-object v8, LX/1ES;->A40:LX/1Aa;

    sget-object v9, LX/2OX;->A07:LX/1Aa;

    sget-object v10, LX/LSz;->A03:LX/1Aa;

    sget-object v11, LX/4T1;->A0A:LX/1Aa;

    sget-object v12, LX/4h8;->A00:LX/1Aa;

    sget-object v13, LX/4h8;->A04:LX/1Aa;

    sget-object v14, LX/4h8;->A02:LX/1Aa;

    sget-object v15, LX/4h8;->A01:LX/1Aa;

    filled-new-array/range {v6 .. v15}, [LX/1Aa;

    move-result-object v2

    iget-object v0, v5, LX/Ium;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    :cond_76
    aget-object v0, v2, v3

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_76

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_77
    instance-of v0, v1, LX/GyV;

    if-eqz v0, :cond_78

    move-object v0, v1

    check-cast v0, LX/GyV;

    iget-object v0, v0, LX/GyV;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A10:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3hh;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v0, v3, LX/3hh;->A03:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/3hh;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ay;

    iget-object v0, v0, LX/6ay;->A00:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ay;

    iget-object v0, v0, LX/6ay;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/3hh;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    return-void

    :cond_78
    instance-of v0, v1, LX/GyT;

    if-eqz v0, :cond_79

    move-object v0, v1

    check-cast v0, LX/GyT;

    iget-object v0, v0, LX/GyT;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "ClearPrivacyCriticalKeys"

    goto/16 :goto_15

    :cond_79
    instance-of v0, v1, LX/Gzd;

    if-eqz v0, :cond_7a

    move-object v3, v1

    check-cast v3, LX/Gzd;

    iget-object v0, v3, LX/Gzd;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BHD;

    iget-object v1, v3, LX/Gzd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/Gzd;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/BHD;->Acy(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_7a
    instance-of v0, v1, LX/Gyx;

    if-eqz v0, :cond_7c

    check-cast v1, LX/Gyx;

    iget-object v0, v1, LX/Gyx;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0s:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iwh;

    iget-object v4, v1, LX/Gyx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Iwh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fr;

    invoke-virtual {v0, v4, v1}, LX/8fr;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v2, LX/Iwh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A08:LX/BqS;

    :cond_7b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    return-void

    :cond_7c
    instance-of v0, v1, LX/Gyw;

    if-eqz v0, :cond_7d

    move-object v0, v1

    check-cast v0, LX/Gyw;

    iget-object v0, v0, LX/Gyw;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0v:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iwg;

    iget-object v0, v5, LX/Iwg;->A00:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    const v0, 0xc5ae

    const/4 v4, 0x1

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JV;

    iget-object v2, v3, LX/6JV;->A0R:Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_be

    return-void

    :cond_7d
    instance-of v0, v1, LX/Gzc;

    if-eqz v0, :cond_7e

    move-object v3, v1

    check-cast v3, LX/Gzc;

    iget-object v0, v3, LX/Gzc;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0t:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JGB;

    iget-object v1, v3, LX/Gzc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/Gzc;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/JGB;->Acy(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_7e
    instance-of v0, v1, LX/Gzb;

    if-eqz v0, :cond_7f

    move-object v2, v1

    check-cast v2, LX/Gzb;

    iget-object v0, v2, LX/Gzb;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0u:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J9Z;

    iget-object v1, v2, LX/Gzb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/Gzb;->A02:Z

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v0, :cond_f3

    invoke-virtual {v7, v1}, LX/J9Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_f3

    sget-object v3, LX/J9Z;->A03:Ljava/util/ArrayList;

    monitor-enter v3

    goto/16 :goto_34

    :cond_7f
    instance-of v0, v1, LX/Gza;

    if-eqz v0, :cond_80

    move-object v3, v1

    check-cast v3, LX/Gza;

    iget-object v0, v3, LX/Gza;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JGA;

    iget-object v1, v3, LX/Gza;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/Gza;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/JGA;->Acy(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_80
    instance-of v0, v1, LX/Gyv;

    if-eqz v0, :cond_81

    move-object v0, v1

    check-cast v0, LX/Gyv;

    iget-object v0, v0, LX/Gyv;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/ItM;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_81
    instance-of v0, v1, LX/H0N;

    if-eqz v0, :cond_82

    move-object v6, v1

    check-cast v6, LX/H0N;

    iget-object v5, v6, LX/H0N;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0N;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0N;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A1I:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_c8

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1b
    invoke-interface {v1, v0, v3}, LX/JmT;->Acy(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_82
    instance-of v0, v1, LX/H0M;

    if-eqz v0, :cond_83

    move-object v6, v1

    check-cast v6, LX/H0M;

    iget-object v5, v6, LX/H0M;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0M;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0M;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A1J:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_cc

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1b

    :cond_83
    instance-of v0, v1, LX/H0L;

    if-eqz v0, :cond_84

    move-object v6, v1

    check-cast v6, LX/H0L;

    iget-object v5, v6, LX/H0L;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0L;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0L;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A0R:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_ce

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1b

    :cond_84
    instance-of v0, v1, LX/H0K;

    if-eqz v0, :cond_85

    move-object v6, v1

    check-cast v6, LX/H0K;

    iget-object v5, v6, LX/H0K;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0K;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0K;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A0U:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_de

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0K;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1b

    :cond_85
    instance-of v0, v1, LX/H0J;

    if-eqz v0, :cond_86

    move-object v6, v1

    check-cast v6, LX/H0J;

    iget-object v5, v6, LX/H0J;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0J;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0J;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A0L:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_df

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1b

    :cond_86
    instance-of v0, v1, LX/H0I;

    if-eqz v0, :cond_87

    move-object v6, v1

    check-cast v6, LX/H0I;

    iget-object v5, v6, LX/H0I;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0I;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0I;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A0O:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_e1

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0I;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1b

    :cond_87
    instance-of v0, v1, LX/H0H;

    if-eqz v0, :cond_88

    move-object v5, v1

    check-cast v5, LX/H0H;

    iget-object v4, v5, LX/H0H;->A00:LX/J2s;

    iget-object v0, v4, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v5, LX/H0H;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v6, v5, LX/H0H;->A03:Z

    const v0, 0x94000f

    invoke-interface {v3, v0, v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v4, LX/J2s;->A0e:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/JmT;

    if-eqz v0, :cond_e3

    check-cast v2, LX/JmT;

    iget-object v0, v5, LX/H0H;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1c
    invoke-interface {v2, v0, v6}, LX/JmT;->Acy(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_88
    instance-of v0, v1, LX/H0G;

    if-eqz v0, :cond_89

    move-object v6, v1

    check-cast v6, LX/H0G;

    iget-object v5, v6, LX/H0G;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0G;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0G;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A1F:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_e4

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1b

    :cond_89
    instance-of v0, v1, LX/H0F;

    if-eqz v0, :cond_8a

    move-object v6, v1

    check-cast v6, LX/H0F;

    iget-object v5, v6, LX/H0F;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0F;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0F;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A0o:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_8e

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0F;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1b

    :cond_8a
    instance-of v0, v1, LX/H0E;

    if-eqz v0, :cond_8b

    move-object v5, v1

    check-cast v5, LX/H0E;

    iget-object v4, v5, LX/H0E;->A00:LX/J2s;

    iget-object v0, v4, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v5, LX/H0E;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v6, v5, LX/H0E;->A03:Z

    const v0, 0x94000f

    invoke-interface {v3, v0, v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v4, LX/J2s;->A0g:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/JmT;

    if-eqz v0, :cond_e5

    check-cast v2, LX/JmT;

    iget-object v0, v5, LX/H0E;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1c

    :cond_8b
    instance-of v0, v1, LX/H0D;

    if-eqz v0, :cond_8c

    move-object v5, v1

    check-cast v5, LX/H0D;

    iget-object v4, v5, LX/H0D;->A00:LX/J2s;

    iget-object v0, v4, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v5, LX/H0D;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v6, v5, LX/H0D;->A03:Z

    const v0, 0x94000f

    invoke-interface {v3, v0, v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v4, LX/J2s;->A0n:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/JmT;

    if-eqz v0, :cond_e6

    check-cast v2, LX/JmT;

    iget-object v0, v5, LX/H0D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1c

    :cond_8c
    instance-of v0, v1, LX/H0C;

    if-eqz v0, :cond_8d

    move-object v5, v1

    check-cast v5, LX/H0C;

    iget-object v4, v5, LX/H0C;->A00:LX/J2s;

    iget-object v0, v4, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v5, LX/H0C;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v6, v5, LX/H0C;->A03:Z

    const v0, 0x94000f

    invoke-interface {v3, v0, v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v4, LX/J2s;->A10:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/JmT;

    if-eqz v0, :cond_e7

    check-cast v2, LX/JmT;

    iget-object v0, v5, LX/H0C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1c

    :cond_8d
    instance-of v0, v1, LX/H0B;

    if-eqz v0, :cond_8f

    move-object v6, v1

    check-cast v6, LX/H0B;

    iget-object v5, v6, LX/H0B;->A00:LX/J2s;

    iget-object v0, v5, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v6, LX/H0B;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "isProfileSwitch"

    iget-boolean v3, v6, LX/H0B;->A03:Z

    const v0, 0x94000f

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, LX/J2s;->A0P:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/JmT;

    if-eqz v0, :cond_e8

    check-cast v1, LX/JmT;

    iget-object v0, v6, LX/H0B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1b

    :cond_8e
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    if-nez v3, :cond_f3

    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_f3

    goto/16 :goto_1e

    :cond_8f
    instance-of v0, v1, LX/Gyt;

    if-eqz v0, :cond_90

    move-object v0, v1

    check-cast v0, LX/Gyt;

    iget-object v0, v0, LX/Gyt;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v0, "ClearUserData"

    goto/16 :goto_14

    :cond_90
    instance-of v0, v1, LX/Gys;

    if-eqz v0, :cond_91

    move-object v0, v1

    check-cast v0, LX/Gys;

    iget-object v0, v0, LX/Gys;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0Z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6hm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6hm;->A01:LX/6hn;

    return-void

    :cond_91
    instance-of v0, v1, LX/Gyr;

    if-eqz v0, :cond_92

    move-object v0, v1

    check-cast v0, LX/Gyr;

    iget-object v0, v0, LX/Gyr;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Dm;

    monitor-enter v4

    goto/16 :goto_46

    :cond_92
    instance-of v0, v1, LX/GzZ;

    if-eqz v0, :cond_93

    move-object v2, v1

    check-cast v2, LX/GzZ;

    iget-object v0, v2, LX/GzZ;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;

    iget-boolean v0, v2, LX/GzZ;->A01:Z

    if-nez v0, :cond_f3

    iget-object v1, v1, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A00:Landroid/app/Application;

    const-string v0, ""

    invoke-static {v1, v0, v0}, Lcom/facebook/acra/criticaldata/CriticalAppData;->setUserId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_93
    instance-of v0, v1, LX/GzY;

    if-eqz v0, :cond_95

    check-cast v1, LX/GzY;

    iget-object v0, v1, LX/GzY;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0X:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rti/orca/FbnsLiteInitializer;

    iget-boolean v6, v1, LX/GzY;->A01:Z

    iget-object v4, v5, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A04:LX/0IE;

    invoke-virtual {v4}, LX/0IE;->A04()Z

    move-result v0

    if-eqz v0, :cond_f3

    iget-object v8, v5, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02:Landroid/content/Context;

    iget-boolean v3, v5, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A08:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    sget-object v1, LX/0Nj;->A01:LX/0Nj;

    const-string v0, ""

    invoke-virtual {v1, v7, v0}, LX/0Nj;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/0Nj;->A02:LX/0Nj;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0Nj;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    if-eqz v3, :cond_94

    invoke-static {v8, v7}, LX/0ML;->A01(Landroid/content/Context;Landroid/os/Bundle;)V

    :goto_1d
    invoke-static {v5}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A05(Lcom/facebook/rti/orca/FbnsLiteInitializer;)V

    if-eqz v6, :cond_ea

    invoke-virtual {v4}, LX/0IE;->A05()Z

    move-result v0

    if-eqz v0, :cond_ea

    return-void

    :cond_94
    new-instance v3, LX/0Nl;

    invoke-direct {v3, v8}, LX/0Nl;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0Nn;->A08:LX/0Nn;

    iget v1, v0, LX/0Nn;->mOperationType:I

    new-instance v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v0, v7}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v1, v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    filled-new-array {v0}, [Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v1, v3, LX/0Nl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Np;

    invoke-direct {v0, v2, v3}, LX/0Np;-><init>(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;LX/0Nl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_1d

    :cond_95
    instance-of v0, v1, LX/GzX;

    if-eqz v0, :cond_97

    check-cast v1, LX/GzX;

    iget-object v0, v1, LX/GzX;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-boolean v1, v1, LX/GzX;->A01:Z

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, LX/2yW;->A0N()V

    :cond_96
    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_f3

    if-nez v1, :cond_f3

    :goto_1e
    invoke-virtual {v0}, LX/2yW;->A0N()V

    return-void

    :cond_97
    instance-of v0, v1, LX/Gyq;

    if-eqz v0, :cond_98

    move-object v0, v1

    check-cast v0, LX/Gyq;

    iget-object v0, v0, LX/Gyq;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;

    monitor-enter v1

    goto/16 :goto_49

    :cond_98
    instance-of v0, v1, LX/GzW;

    if-eqz v0, :cond_99

    move-object v2, v1

    check-cast v2, LX/GzW;

    iget-object v0, v2, LX/GzW;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ivx;

    iget-boolean v0, v2, LX/GzW;->A01:Z

    if-nez v0, :cond_f3

    const v0, 0x1c403

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hWu;

    iget-object v2, v1, LX/Ivx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/hWu;->A00(LX/hWu;Ljava/lang/Object;J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A00:LX/0nX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/JdJ;

    invoke-direct {v0, v2, v5, v3, v4}, LX/JdJ;-><init>(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;LX/hWu;Ljava/util/List;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_99
    instance-of v0, v1, LX/Gyp;

    if-eqz v0, :cond_9a

    move-object v0, v1

    check-cast v0, LX/Gyp;

    iget-object v0, v0, LX/Gyp;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ImS;

    iget-object v6, v4, LX/ImS;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R5;

    invoke-static {v0}, LX/5R5;->A00(LX/5R5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v7, LX/5RE;->A00:LX/1Ab;

    invoke-interface {v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0, v7}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v1, v0, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_9a
    instance-of v0, v1, LX/Gyo;

    if-eqz v0, :cond_9b

    move-object v0, v1

    check-cast v0, LX/Gyo;

    iget-object v0, v0, LX/Gyo;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A13:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/InY;

    iget-object v5, v7, LX/InY;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9y6;

    invoke-static {v0}, LX/9y6;->A00(LX/9y6;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v4, LX/9y7;->A00:LX/1Aa;

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0, v4}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v2, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_9b
    instance-of v0, v1, LX/Gyn;

    if-eqz v0, :cond_9e

    move-object v0, v1

    check-cast v0, LX/Gyn;

    iget-object v0, v0, LX/Gyn;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1U6;

    iget-object v3, v1, LX/1U6;->A03:LX/1U1;

    iget-object v2, v1, LX/1U6;->A00:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9c

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v1, v1, LX/1U6;->A01:Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v1, v2}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {v1, v2}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9d

    :cond_9c
    const/4 v0, 0x0

    :cond_9d
    invoke-static {v3, v0}, LX/1U1;->A01(LX/1U1;Z)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    sput-object v0, LX/1U2;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_9e
    instance-of v0, v1, LX/Gym;

    if-eqz v0, :cond_9f

    move-object v0, v1

    check-cast v0, LX/Gym;

    iget-object v0, v0, LX/Gym;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    iget-object v1, v2, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A03:LX/1Eq;

    new-instance v0, LX/JWH;

    invoke-direct {v0, v2}, LX/JWH;-><init>(Lcom/facebook/conditionalworker/ConditionalWorkerManager;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9f
    instance-of v0, v1, LX/GzV;

    if-eqz v0, :cond_a0

    check-cast v1, LX/GzV;

    iget-object v0, v1, LX/GzV;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-boolean v0, v1, LX/GzV;->A01:Z

    if-nez v0, :cond_f3

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Aq;

    iget-object v0, v2, LX/3Aq;->A02:LX/2xP;

    iget-object v3, v0, LX/2xP;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_ef

    iget-object v0, v2, LX/3Aq;->A03:LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    return-void

    :cond_a0
    instance-of v0, v1, LX/Gyl;

    if-eqz v0, :cond_a1

    move-object v0, v1

    check-cast v0, LX/Gyl;

    iget-object v0, v0, LX/Gyl;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "AfterLogout"

    goto/16 :goto_15

    :cond_a1
    instance-of v0, v1, LX/Gyj;

    if-eqz v0, :cond_a2

    move-object v0, v1

    check-cast v0, LX/Gyj;

    iget-object v0, v0, LX/Gyj;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v0, "AlternativeTokenFetch"

    goto/16 :goto_14

    :cond_a2
    instance-of v0, v1, LX/Gyi;

    if-eqz v0, :cond_a3

    move-object v0, v1

    check-cast v0, LX/Gyi;

    iget-object v0, v0, LX/Gyi;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "AlternativeTokenFetch"

    goto/16 :goto_1a

    :cond_a3
    instance-of v0, v1, LX/Gz1;

    if-eqz v0, :cond_a4

    move-object v0, v1

    check-cast v0, LX/Gz1;

    iget-object v0, v0, LX/Gz1;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0m:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Inf;

    iget-object v0, v0, LX/Inf;->A02:LX/9tW;

    invoke-virtual {v0}, LX/9tW;->A02()V

    return-void

    :cond_a4
    instance-of v0, v1, LX/Gz0;

    if-eqz v0, :cond_a5

    move-object v0, v1

    check-cast v0, LX/Gz0;

    iget-object v0, v0, LX/Gz0;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0M:Z

    iput-boolean v0, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0O:Z

    iput-boolean v0, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0L:Z

    invoke-virtual {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x232e88

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09:LX/1xA;

    invoke-virtual {v0}, LX/1xA;->A00()V

    return-void

    :cond_a5
    instance-of v0, v1, LX/Gyc;

    if-eqz v0, :cond_a6

    move-object v0, v1

    check-cast v0, LX/Gyc;

    iget-object v0, v0, LX/Gyc;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "SSOAuth"

    goto/16 :goto_1a

    :cond_a6
    instance-of v0, v1, LX/Gyz;

    if-eqz v0, :cond_a8

    check-cast v1, LX/Gyz;

    iget-object v0, v1, LX/Gyz;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    iget-object v0, v1, LX/Gyz;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0M:Z

    iput-boolean v1, v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0L:Z

    invoke-virtual {v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_a7

    const-string v0, "is_local_auth"

    invoke-static {v2, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Z)V

    :cond_a7
    const-string v0, "FetchCredentials"

    goto/16 :goto_14

    :cond_a8
    instance-of v0, v1, LX/Gya;

    if-eqz v0, :cond_a9

    move-object v0, v1

    check-cast v0, LX/Gya;

    iget-object v0, v0, LX/Gya;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v0, "UnregisterPushToken"

    goto/16 :goto_14

    :cond_a9
    instance-of v0, v1, LX/GyY;

    if-eqz v0, :cond_ab

    move-object v0, v1

    check-cast v0, LX/GyY;

    iget-object v0, v0, LX/GyY;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IxZ;

    iget-boolean v0, v4, LX/IxZ;->A00:Z

    if-eqz v0, :cond_f3

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01ad0243L    # 3.0262172599984986E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x164

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_21
    iget-object v2, v4, LX/IxZ;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v0, 0x12a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/EXX;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void

    :cond_aa
    const/4 v3, 0x0

    goto :goto_21

    :cond_ab
    instance-of v0, v1, LX/GyX;

    if-eqz v0, :cond_ac

    move-object v0, v1

    check-cast v0, LX/GyX;

    iget-object v0, v0, LX/GyX;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A1A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hA;

    iget-object v0, v0, LX/4hA;->A01:LX/4hB;

    invoke-virtual {v0}, LX/4hB;->A01()V

    return-void

    :cond_ac
    instance-of v0, v1, LX/GyU;

    if-eqz v0, :cond_f0

    move-object v0, v1

    check-cast v0, LX/GyU;

    iget-object v0, v0, LX/GyU;->A00:LX/J2s;

    invoke-static {v0}, LX/JaP;->A00(LX/J2s;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v0, "ClearPrivacyCriticalKeys"

    goto/16 :goto_14

    :goto_22
    :try_start_24
    iget-object v0, v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->logout()V

    goto/16 :goto_4a
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :catchall_c
    move-exception v11

    :try_start_25
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    throw v11

    :goto_23
    :try_start_26
    iput-boolean v0, v5, LX/7Gn;->A02:Z

    iput-boolean v0, v5, LX/7Gn;->A03:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    :try_start_27
    iget-object v0, v5, LX/7Gn;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/GqW;

    invoke-virtual {v0}, LX/GqW;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_24
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_b
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    :catch_b
    :try_start_28
    move-exception v1

    iget-object v0, v5, LX/7Gn;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Gr4;

    invoke-virtual {v0, v1}, LX/Gr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_24
    iget-object v2, v5, LX/7Gn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/7Gn;->A01:LX/7Go;

    if-eqz v1, :cond_ad
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    :try_start_29
    sget-object v0, LX/7Gp;->A04:LX/7Gp;

    invoke-virtual {v1, v0}, LX/7Go;->A00(LX/7Gp;)V

    goto :goto_25
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_c
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    :catch_c
    move-exception v1

    :try_start_2a
    iget-object v0, v5, LX/7Gn;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Gr4;

    invoke-virtual {v0, v1}, LX/Gr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ad
    :goto_25
    const/4 v0, 0x0

    iput-object v0, v5, LX/7Gn;->A01:LX/7Go;

    iput-object v0, v5, LX/7Gn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_ae

    if-eq v4, v2, :cond_ae
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    :try_start_2b
    iget-object v1, v5, LX/7Gn;->A07:LX/j4H;

    sget-object v0, LX/7Gn;->A09:Ljava/util/List;

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Go;

    sget-object v0, LX/7Gp;->A04:LX/7Gp;

    invoke-virtual {v1, v0}, LX/7Go;->A00(LX/7Gp;)V

    goto :goto_26
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_d
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    :catch_d
    move-exception v1

    :try_start_2c
    iget-object v0, v5, LX/7Gn;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Gr4;

    invoke-virtual {v0, v1}, LX/Gr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    :cond_ae
    :goto_26
    monitor-exit v3

    return-void

    :goto_27
    :try_start_2d
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_d
    move-exception v11

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    throw v11

    :goto_28
    :try_start_2e
    iget-object v0, v2, LX/J9U;->A0D:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-nez v0, :cond_af

    iget-object v0, v2, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_af

    iget-object v0, v2, LX/J9U;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_af

    goto/16 :goto_3c

    :cond_af
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/J9U;->A0F:Z

    invoke-static {v2}, LX/J9U;->A02(LX/J9U;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-virtual {v2}, LX/J9U;->A03()V

    :cond_b0
    iget-object v0, v2, LX/J9U;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_b1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    :try_start_2f
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2f .. :try_end_2f} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_2f} :catch_e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    :catch_e
    :cond_b1
    :try_start_30
    iget-object v0, v2, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_b2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :try_start_31
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_31
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_31 .. :try_end_31} :catch_f
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_31} :catch_f
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :catch_f
    :cond_b2
    :try_start_32
    iput-boolean v1, v2, LX/J9U;->A0F:Z

    goto/16 :goto_3c
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_33
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :catchall_f
    move-exception v11

    :try_start_34
    monitor-exit v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    throw v11

    :cond_b3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/5vg;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b4
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vT;

    iget-object v1, v2, LX/5vT;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x52f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v0, v2, LX/5vT;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :goto_2a
    :try_start_35
    iget-object v2, v10, LX/Ivx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Iy6;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2d

    :sswitch_0
    const-string v0, "auth_switch_accounts"

    goto :goto_2b

    :sswitch_1
    const-string v0, "auth_logout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2c

    :sswitch_2
    const/16 v0, 0x43

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :sswitch_3
    const/16 v0, 0x12

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2c
    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_f3

    goto :goto_2e

    :cond_b5
    :goto_2d
    const/4 v11, 0x0

    goto :goto_2c

    :goto_2e
    if-eqz v11, :cond_f3

    if-nez v3, :cond_f3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/1Os;->A0j:LX/1Aa;

    invoke-interface {v3, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_f3

    const/16 v0, 0x40a1

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const/16 v3, 0xe

    new-instance v0, LX/fEr;

    invoke-direct {v0, v2, v3}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0SE;

    invoke-direct {v4, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x28

    new-instance v8, LX/Doc;

    invoke-direct {v8, v5, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/Doc;

    invoke-direct {v7, v5, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v6, LX/Doc;

    invoke-direct {v6, v5, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/SiB;

    invoke-direct {v5, v10, v4, v0}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/SiB;

    invoke-direct {v3, v10, v4, v0}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_b7

    if-ne v0, v4, :cond_b6

    invoke-virtual {v7}, LX/Doc;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :cond_b6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-virtual {v8}, LX/Doc;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-virtual {v6}, LX/Doc;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-virtual {v5}, LX/SiB;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-virtual {v3}, LX/SiB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    :cond_b8
    const/16 v0, 0x40fd

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MM;

    iget-object v0, v0, LX/1MM;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f3

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    sget-object v0, LX/Ivx;->A01:LX/2wd;

    invoke-virtual {v0, v9}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget-object v10, v0, LX/1ZI;->identifier:Ljava/lang/String;

    const/16 v0, 0x4147

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QY;

    invoke-virtual {v1}, LX/1QY;->A01()LX/1Qd;

    move-result-object v8

    sget-object v0, LX/1Qe;->A02:LX/1Qe;

    invoke-virtual {v1, v0}, LX/1QY;->A00(LX/1Qe;)LX/1Qh;

    move-result-object v7

    invoke-static {v9, v10}, LX/1Qu;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v11, 0x8

    new-instance v5, LX/YXz;

    invoke-direct/range {v5 .. v11}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/gm9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/gm9;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/gm9;->A00:Ljava/io/File;

    iput-object v5, v3, LX/gm9;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v3, LX/gm9;->A04:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/gm9;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c403

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWu;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/hWu;->A01(LX/gm9;LX/hWu;J)Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "MDCoreLogoutCleanup"

    const-string v0, "clear_not_scheduled_previous_still_running"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_35} :catch_11
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_10

    :catch_10
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Could not schedule the logout cleanup"

    const-string v0, "MDCoreLogoutCleanup"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_11
    invoke-static {}, LX/001;->A1D()V

    return-void

    :goto_30
    :try_start_36
    iput-boolean v0, v4, LX/95S;->A05:Z

    invoke-static {v4}, LX/95S;->A05(LX/95S;)V

    goto/16 :goto_48
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    :catchall_10
    move-exception v11

    monitor-exit v4

    throw v11

    :cond_b9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static {v5, v4}, LX/5vg;->A06(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_ba
    invoke-virtual {v4, v5}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A03(Ljava/lang/String;)Z

    return-void

    :goto_31
    :try_start_37
    iget-object v0, v2, Lcom/facebook/push/init/PushInitializer;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JoA;

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2e66121b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :try_start_38
    invoke-interface {v2, v4, v5, v6}, LX/JoA;->Gkk(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const v0, -0x6908333e
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    :try_start_39
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_32

    :catchall_11
    move-exception v1

    const v0, 0x79b2850d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    :cond_bb
    const v0, -0x65d07975

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_12
    move-exception v11

    const v0, -0x166cd870

    goto :goto_33

    :catchall_13
    move-exception v11

    const v0, -0x1e910b5a

    :goto_33
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_bc
    throw v11

    :cond_bd
    sget-object v0, LX/RUb;->A00:LX/RUb;

    invoke-virtual {v0, v6}, LX/RUb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/Qjo;

    move-result-object v1

    sget-object v0, LX/Qjo;->A02:LX/Qjo;

    if-eq v1, v0, :cond_f3

    :cond_be
    invoke-static {v2, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v1, v3, LX/6JV;->A0O:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const/4 v9, 0x1

    :cond_bf
    const v0, 0x1c2aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvF;

    iget-object v0, v0, LX/IvF;->A00:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v4, LX/JdF;

    invoke-direct/range {v4 .. v9}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :goto_34
    :try_start_3a
    const/16 v1, 0x27

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_14

    monitor-exit v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v10, v0

    invoke-virtual {v7, v5, v2, v3}, LX/J9Z;->A02(Ljava/lang/String;J)V

    iget-object v0, v7, LX/J9Z;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hXd;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c0

    new-array v9, v6, [Ljava/lang/String;

    :cond_c0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    array-length v6, v9

    const/4 v2, 0x0

    :goto_35
    const/16 v0, 0xe5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-ge v2, v6, :cond_c2

    aget-object v1, v9, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c1
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_c2
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_c3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_c4
    iget-object v0, v4, LX/hXd;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c5
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "-"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_c6
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v3, v10, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_c7

    const-wide/16 v3, 0x0

    :cond_c7
    invoke-virtual {v7, v5, v3, v4}, LX/J9Z;->A02(Ljava/lang/String;J)V

    goto :goto_39

    :catchall_14
    move-exception v11

    monitor-exit v3

    throw v11

    :cond_c8
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ix2;

    const/4 v3, 0x0

    invoke-static {}, LX/01Z;->A06()Z

    move-result v0

    if-eqz v0, :cond_f3

    iget-object v0, v4, LX/Ix2;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/183;

    const-string v1, "TraceCleaner"

    const-string v0, "clearUserData()"

    invoke-virtual {v2, v1, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Ix2;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b4k;

    iput-object v3, v0, LX/b4k;->A05:LX/16J;

    invoke-static {}, LX/01Z;->A00()LX/01Z;

    move-result-object v2

    new-instance v0, LX/01S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01Z;->A09(LX/16M;)V

    sget-object v3, LX/01d;->A0D:LX/01d;

    if-eqz v3, :cond_c9

    invoke-virtual {v3}, LX/01d;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    iget v5, v0, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    iget-wide v8, v0, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    const/16 v7, 0x9

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/01d;->A06(LX/01d;Ljava/lang/Object;IIIJ)Z

    goto :goto_3a

    :cond_c9
    monitor-enter v2

    :try_start_3b
    iget-object v5, v2, LX/01Z;->A03:LX/01W;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/01W;->A06:Ljava/io/File;

    invoke-static {v5, v0}, LX/01W;->A00(LX/01W;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/01W;->A05:Ljava/io/File;

    invoke-static {v5, v0}, LX/01W;->A00(LX/01W;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/01W;->A03:Ljava/io/File;

    invoke-static {v5, v0}, LX/01W;->A00(LX/01W;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/01W;->A04:Ljava/io/File;

    invoke-static {v5, v0}, LX/01W;->A00(LX/01W;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :cond_ca
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_ca

    iget-object v1, v5, LX/01W;->A02:LX/01X;

    iget v0, v1, LX/01X;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01X;->A02:I

    const/4 v3, 0x0

    goto :goto_3b

    :cond_cb
    monitor-exit v2

    if-nez v3, :cond_f3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    const-string v1, "ProfiloTraceCleaner"

    const-string v0, "Could not clear config or traces!"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_15
    :try_start_3c
    move-exception v11

    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_15

    throw v11

    :cond_cc
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    sget-object v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    monitor-enter v2

    :try_start_3d
    iget-object v1, v2, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_cd

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_16

    :cond_cd
    :goto_3c
    monitor-exit v2

    return-void

    :catchall_16
    move-exception v11

    :try_start_3e
    monitor-exit v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_16

    throw v11

    :cond_ce
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ef;

    const/4 v4, 0x0

    if-nez v3, :cond_f3

    iget-object v0, v5, LX/1ef;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_dd

    iget-object v0, v5, LX/1ef;->A02:LX/1eh;

    iget-object v0, v0, LX/1eh;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_cf

    new-array v8, v7, [Ljava/io/File;

    :cond_cf
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v3, v8

    const/4 v2, 0x0

    :goto_3d
    if-ge v2, v3, :cond_d1

    aget-object v1, v8, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d0
    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_d1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_d2

    new-array v1, v7, [Ljava/io/File;

    :cond_d2
    array-length v0, v1

    if-nez v0, :cond_d3

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_3f
    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3e

    :cond_d3
    new-instance v0, LX/2G3;

    invoke-direct {v0, v1}, LX/2G3;-><init>([Ljava/lang/Object;)V

    goto :goto_3f

    :cond_d4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d5
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_d6
    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_41
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, "lsp"

    const/4 v9, 0x2

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_d7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Inq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Inq;->A01:Ljava/io/File;

    iput-object v6, v1, LX/Inq;->A02:Ljava/lang/String;

    :goto_42
    iput-object v0, v1, LX/Inq;->A00:LX/1el;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_d7
    sget-object v0, LX/1el;->A02:LX/1el;

    new-instance v1, LX/Inq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Inq;->A01:Ljava/io/File;

    iput-object v4, v1, LX/Inq;->A02:Ljava/lang/String;

    goto :goto_42

    :cond_d8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Inq;

    iget-object v1, v0, LX/Inq;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_d9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_da
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Inq;

    iget-object v0, v0, LX/Inq;->A02:Ljava/lang/String;

    if-eqz v0, :cond_da

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_db
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Inq;

    iget-object v0, v0, LX/Inq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_dc
    new-instance v2, LX/In1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/In1;->A00:Ljava/util/Map;

    iput-object v3, v2, LX/In1;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/1ef;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_3f
    new-instance v0, LX/3wB;

    invoke-direct {v0, v5}, LX/3wB;-><init>(LX/3Eo;)V

    invoke-static {v0, v5}, LX/3Eo;->A02(LX/4Fs;LX/3Eo;)J
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_17
    move-exception v11

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v11

    :cond_dd
    new-instance v0, LX/3wB;

    invoke-direct {v0, v5}, LX/3wB;-><init>(LX/3Eo;)V

    invoke-static {v0, v5}, LX/3Eo;->A02(LX/4Fs;LX/3Eo;)J

    return-void

    :cond_de
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ivi;

    if-nez v3, :cond_f3

    iget-object v0, v0, LX/Ivi;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Gq5;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    sget-object v0, LX/Gq5;->A00:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_df
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Eo;

    const/4 v0, 0x0

    if-eqz v3, :cond_e0

    const/4 v0, 0x4

    new-instance v1, LX/cLG;

    invoke-direct {v1, v0}, LX/cLG;-><init>(I)V

    new-instance v0, LX/JSn;

    invoke-direct {v0, v2, v1}, LX/JSn;-><init>(LX/3Eo;Ljava/util/HashSet;)V

    invoke-static {v0, v2}, LX/3Eo;->A02(LX/4Fs;LX/3Eo;)J

    return-void

    :cond_e0
    invoke-virtual {v2, v0}, LX/3Eo;->A04(LX/1el;)J

    return-void

    :cond_e1
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1rt;

    const/4 v0, 0x0

    if-eqz v3, :cond_e2

    const/16 v0, 0x31c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "isSessionSwitch"

    const/16 v0, 0xa32

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xa31

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    const v3, 0x24b000e

    :try_start_40
    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const/4 v0, 0x4

    new-instance v1, LX/cLG;

    invoke-direct {v1, v0}, LX/cLG;-><init>(I)V

    new-instance v0, LX/JSn;

    invoke-direct {v0, v6, v1}, LX/JSn;-><init>(LX/3Eo;Ljava/util/HashSet;)V

    invoke-static {v0, v6}, LX/3Eo;->A02(LX/4Fs;LX/3Eo;)J

    move-result-wide v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v12, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v10, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v5, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_18
    move-exception v11

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v12, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v10, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v6}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v11

    :cond_e2
    invoke-virtual {v6, v0}, LX/3Eo;->A04(LX/1el;)J

    return-void

    :cond_e3
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/facebook/papaya/mldw/Manager;->getHost(I)Lcom/facebook/papaya/mldw/Host;

    move-result-object v0

    if-eqz v0, :cond_f3

    const-class v4, Lcom/facebook/papaya/mldw/Manager;

    monitor-enter v4

    :try_start_41
    sget-object v2, Lcom/facebook/papaya/mldw/Manager;->sHosts:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/papaya/mldw/Manager;->nativeUnregisterHost(I)V

    goto :goto_48
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_19

    :catchall_19
    move-exception v11

    :try_start_42
    monitor-exit v4
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_19

    throw v11

    :cond_e4
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/35x;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/35x;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/35x;Z)V

    return-void

    :cond_e5
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/7Ku;->A00:LX/1Ab;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    return-void

    :cond_e6
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    :try_start_43
    sget-object v0, LX/0Xh;->A01:Landroid/content/Context;

    if-eqz v0, :cond_f3

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_f3

    const/16 v0, 0x355

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    return-void
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1a

    :catchall_1a
    move-exception v2

    const-string v1, "MetaAiVideoCacheLogoutCleaner"

    const-string v0, "Failed to clear Meta AI video cache on sign-out"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_e7
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :cond_e8
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JGC;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/JGC;->A00(LX/JGC;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :goto_46
    :try_start_44
    iget-object v0, v4, LX/3Dm;->A02:LX/2ye;

    invoke-static {v0}, LX/2ye;->A00(LX/2ye;)[LX/Jo1;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_47
    if-ge v1, v2, :cond_e9

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/Jo1;->GoT()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_47
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1b

    :cond_e9
    :goto_48
    monitor-exit v4

    return-void

    :catchall_1b
    move-exception v11

    :try_start_45
    monitor-exit v4
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1b

    throw v11

    :cond_ea
    iget-object v1, v5, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A03:LX/0NV;

    iget-object v0, v1, LX/0NV;->A02:LX/0Ng;

    if-eqz v0, :cond_f3

    iget-object v0, v1, LX/0NV;->A02:LX/0Ng;

    invoke-virtual {v0}, LX/0Ng;->A01()V

    iget-object v2, v0, LX/0Ng;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0ML;->A00(Landroid/content/Context;)V

    const-string v1, "rti.mqtt."

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8;

    invoke-virtual {v0}, LX/0C8;->A02()LX/0C5;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    move-result-object v0

    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    move-result-object v0

    invoke-interface {v0}, LX/0nt;->Ac0()V

    invoke-interface {v0}, LX/0nt;->AeJ()V

    return-void

    :goto_49
    :try_start_46
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1c

    :goto_4a
    monitor-exit v1

    return-void

    :catchall_1c
    move-exception v11

    :try_start_47
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    throw v11

    :cond_eb
    invoke-static {v3}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    const v0, 0x1c003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, v4, LX/ImS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_ec
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R5;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5R5;->A00(LX/5R5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/GuF;

    invoke-direct {v0, v3, v1}, LX/GuF;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/4y9;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4c

    :cond_ed
    invoke-static {v6}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    iget-object v0, v7, LX/InY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, v7, LX/InY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_ee
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9y6;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9y6;->A00(LX/9y6;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_4e

    :cond_ef
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v2, LX/3Aq;->A03:LX/PTU;

    invoke-interface {v2}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f0
    instance-of v0, v1, LX/Gyu;

    if-eqz v0, :cond_f1

    move-object v2, v1

    check-cast v2, LX/Gyu;

    iget-object v0, v2, LX/Gyu;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A12:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-boolean v0, v2, LX/Gyu;->A01:Z

    if-nez v0, :cond_f3

    const/4 v0, 0x0

    iput-object v0, v1, LX/1h9;->A00:LX/1hD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1h9;->A01:Z

    return-void

    :cond_f1
    instance-of v0, v1, LX/GyQ;

    if-eqz v0, :cond_f4

    move-object v0, v1

    check-cast v0, LX/GyQ;

    iget-object v0, v0, LX/GyQ;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0m:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Inf;

    iget-object v0, v2, LX/Inf;->A01:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->ADq:Z

    if-eqz v0, :cond_f3

    goto :goto_4f

    :cond_f2
    iget-object v0, v2, LX/Inf;->A01:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->ADq:Z

    if-nez v0, :cond_f3

    :goto_4f
    iget-object v0, v2, LX/Inf;->A02:LX/9tW;

    invoke-virtual {v0}, LX/9tW;->A02()V

    return-void

    :goto_50
    const v0, 0x7e7002ff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_f3
    return-void

    :cond_f4
    instance-of v0, v1, LX/GyP;

    if-eqz v0, :cond_f5

    move-object v0, v1

    check-cast v0, LX/GyP;

    iget-object v0, v0, LX/GyP;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A17:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iv3;

    iget-object v0, v0, LX/Iv3;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6ep;->A00:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_f5
    move-object v0, v1

    check-cast v0, LX/GyO;

    iget-object v0, v0, LX/GyO;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IxZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/IxZ;->A00:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7adcc257 -> :sswitch_3
        -0x623dead1 -> :sswitch_2
        -0x2d42f7ff -> :sswitch_1
        0x539ef3fa -> :sswitch_0
    .end sparse-switch
.end method

.method public run()V
    .locals 29

    const-string v23, "There was a crash running AuthOperationListener "

    move-object/from16 v10, p0

    iget-object v9, v10, LX/JaP;->A09:Ljava/lang/String;

    iget-object v8, v10, LX/JaP;->A0A:Ljava/lang/String;

    const-string v15, "."

    invoke-static {v9, v15, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2eade3f8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v11, v10, LX/JaP;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v11, :cond_4

    iget-object v0, v10, LX/JaP;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iget-object v0, v10, LX/JaP;->A02:LX/13Y;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    iget-object v6, v10, LX/JaP;->A07:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v8, v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AuthOperationRunnable START class=%s method=%s type=%s instanceKey=%d thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, v10, LX/JaP;->A00:I

    const/4 v3, -0x1

    if-eq v4, v3, :cond_0

    iget-object v1, v10, LX/JaP;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/JaP;->A08:Ljava/lang/String;

    invoke-interface {v11, v4, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v10, LX/JaP;->A04:LX/13Y;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/838;

    iget v2, v10, LX/JaP;->A01:I

    move-object/from16 v22, v8

    move/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move/from16 v21, v7

    invoke-virtual/range {v17 .. v22}, LX/838;->A02(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, LX/JaP;->A01()V

    const/4 v14, 0x2

    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6Pm;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v8, v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AuthOperationRunnable COMPLETE class=%s method=%s type=%s instanceKey=%d success=true thread=%s"

    invoke-virtual {v13, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v4, v3, :cond_1

    invoke-interface {v11, v4, v7, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v7, v12}, LX/838;->A00(IIZ)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pm;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v21

    const/4 v13, 0x3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "AuthOperationRunnable COMPLETE class=%s method=%s type=%s instanceKey=%d success=false error=%s thread=%s"

    invoke-virtual {v0, v5, v6}, LX/6Pm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v4, v3, :cond_2

    invoke-interface {v11, v4, v7, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1, v2, v7, v12}, LX/838;->A01(Ljava/lang/Throwable;IIZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1

    :cond_4
    invoke-virtual {v10}, LX/JaP;->A01()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    :try_start_3
    iget-object v4, v10, LX/JaP;->A07:Ljava/lang/String;

    const-string v1, "Exception:"

    const-string v0, ":"

    invoke-static {v4, v1, v9, v0, v8}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v27, " of type "

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v28, v4

    invoke-static/range {v23 .. v28}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v10, LX/JaP;->A0C:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v0, "{{shortName}}"

    const/4 v5, 0x0

    filled-new-array {v0, v1, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "CollectiveAuthOperationListenerImpl"

    const-string v0, "OnBeforeLogout exception while calling it on %s, cause is %s, message is %s"

    invoke-static {v1, v0, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v1, ""

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bind"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x17826ac7

    goto :goto_4

    :goto_3
    const v0, 0x112be92d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_6
    :try_start_4
    iget-object v0, v10, LX/JaP;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v7, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2b468033

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
