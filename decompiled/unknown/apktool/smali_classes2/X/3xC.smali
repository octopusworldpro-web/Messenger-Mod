.class public final LX/3xC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;


# instance fields
.field public A00:J

.field public A01:LX/3aN;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x418f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A06:LX/13Y;

    const/16 v0, 0x418e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A07:LX/13Y;

    const/16 v0, 0x41b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A09:LX/13Y;

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A03:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A04:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A05:LX/13Y;

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A0A:LX/13Y;

    const v0, 0x14023

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A0B:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3xC;->A08:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3xC;->A04:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3xC;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, p1}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3xC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mobile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096600004194L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/3xC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3xC;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3xC;)Ljava/lang/String;
    .locals 4

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/3xC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1c7;

    invoke-virtual {v3}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    invoke-virtual {v3}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {p0, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3aN;LX/3xC;J)V
    .locals 16

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p0

    move-object/from16 v14, p2

    invoke-direct {v14, v8}, LX/3xC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    monitor-enter v14

    :try_start_0
    iget-object v4, v14, LX/3xC;->A01:LX/3aN;

    move-object/from16 v0, p1

    iget-wide v2, v0, LX/3aN;->A02:J

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/3aN;->A02:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    iget-object v0, v4, LX/3aN;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    goto :goto_1

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v13, 0x0

    if-ne v2, v13, :cond_4

    if-eqz v4, :cond_2

    iget-object v7, v4, LX/3aN;->A05:Ljava/lang/String;

    iget-wide v0, v4, LX/3aN;->A01:J

    iget-object v6, v4, LX/3aN;->A03:Ljava/lang/Long;

    iget-object v5, v4, LX/3aN;->A04:Ljava/lang/String;

    iget-wide v2, v4, LX/3aN;->A02:J

    iget v4, v4, LX/3aN;->A00:I

    invoke-static {v6, v7, v12, v0, v1}, LX/19z;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/3aN;

    move-result-object v1

    iput-object v5, v1, LX/3aN;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/3aN;->A02:J

    iput v4, v1, LX/3aN;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, v14, LX/3xC;->A01:LX/3aN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    iget-object v0, v14, LX/3xC;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Zs;

    sget-object v9, LX/1bB;->A01:LX/1bB;

    const-string/jumbo v11, "ineligible_interstitial_confirm"

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v13}, LX/1Zs;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-nez v0, :cond_3

    move-wide/from16 p1, p3

    move-object v15, v8

    move-object/from16 p0, v12

    move/from16 p3, v13

    invoke-direct/range {v14 .. v19}, LX/3xC;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v1, v14, LX/3xC;->A01:LX/3aN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V
    .locals 18

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v9, v4, LX/3xC;->A01:LX/3aN;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v0, 0x3e8

    move-wide/from16 v16, p3

    mul-long v12, p3, v0

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/3aN;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    iget-object v0, v9, LX/3aN;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/3aN;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v4, LX/3xC;->A01:LX/3aN;

    goto :goto_2

    :cond_2
    iget v8, v9, LX/3aN;->A00:I

    add-int v8, v8, p5

    const/4 v10, 0x0

    iget-object v7, v9, LX/3aN;->A05:Ljava/lang/String;

    iget-wide v5, v9, LX/3aN;->A01:J

    iget-object v2, v9, LX/3aN;->A03:Ljava/lang/Long;

    iget-object v3, v9, LX/3aN;->A04:Ljava/lang/String;

    iget-wide v0, v9, LX/3aN;->A02:J

    invoke-static {v2, v7, v10, v5, v6}, LX/19z;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/3aN;

    move-result-object v2

    iput-object v3, v2, LX/3aN;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/3aN;->A02:J

    iput v8, v2, LX/3aN;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    if-gt v8, v0, :cond_3

    iget-wide v0, v9, LX/3aN;->A01:J

    sub-long/2addr v14, v0

    const-wide/32 v0, 0x1d4c0

    add-long/2addr v12, v0

    cmp-long v0, v14, v12

    if-gez v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/3xC;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, LX/43z;

    move-object/from16 v13, p1

    move-object v14, v1

    move-object v15, v4

    invoke-direct/range {v12 .. v17}, LX/43z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3aN;LX/3xC;J)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-interface {v3, v12, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne p2, v0, :cond_1

    const-string/jumbo v0, "ineligible_interstitial_confirm"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10204ce00480b0eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    move-object v3, p0

    if-gtz v0, :cond_0

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/3xC;->A01:LX/3aN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, LX/3xC;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    :cond_1
    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1bB;->A01:LX/1bB;

    if-ne p3, v1, :cond_4

    const-string/jumbo v0, "ineligible_interstitial_confirm"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3xC;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    const-string/jumbo v2, "unavailable"

    invoke-interface {v0, p1, v1, v2}, LX/4Kn;->DoP(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-direct {p0, p1}, LX/3xC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/3xC;->A01:LX/3aN;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v7, 0x0

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/3aN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v8, LX/3aN;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v8, LX/3aN;->A05:Ljava/lang/String;

    iget-wide v4, v8, LX/3aN;->A01:J

    iget-wide v2, v8, LX/3aN;->A02:J

    iget v0, v8, LX/3aN;->A00:I

    invoke-static {v6, v1, v7, v4, v5}, LX/19z;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/3aN;

    move-result-object v1

    iput-object v7, v1, LX/3aN;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/3aN;->A02:J

    iput v0, v1, LX/3aN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/3aN;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v7, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/3aN;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v1, p0, LX/3xC;->A01:LX/3aN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3xC;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, p1}, LX/1Zm;->A0R(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-void
.end method
