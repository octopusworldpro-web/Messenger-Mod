.class public final LX/1c4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/4LB;

.field public A02:LX/1c8;

.field public A03:LX/1c8;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/ScheduledFuture;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/YoF;

.field public final A0A:LX/0s4;

.field public final A0B:LX/RLI;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/1c7;

.field public final A0K:LX/4Kn;

.field public final A0L:LX/1c5;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0O:LX/0cF;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/1aR;

.field public final A0U:Ljava/util/Set;

.field public final A0V:LX/0cF;

.field public volatile A0W:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/1c4;->A0T:LX/1aR;

    const v1, 0x28011

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0V:LX/0cF;

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    iput-object v0, p0, LX/1c4;->A0B:LX/RLI;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0F:LX/13X;

    const/16 v0, 0x41b8

    new-instance v9, LX/2wR;

    invoke-direct {v9, v0}, LX/2wR;-><init>(I)V

    iput-object v9, p0, LX/1c4;->A0H:LX/13X;

    const/16 v0, 0x41b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c5;

    iput-object v0, p0, LX/1c4;->A0L:LX/1c5;

    const/16 v0, 0x41ba

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    iput-object v8, p0, LX/1c4;->A0I:LX/13X;

    const v1, 0xc560

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0G:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0s4;

    iput-object v6, p0, LX/1c4;->A0A:LX/0s4;

    const v0, 0x14023

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    iput-object v0, p0, LX/1c4;->A0K:LX/4Kn;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0P:LX/13X;

    const/4 v7, 0x0

    new-instance v0, LX/1c7;

    invoke-direct {v0}, LX/1c7;-><init>()V

    iput-object v0, p0, LX/1c4;->A0J:LX/1c7;

    const v1, 0x18001

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0O:LX/0cF;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0D:LX/13X;

    const/4 v10, 0x0

    const v1, 0x8091

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0S:LX/13X;

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0Q:LX/13X;

    const/16 v0, 0x41b7

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/1c4;->A0R:LX/13X;

    sget-object v1, LX/1c8;->A05:LX/1c8;

    iput-object v1, p0, LX/1c4;->A02:LX/1c8;

    iput-boolean v10, p0, LX/1c4;->A06:Z

    const/16 v0, 0x4605

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    iput-object v5, p0, LX/1c4;->A0E:LX/13X;

    iput-object v1, p0, LX/1c4;->A03:LX/1c8;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c4;->A0C:LX/13X;

    iput-boolean v10, p0, LX/1c4;->A08:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1c4;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1c4;->A0U:Ljava/util/Set;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/1c4;->A09:LX/YoF;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGs:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x41b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c9;

    new-instance v0, LX/3FX;

    invoke-direct {v0, p0, v10}, LX/3FX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/1c9;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1c4;->A07:Z

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1cC;

    iget-object v2, p0, LX/1c4;->A09:LX/YoF;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide v0, 0x101024b001424dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/1cC;->A05:Z

    :cond_1
    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cE;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v1, LX/1cK;

    invoke-direct {v1, p0}, LX/1cK;-><init>(LX/1c4;)V

    iget-object v0, v0, LX/1cE;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cL;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v1, LX/1cK;

    invoke-direct {v1, p0}, LX/1cK;-><init>(LX/1c4;)V

    iget-object v0, v0, LX/1cL;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/1c4;->A0D:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YiE;

    const-wide v2, 0x8100a400430925L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, p0, LX/1c4;->A06:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/1c4;->A0E:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/40q;

    invoke-direct {v9, p0}, LX/40q;-><init>(LX/1c4;)V

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x3c

    move-wide v12, v10

    invoke-interface/range {v8 .. v14}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iget-object v3, p0, LX/1c4;->A0D:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81003600d503edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81003600dc03efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v6, v0, :cond_5

    new-instance v1, LX/40p;

    invoke-direct {v1, p0}, LX/40p;-><init>(LX/1c4;)V

    iput-object v1, p0, LX/1c4;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_4
    new-instance v1, LX/1cN;

    invoke-direct {v1, v4, p0}, LX/1cN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1c4;)V

    iput-object v1, p0, LX/1c4;->A01:LX/4LB;

    iget-object v0, p0, LX/1c4;->A0B:LX/RLI;

    invoke-virtual {v0, v1}, LX/RLI;->A0L(LX/4H0;)V

    goto :goto_0

    :cond_5
    iput-object v7, p0, LX/1c4;->A0M:Ljava/lang/Runnable;

    return-void
.end method

