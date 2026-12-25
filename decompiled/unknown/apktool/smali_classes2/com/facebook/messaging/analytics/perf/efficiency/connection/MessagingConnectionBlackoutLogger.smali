.class public final Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Z

.field public final A04:LX/1gb;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/1iX;

.field public final A0B:LX/1ib;

.field public final A0C:LX/1ia;

.field public final A0D:LX/1iZ;

.field public final A0E:LX/1iV;

.field public final A0F:LX/1iV;

.field public final A0G:LX/1iV;

.field public final A0H:LX/13X;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e7

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0H:LX/13X;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0M:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A05:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101c80003139dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0J:Z

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0L:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A09:LX/13Y;

    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0K:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01:Ljava/lang/String;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A06:LX/13Y;

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A07:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08:LX/13Y;

    sget-object v0, LX/1gb;->A06:LX/1gc;

    invoke-virtual {v0, v2}, LX/1gc;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A04:LX/1gb;

    const-string/jumbo v3, "unknown"

    const-wide/16 v1, 0x0

    new-instance v0, LX/1iV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/1iV;->A00:I

    iput-object v4, v0, LX/1iV;->A0G:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A06:I

    iput-object v4, v0, LX/1iV;->A0D:Ljava/lang/String;

    iput-object v4, v0, LX/1iV;->A0E:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A01:I

    iput v5, v0, LX/1iV;->A03:I

    iput-wide v1, v0, LX/1iV;->A07:J

    iput-object v3, v0, LX/1iV;->A0F:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A02:I

    iput v5, v0, LX/1iV;->A04:I

    iput v5, v0, LX/1iV;->A05:I

    iput-object v4, v0, LX/1iV;->A0A:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A08:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A09:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A0B:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0E:LX/1iV;

    new-instance v0, LX/1iV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/1iV;->A00:I

    iput-object v4, v0, LX/1iV;->A0G:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A06:I

    iput-object v4, v0, LX/1iV;->A0D:Ljava/lang/String;

    iput-object v4, v0, LX/1iV;->A0E:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A01:I

    iput v5, v0, LX/1iV;->A03:I

    iput-wide v1, v0, LX/1iV;->A07:J

    iput-object v3, v0, LX/1iV;->A0F:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A02:I

    iput v5, v0, LX/1iV;->A04:I

    iput v5, v0, LX/1iV;->A05:I

    iput-object v4, v0, LX/1iV;->A0A:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A08:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A09:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A0B:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0G:LX/1iV;

    new-instance v0, LX/1iV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/1iV;->A00:I

    iput-object v4, v0, LX/1iV;->A0G:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A06:I

    iput-object v4, v0, LX/1iV;->A0D:Ljava/lang/String;

    iput-object v4, v0, LX/1iV;->A0E:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A01:I

    iput v5, v0, LX/1iV;->A03:I

    iput-wide v1, v0, LX/1iV;->A07:J

    iput-object v3, v0, LX/1iV;->A0F:Ljava/lang/String;

    iput v5, v0, LX/1iV;->A02:I

    iput v5, v0, LX/1iV;->A04:I

    iput v5, v0, LX/1iV;->A05:I

    iput-object v4, v0, LX/1iV;->A0A:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A08:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A09:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A0B:Ljava/lang/Boolean;

    iput-object v4, v0, LX/1iV;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0F:LX/1iV;

    new-instance v0, LX/1iX;

    invoke-direct {v0, p0}, LX/1iX;-><init>(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0A:LX/1iX;

    new-instance v0, LX/1iZ;

    invoke-direct {v0, p0}, LX/1iZ;-><init>(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0D:LX/1iZ;

    new-instance v0, LX/1ia;

    invoke-direct {v0, p0}, LX/1ia;-><init>(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0C:LX/1ia;

    new-instance v0, LX/1ib;

    invoke-direct {v0, p0}, LX/1ib;-><init>(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0B:LX/1ib;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4Kh;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;I)LX/1iV;
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0G:LX/1iV;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0E:LX/1iV;

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0F:LX/1iV;

    return-object p1

    :cond_2
    const/4 p0, 0x0

    const-string/jumbo v3, "unknown"

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance p1, LX/1iV;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, LX/1iV;->A00:I

    iput-object p0, p1, LX/1iV;->A0G:Ljava/lang/String;

    iput v2, p1, LX/1iV;->A06:I

    iput-object p0, p1, LX/1iV;->A0D:Ljava/lang/String;

    iput-object p0, p1, LX/1iV;->A0E:Ljava/lang/String;

    iput v2, p1, LX/1iV;->A01:I

    iput v2, p1, LX/1iV;->A03:I

    iput-wide v0, p1, LX/1iV;->A07:J

    iput-object v3, p1, LX/1iV;->A0F:Ljava/lang/String;

    iput v2, p1, LX/1iV;->A02:I

    iput v2, p1, LX/1iV;->A04:I

    iput v2, p1, LX/1iV;->A05:I

    iput-object p0, p1, LX/1iV;->A0A:Ljava/lang/Boolean;

    iput-object p0, p1, LX/1iV;->A08:Ljava/lang/Boolean;

    iput-object p0, p1, LX/1iV;->A09:Ljava/lang/Boolean;

    iput-object p0, p1, LX/1iV;->A0B:Ljava/lang/Boolean;

    iput-object p0, p1, LX/1iV;->A0C:Ljava/lang/String;

    return-object p1
.end method

.method public static final A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A03(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "mqtt"

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string v0, "chatd"

    return-object v0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string v0, "dgw"

    return-object v0

    :cond_2
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static final A04(LX/1gd;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/1gd;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "VPN;"

    :goto_0
    iget-object v0, p0, LX/1gd;->A03:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "Metered;"

    :goto_1
    iget-object v0, p0, LX/1gd;->A04:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Validated;"

    :goto_2
    iget-object v0, p0, LX/1gd;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Captive;"

    :goto_3
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NotCaptive;"

    goto :goto_3

    :cond_1
    const-string v1, "NotValidated;"

    goto :goto_2

    :cond_2
    const-string v2, "NotMetered;"

    goto :goto_1

    :cond_3
    const-string v3, "NotVPN;"

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v12, 0x0

    new-instance v0, LX/3Hc;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v12}, LX/3Hc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {p2, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A06(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final declared-synchronized A06(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0J:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static final declared-synchronized A07(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static final declared-synchronized A08(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2b79174a

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public final A09()V
    .locals 14

    move-object v5, p0

    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0J:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v0

    iget-object v1, v0, LX/062;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/062;->A00:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0G:LX/1iV;

    const/4 v13, -0x1

    const/4 v7, 0x0

    const/4 v12, 0x1

    const-string/jumbo v6, "start_reason_app_foreground"

    const-string v9, ""

    move-object v8, v7

    move-object v10, v9

    move-object v11, v7

    invoke-static/range {v3 .. v13}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0E:LX/1iV;

    const/4 v13, -0x1

    const/4 v7, 0x0

    const/4 v12, 0x2

    const-string/jumbo v6, "start_reason_app_foreground"

    const-string v9, ""

    move-object v8, v7

    move-object v10, v9

    move-object v11, v7

    invoke-static/range {v3 .. v13}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1f0;

    invoke-virtual {v0, v1}, LX/1f0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0F:LX/1iV;

    const/4 v13, -0x1

    const/4 v7, 0x0

    const/4 v12, 0x3

    const-string/jumbo v6, "start_reason_app_foreground"

    const-string v9, ""

    move-object v8, v7

    move-object v10, v9

    move-object v11, v7

    invoke-static/range {v3 .. v13}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {p0, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;I)LX/1iV;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3J5;

    invoke-direct {v0, v3, v1, v2, p0}, LX/3J5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {p0, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;I)LX/1iV;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3J5;

    invoke-direct {v0, v3, v1, v2, p0}, LX/3J5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
