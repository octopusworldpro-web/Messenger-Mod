.class public final LX/J8D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/J2s;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8D;->A08:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/J8D;->A0A:Landroid/content/Context;

    const v0, 0x1c0c1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v0, LX/J2s;

    invoke-direct {v0, v2}, LX/J2s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/J8D;->A01:LX/J2s;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8D;->A03:LX/13X;

    const v0, 0x80c0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8D;->A07:LX/13X;

    const v0, 0x18140

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J8D;->A05:LX/13X;

    const v1, 0x1c13c

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/J8D;->A06:LX/13X;

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8D;->A02:LX/13X;

    const/16 v0, 0x45f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8D;->A04:LX/13X;

    const v0, 0x1c3c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8D;->A09:LX/13X;

    iput-object p1, p0, LX/J8D;->A00:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/J8D;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v0, p0, LX/J8D;->A08:LX/13X;

    const v2, 0x94000a

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, p0, LX/J8D;->A02:LX/13X;

    invoke-static {v2}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "AfterLogout"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    invoke-static {v2}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "LogoutComplete"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    iget-object v0, p0, LX/J8D;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IzN;

    const-string v0, "logout_complete_done"

    invoke-virtual {v1, v0}, LX/IzN;->A00(Ljava/lang/String;)V

    const/16 v0, 0x4415

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const/16 v0, 0xa75

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 4

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4V4;

    const v0, 0x8062

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4UH;

    const v1, 0x1c1c4

    iget-object v0, p0, LX/J8D;->A0A:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/4V4;->exitLameDuckMode()V

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/4UH;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, LX/1Kb;->A0H:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic A02(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/J8D;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "logout_error"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A03(Z)V
    .locals 12

    iget-object v7, p0, LX/J8D;->A01:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v7, LX/J2s;->A01:LX/13X;

    invoke-static {v3}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/GyZ;

    invoke-direct {v0, v7, v1}, LX/GyZ;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AuthLogoutCommonHelper"

    const-string v0, "Exception in before unregister push tokens operation"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/J8D;->A08:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x940004

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x4a38

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, v7, LX/J2s;->A14:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v9

    iget-object v0, v7, LX/J2s;->A15:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    new-instance v6, LX/Gyy;

    move v11, p1

    invoke-direct/range {v6 .. v11}, LX/Gyy;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-static {v6, v1}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AuthLogoutCommonHelper"

    const-string v0, "Exception in unregister push token operation"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gya;

    invoke-direct {v0, v7, v1}, LX/Gya;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AuthLogoutCommonHelper"

    const-string v0, "Exception in after unregister push tokens operation"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