.method private A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1c4;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0, p1}, LX/4K9;->GZB(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "smart_timeout"

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1c4;->A0T:LX/1aR;

    const-string v0, "enable_redirect_detection"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "zero_balance_redirect"

    return-object v0

    :cond_1
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/1c4;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p2, LX/1c4;->A02:LX/1c8;

    iget-object v0, p2, LX/1c4;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1cC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/1cC;->A00(LX/1c8;J)V

    iget-object v0, p2, LX/1c4;->A0U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4GD;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, p0, p1, p3, v0}, LX/4GD;->onDetectionFinished(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v2, p2, LX/1c4;->A09:LX/YoF;

    if-eqz v2, :cond_1

    const-wide v0, 0x1010185000d1bf2L    # 7.7495220025788E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/1c4;->A0A:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1c8;->A03:LX/1c8;

    if-ne p1, v0, :cond_1

    iget-object v0, p2, LX/1c4;->A0P:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/1c4;->A08:Z

    return-void
.end method

.method private A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "app_foreground"

    move-object v3, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1c4;->A0O:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, p0, LX/1c4;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5ke;

    iget-object v0, p0, LX/1c4;->A0J:LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/1c7;->A03()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/1c4;->A0K:LX/4Kn;

    invoke-interface {v1, p1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, p1}, LX/4Kn;->D2j(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v10

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v11}, LX/5ke;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/1c4;

    const-string v0, "ZBD: failed to log the skipped detection"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private A03(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 10

    move-object v4, p3

    if-nez p2, :cond_0

    new-instance v1, LX/1c7;

    invoke-direct {v1}, LX/1c7;-><init>()V

    invoke-direct {p0, v1, p3}, LX/1c4;->A04(LX/1c7;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p3}, LX/1c4;->A05(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v2, "wifi"

    const-string/jumbo v1, "new"

    invoke-direct {p0, p1, p3, v2, v1}, LX/1c4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/1c4;->A0K:LX/4Kn;

    invoke-interface {v2, p1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, p1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_0

    :cond_1
    const/4 v8, -0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/1c4;

    const-string v1, "Failed translating carrier string to carrier ID (int)"

    invoke-static {v2, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, -0x2

    :goto_0
    iget-object v2, p0, LX/1c4;->A0K:LX/4Kn;

    iget-object v1, p0, LX/1c4;->A0O:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v1

    invoke-interface {v2, p1, v1}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v1}, LX/164;->A0G()Z

    move-result v2

    const/4 v5, 0x0

    const-string v1, ""

    new-instance v7, LX/5kz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/5kz;->A00:I

    iput-boolean v2, v7, LX/5kz;->A03:Z

    iput-object v1, v7, LX/5kz;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/5kz;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0xc561

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5l1;

    if-eqz p2, :cond_3

    sget-object v6, LX/5l3;->A04:LX/5l3;

    sget-object v1, LX/1EI;->A04:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/4 v9, 0x0

    :goto_1
    new-instance v2, LX/49S;

    invoke-direct/range {v2 .. v9}, LX/49S;-><init>(LX/5l1;Ljava/lang/String;LX/4I3;LX/5l3;LX/5kz;II)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, LX/1c4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xc1cb0eb

    if-ne v0, v1, :cond_4

    const-string/jumbo v1, "smart_timeout"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v6, LX/5l3;->A04:LX/5l3;

    :goto_2
    sget-object v1, LX/1EI;->A04:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    sget-object v6, LX/5l3;->A02:LX/5l3;

    goto :goto_2
.end method

.method private A04(LX/1c7;Ljava/lang/String;)Z
    .locals 4

    iget-object v1, p0, LX/1c4;->A0A:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p2}, LX/1c4;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce0045430dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1c7;->A02()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "wifi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private A05(Ljava/lang/String;)Z
    .locals 3

    const-string/jumbo v0, "upsell_flow_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "upsell_flow_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1c4;->A0P:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A00()LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A06()LX/1c8;
    .locals 3

    iget-boolean v0, p0, LX/1c4;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "zero_balance_detection_ground_truth_comparison"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1c4;->A02:LX/1c8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "zb_value"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1c4;->A03:LX/1c8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ground_truth_zb_value"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, LX/1c4;->A02:LX/1c8;

    return-object v0
.end method

.method public synthetic A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    const-string/jumbo v6, "zero_balance_periodic"

    iget-object v0, p0, LX/1c4;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1c4;->A0D:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8100a40058092aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1c4;->A02:LX/1c8;

    sget-object v0, LX/1c8;->A04:LX/1c8;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1c8;->A05:LX/1c8;

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/1c4;->A0A:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/1c8;->A03:LX/1c8;

    if-ne v3, v0, :cond_0

    iget-boolean v0, p0, LX/1c4;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1c4;->A0B:LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1c4;->A0W:Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/1c4;->A0A:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v4, v0, :cond_2

    invoke-direct {p0, v6}, LX/1c4;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce0045430dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1c4;->A0J:LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wifi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/1c4;->A0V:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x101024b002224e4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    iget-boolean v0, p0, LX/1c4;->A07:Z

    if-eqz v0, :cond_4

    const-wide v0, 0x101024b000d24dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x2101024b000f24deL    # 1.039225619556451E-149

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v6}, LX/1c4;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/1c4;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5ke;

    iget-object v0, p0, LX/1c4;->A0K:LX/4Kn;

    invoke-interface {v0, p1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1c4;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, p1}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1c4;->A0J:LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/1c7;->A03()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string/jumbo v4, "paid_url_ping"

    invoke-virtual/range {v2 .. v9}, LX/5ke;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v3

    invoke-static {v1}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v1

    const-string/jumbo v0, "zbd_init_data_balance_attempt"

    invoke-virtual {v1, v3, v4, v0}, LX/5ke;->A03(JLjava/lang/String;)V

    const-string v1, "https://mobile.facebook.com/zero/balance/pixel/"

    iget-object v0, p0, LX/1c4;->A0L:LX/1c5;

    invoke-virtual {v0, p1, v1}, LX/1c5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    iget-object v5, p0, LX/1c4;->A0E:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x5

    invoke-static {v6, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/3xw;

    invoke-direct {v1, p1, p0, v3, v4}, LX/3xw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1c4;J)V

    invoke-static {v5}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public declared-synchronized A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    new-instance v2, LX/1c7;

    invoke-direct {v2}, LX/1c7;-><init>()V

    invoke-virtual {p0, p1}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object v8, p2

    if-nez v0, :cond_0

    sget-object v0, LX/1c8;->A01:LX/1c8;

    iput-object v0, p0, LX/1c4;->A02:LX/1c8;

    iput-object v0, p0, LX/1c4;->A03:LX/1c8;

    const-string v1, "disabled_by_token"

    const-string/jumbo v0, "none"

    invoke-direct {p0, p1, p2, v1, v0}, LX/1c4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    iget-boolean v0, p0, LX/1c4;->A07:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x101024b000d24dcL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/1c4;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, LX/1c4;->A0K:LX/4Kn;

    invoke-interface {v1, p1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1}, LX/1c4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1c4;->A0O:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iget-object v3, p0, LX/1c4;->A0G:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5ke;

    iget-object v0, p0, LX/1c4;->A0J:LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/1c7;->A03()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual/range {v4 .. v11}, LX/5ke;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v3}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v5

    const-string/jumbo v4, "zbd_init_attempt"

    invoke-virtual {v5, v0, v1, v4}, LX/5ke;->A03(JLjava/lang/String;)V

    invoke-direct {p0, v2, p2}, LX/1c4;->A04(LX/1c7;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, p2}, LX/1c4;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v3}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v4

    const-string/jumbo v3, "zbd_disabled_on_wifi"

    const-string/jumbo v2, "no zbd ping on wifi"

    invoke-virtual {v4, v0, v1, v3, v2}, LX/5ke;->A05(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-direct {p0, p1}, LX/1c4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0xc1cb0eb

    if-ne v3, v2, :cond_6

    const-string/jumbo v2, "smart_timeout"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LX/1c4;->A0I:LX/13X;

    :goto_0
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4GC;

    invoke-interface {v2, p1, p2, v0, v1}, LX/4GC;->Fue(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_5
    const-string/jumbo v0, "periodic"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v11, p0, LX/1c4;->A08:Z

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/1c4;->A0H:LX/13X;

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "newsfeed_pulldown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "inbox_pull_to_refresh"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1c4;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x8100a400500927L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :sswitch_2
    const-string v0, "chatd_disconnect"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1c4;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x8100a4004f0926L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :sswitch_3
    const-string v0, "fetch_batch_feed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/1c4;->A0V:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :goto_2
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d12360b -> :sswitch_0
        -0x60d53c68 -> :sswitch_1
        -0x392b6951 -> :sswitch_2
        0x39e2f228 -> :sswitch_3
    .end sparse-switch
.end method

.method public A09(LX/4GD;)V
    .locals 1

    iget-object v0, p0, LX/1c4;->A0U:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1c4;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0, p1}, LX/4K9;->GZC(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method
