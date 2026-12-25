.class public final LX/heZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final A00:LX/goh;

.field public final A01:LX/goh;

.field public final A02:LX/gh1;

.field public final synthetic A03:LX/fr4;


# direct methods
.method public constructor <init>(LX/fr4;LX/gh1;)V
    .locals 3

    iput-object p1, p0, LX/heZ;->A03:LX/fr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/fr4;->A0M:LX/gnn;

    new-instance v1, LX/goh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "ticker"

    if-eqz v2, :cond_0

    iput-object v2, v1, LX/goh;->A02:LX/gnn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/heZ;->A00:LX/goh;

    new-instance v1, LX/goh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/goh;->A02:LX/gnn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/heZ;->A01:LX/goh;

    iput-object p2, p0, LX/heZ;->A02:LX/gh1;

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/Yww;LX/Yww;)LX/frw;
    .locals 2

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frw;

    invoke-virtual {p1}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/frw;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/frw;->apiDetailsCase_:I

    invoke-virtual {p0}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frw;

    return-object v0
.end method

.method private final A01(Z)Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, LX/heZ;->A03:LX/fr4;

    const-wide/32 v9, 0xf4240

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v6, v0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, p0, LX/heZ;->A00:LX/goh;

    iget-boolean v0, v7, LX/goh;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/goh;->A02:LX/gnn;

    invoke-virtual {v0}, LX/gnn;->A00()J

    move-result-wide v4

    iget-boolean v1, v7, LX/goh;->A03:Z

    const-string v0, "This stopwatch is already stopped."

    if-eqz v1, :cond_0

    iput-boolean v2, v7, LX/goh;->A03:Z

    iget-wide v2, v7, LX/goh;->A00:J

    iget-wide v0, v7, LX/goh;->A01:J

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/goh;->A00:J

    div-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    monitor-exit v6

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v7, v0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, p0, LX/heZ;->A01:LX/goh;

    iget-boolean v0, v6, LX/goh;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/goh;->A02:LX/gnn;

    invoke-virtual {v0}, LX/gnn;->A00()J

    move-result-wide v4

    iget-boolean v1, v6, LX/goh;->A03:Z

    const-string v0, "This stopwatch is already stopped."

    if-eqz v1, :cond_3

    iput-boolean v2, v6, LX/goh;->A03:Z

    iget-wide v2, v6, LX/goh;->A00:J

    iget-wide v0, v6, LX/goh;->A01:J

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/goh;->A00:J

    div-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit v7

    return-object v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    monitor-exit v7

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception getting connection establishment duration."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public static final A02(LX/heZ;Ljava/lang/Exception;IZ)V
    .locals 7

    const-string v1, "BillingClient"

    const-string v0, "Exception while invoking initialize AIDL method"

    invoke-static {v1, v0, p1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, p1, Landroid/os/DeadObjectException;

    if-eqz v2, :cond_2

    sget-object v5, LX/gcU;->A09:LX/gcU;

    :goto_0
    invoke-static {p1}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p0

    iget-object v1, p0, LX/heZ;->A03:LX/fr4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/fr4;->A0C(LX/fr4;I)V

    if-eqz v2, :cond_1

    sget-object v4, LX/h2Z;->A0M:LX/hOw;

    :goto_1
    move p0, p2

    move p1, p3

    invoke-virtual/range {v3 .. v8}, LX/heZ;->A08(LX/hOw;LX/gcU;Ljava/lang/String;IZ)V

    if-eqz v2, :cond_0

    sget-object v0, LX/h2Z;->A0M:LX/hOw;

    :goto_2
    invoke-virtual {v3, v0}, LX/heZ;->A07(LX/hOw;)V

    return-void

    :cond_0
    sget-object v0, LX/h2Z;->A0K:LX/hOw;

    goto :goto_2

    :cond_1
    sget-object v4, LX/h2Z;->A0K:LX/hOw;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_3

    sget-object v5, LX/gcU;->A0F:LX/gcU;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_4

    sget-object v5, LX/gcU;->A0C:LX/gcU;

    goto :goto_0

    :cond_4
    sget-object v5, LX/gcU;->A06:LX/gcU;

    goto :goto_0
.end method

.method public static final A03(LX/heZ;Ljava/lang/Exception;Z)V
    .locals 6

    const-string v1, "BillingClient"

    const-string v0, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v1, v0, p1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p1, Landroid/os/DeadObjectException;

    if-eqz v1, :cond_3

    sget-object v4, LX/gcU;->A0f:LX/gcU;

    :goto_0
    sget-object v0, LX/gcU;->A0n:LX/gcU;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v2, p0

    iget-object v0, p0, LX/heZ;->A03:LX/fr4;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/fr4;->A0C(LX/fr4;I)V

    if-eqz v1, :cond_1

    sget-object v3, LX/h2Z;->A0M:LX/hOw;

    :goto_2
    move p1, p2

    invoke-virtual/range {v2 .. v7}, LX/heZ;->A08(LX/hOw;LX/gcU;Ljava/lang/String;IZ)V

    if-eqz v1, :cond_0

    sget-object v0, LX/h2Z;->A0M:LX/hOw;

    :goto_3
    invoke-virtual {v2, v0}, LX/heZ;->A07(LX/hOw;)V

    return-void

    :cond_0
    sget-object v0, LX/h2Z;->A0K:LX/hOw;

    goto :goto_3

    :cond_1
    sget-object v3, LX/h2Z;->A0K:LX/hOw;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_4

    sget-object v4, LX/gcU;->A0c:LX/gcU;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_5

    sget-object v4, LX/gcU;->A0i:LX/gcU;

    goto :goto_0

    :cond_5
    sget-object v4, LX/gcU;->A0n:LX/gcU;

    goto :goto_0
.end method

.method public static A04(LX/Yww;LX/Yww;Ljava/lang/Number;)V
    .locals 4

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frq;

    invoke-virtual {p1}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/frq;->billingResultDetails_:LX/frz;

    iget v0, v1, LX/frq;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frq;->bitField0_:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frq;

    iget v0, v1, LX/frq;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/frq;->bitField0_:I

    iput-wide v2, v1, LX/frq;->connectionEstablishmentDurationMs_:J

    :cond_0
    return-void
.end method

.method public static A05(LX/Yww;Ljava/lang/Number;I)V
    .locals 4

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/fry;

    iget v0, v1, LX/fry;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/fry;->bitField0_:I

    iput p2, v1, LX/fry;->initializeRetryAttemptCount_:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/fry;

    iget v0, v1, LX/fry;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/fry;->bitField0_:I

    iput-wide v2, v1, LX/fry;->connectionEstablishmentDurationMs_:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(IZ)V
    .locals 6

    :try_start_0
    invoke-direct {p0, p2}, LX/heZ;->A01(Z)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    sget v0, LX/fs2;->c:I

    new-instance v3, LX/fra;

    invoke-direct {v3}, LX/fra;-><init>()V

    sget-object v1, LX/gcS;->A07:LX/gcS;

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    invoke-static {v1, v0}, LX/fs2;->A03(LX/gcS;LX/fs2;)V

    sget v0, LX/fry;->c:I

    new-instance v0, LX/frj;

    invoke-direct {v0}, LX/frj;-><init>()V

    invoke-static {v0}, LX/far;->A0z(LX/Yww;)V

    invoke-static {v0, v4, p1}, LX/heZ;->A05(LX/Yww;Ljava/lang/Number;I)V

    iget-object v2, p0, LX/heZ;->A03:LX/fr4;

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fs2;

    invoke-virtual {v0}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/fs2;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/fs2;->apiDetailsCase_:I

    invoke-virtual {v3}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    invoke-static {v2, v0}, LX/fr4;->A0I(LX/fr4;LX/fs2;)V

    return-void

    :cond_0
    sget v0, LX/frq;->c:I

    new-instance v3, LX/frV;

    invoke-direct {v3}, LX/frV;-><init>()V

    sget v0, LX/frz;->c:I

    new-instance v2, LX/frX;

    invoke-direct {v2}, LX/frX;-><init>()V

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frz;

    iget v0, v1, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frz;->bitField0_:I

    iput v5, v1, LX/frz;->responseCode_:I

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frz;

    iget v0, v1, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/frz;->bitField0_:I

    iput p1, v1, LX/frz;->initializeRetryAttemptCount_:I

    invoke-static {v3, v2, v4}, LX/heZ;->A04(LX/Yww;LX/Yww;Ljava/lang/Number;)V

    iget-object v0, p0, LX/heZ;->A03:LX/fr4;

    iget-object v1, v0, LX/fr4;->A04:LX/ipD;

    invoke-virtual {v3}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frq;

    check-cast v1, LX/hs9;

    invoke-virtual {v1, v0}, LX/hs9;->A09(LX/frq;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A07(LX/hOw;)V
    .locals 3

    iget-object v0, p0, LX/heZ;->A03:LX/fr4;

    iget-object v2, v0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v0, LX/fr4;->A0S:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/heZ;->A02:LX/gh1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hwf;

    invoke-direct {v1, p1}, LX/hwf;-><init>(LX/hOw;)V

    iget-object v0, v0, LX/gh1;->A00:LX/h5i;

    iget-object v0, v0, LX/h5i;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception while calling onBillingSetupFinished."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A08(LX/hOw;LX/gcU;Ljava/lang/String;IZ)V
    .locals 5

    :try_start_0
    sget v0, LX/frz;->c:I

    new-instance v4, LX/frX;

    invoke-direct {v4}, LX/frX;-><init>()V

    iget v1, p1, LX/hOw;->A00:I

    invoke-static {v4}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frz;

    invoke-static {p1, v0, v4, v1}, LX/hOw;->A00(LX/hOw;LX/frz;LX/Yww;I)V

    invoke-static {p2, v4}, LX/faq;->A18(LX/gcU;LX/Yww;)V

    invoke-static {v4}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frz;

    iget v0, v1, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/frz;->bitField0_:I

    iput p4, v1, LX/frz;->initializeRetryAttemptCount_:I

    if-eqz p3, :cond_0

    invoke-static {v4, p3}, LX/faq;->A19(LX/Yww;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p5}, LX/heZ;->A01(Z)Ljava/lang/Long;

    move-result-object v1

    if-eqz p5, :cond_1

    sget v0, LX/fry;->c:I

    new-instance v3, LX/frj;

    invoke-direct {v3}, LX/frj;-><init>()V

    invoke-static {v3}, LX/far;->A0z(LX/Yww;)V

    invoke-static {v3, v1, p4}, LX/heZ;->A05(LX/Yww;Ljava/lang/Number;I)V

    iget-object v2, p0, LX/heZ;->A03:LX/fr4;

    sget v0, LX/frw;->c:I

    new-instance v1, LX/frk;

    invoke-direct {v1}, LX/frk;-><init>()V

    invoke-virtual {v1, v4}, LX/frk;->A02(LX/frX;)V

    sget-object v0, LX/gcS;->A07:LX/gcS;

    invoke-static {v0, v1}, LX/faq;->A17(LX/gcS;LX/Yww;)V

    invoke-static {v1, v3}, LX/heZ;->A00(LX/Yww;LX/Yww;)LX/frw;

    move-result-object v0

    invoke-static {v2, v0}, LX/fr4;->A0H(LX/fr4;LX/frw;)V

    return-void

    :cond_1
    sget v0, LX/frq;->c:I

    new-instance v2, LX/frV;

    invoke-direct {v2}, LX/frV;-><init>()V

    invoke-static {v2, v4, v1}, LX/heZ;->A04(LX/Yww;LX/Yww;Ljava/lang/Number;)V

    iget-object v0, p0, LX/heZ;->A03:LX/fr4;

    iget-object v1, v0, LX/fr4;->A04:LX/ipD;

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frq;

    check-cast v1, LX/hs9;

    invoke-virtual {v1, v0}, LX/hs9;->A09(LX/frq;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    const-string v5, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {v5, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/heZ;->A03:LX/fr4;

    iget-object v1, v2, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v2, LX/fr4;->A0S:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v2, LX/fr4;->A04:LX/ipD;

    sget v0, LX/frw;->c:I

    new-instance v2, LX/frk;

    invoke-direct {v2}, LX/frk;-><init>()V

    sget-object v0, LX/gcS;->A07:LX/gcS;

    invoke-static {v0, v2}, LX/faq;->A17(LX/gcS;LX/Yww;)V

    sget v0, LX/frz;->c:I

    new-instance v1, LX/frX;

    invoke-direct {v1}, LX/frX;-><init>()V

    sget-object v0, LX/gcU;->A1R:LX/gcU;

    invoke-static {v0, v1}, LX/faq;->A18(LX/gcU;LX/Yww;)V

    invoke-virtual {v2, v1}, LX/frk;->A02(LX/frX;)V

    sget v0, LX/fry;->c:I

    new-instance v0, LX/frj;

    invoke-direct {v0}, LX/frj;-><init>()V

    invoke-static {v0}, LX/far;->A0z(LX/Yww;)V

    invoke-static {v2, v0}, LX/heZ;->A00(LX/Yww;LX/Yww;)LX/frw;

    move-result-object v0

    check-cast v3, LX/hs9;

    invoke-virtual {v3, v0}, LX/hs9;->A05(LX/frw;)V

    goto :goto_0

    :cond_0
    iget-object v4, v2, LX/fr4;->A04:LX/ipD;

    sget-object v3, LX/frl;->DEFAULT_INSTANCE:LX/frl;

    check-cast v4, LX/hs9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget v0, LX/frv;->c:I

    new-instance v2, LX/frU;

    invoke-direct {v2}, LX/frU;-><init>()V

    iget-object v0, v4, LX/hs9;->A00:LX/fs0;

    invoke-static {v0, v2}, LX/faq;->A0X(LX/fs0;LX/Yww;)LX/frv;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/frv;->event_:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v4, v2, v0}, LX/hs9;->A02(LX/frv;LX/hs9;LX/Yww;I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Unable to log."

    invoke-static {v5, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/heZ;->A03:LX/fr4;

    iget-object v2, v3, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget v1, v3, LX/fr4;->A0S:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v0, v3, LX/fr4;->A0S:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/fr4;->A0C(LX/fr4;I)V

    invoke-static {v3}, LX/fr4;->A09(LX/fr4;)V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    const-string v1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {v1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/heZ;->A03:LX/fr4;

    iget-object v5, v2, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v1, v2, LX/fr4;->A0S:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v4, "com.android.vending.billing.IInAppBillingService"

    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v0, v3, Lcom/android/billingclient/t5;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/android/billingclient/t5;

    :goto_0
    iput-object v3, v2, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v5

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/android/billingclient/t5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, -0x7b21c90a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v3, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    iput-object v4, v3, Lcom/android/billingclient/r1;->A01:Ljava/lang/String;

    const v0, -0x615ad766

    invoke-static {v0, v1}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const v0, -0x1ee52946

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x55a8ff04

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/iKc;

    invoke-direct {v1, p0, v0}, LX/iKc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/iBn;

    invoke-direct {v0, p0}, LX/iBn;-><init>(LX/heZ;)V

    invoke-static {v2, v0, v1}, LX/fr4;->A08(LX/fr4;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/fr4;->A04(LX/fr4;)LX/hOw;

    move-result-object v1

    sget-object v0, LX/gcU;->A2K:LX/gcU;

    invoke-static {v2, v1, v0}, LX/fr4;->A0G(LX/fr4;LX/hOw;LX/gcU;)V

    invoke-virtual {p0, v1}, LX/heZ;->A07(LX/hOw;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 9

    const-string v4, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p0, LX/heZ;->A03:LX/fr4;

    iget-object v5, v6, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v6, LX/fr4;->A0S:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    monitor-exit v5

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v6, LX/fr4;->A04:LX/ipD;

    sget v0, LX/frw;->c:I

    new-instance v5, LX/frk;

    invoke-direct {v5}, LX/frk;-><init>()V

    sget-object v0, LX/gcS;->A07:LX/gcS;

    invoke-static {v0, v5}, LX/faq;->A17(LX/gcS;LX/Yww;)V

    sget v0, LX/frz;->c:I

    new-instance v2, LX/frX;

    invoke-direct {v2}, LX/frX;-><init>()V

    sget-object v0, LX/gcU;->A1O:LX/gcU;

    invoke-static {v0, v2}, LX/faq;->A18(LX/gcU;LX/Yww;)V

    invoke-virtual {v5, v2}, LX/frk;->A02(LX/frX;)V

    sget v0, LX/fry;->c:I

    new-instance v0, LX/frj;

    invoke-direct {v0}, LX/frj;-><init>()V

    invoke-static {v0}, LX/far;->A0z(LX/Yww;)V

    invoke-static {v5, v0}, LX/heZ;->A00(LX/Yww;LX/Yww;)LX/frw;

    move-result-object v0

    check-cast v6, LX/hs9;

    invoke-virtual {v6, v0}, LX/hs9;->A05(LX/frw;)V

    goto :goto_0

    :cond_1
    iget-object v7, v6, LX/fr4;->A04:LX/ipD;

    sget-object v6, LX/fro;->DEFAULT_INSTANCE:LX/fro;

    check-cast v7, LX/hs9;

    if-eqz v6, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget v0, LX/frv;->c:I

    new-instance v5, LX/frU;

    invoke-direct {v5}, LX/frU;-><init>()V

    iget-object v0, v7, LX/hs9;->A00:LX/fs0;

    invoke-static {v0, v5}, LX/faq;->A0X(LX/fs0;LX/Yww;)LX/frv;

    move-result-object v2

    iput-object v6, v2, LX/frv;->event_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, LX/frv;->eventCase_:I

    iget-object v2, v7, LX/hs9;->A01:LX/goF;

    invoke-virtual {v5}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frv;

    invoke-virtual {v2, v0}, LX/goF;->A00(LX/frv;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    const-string v0, "Unable to log."

    invoke-static {v4, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v7, p0, LX/heZ;->A03:LX/fr4;

    iget-object v6, v7, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v6

    :try_start_7
    sget-boolean v0, LX/ggD;->A03:Z

    const/4 v8, 0x3

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    iget v0, v7, LX/fr4;->A0S:I

    if-eq v0, v8, :cond_4

    iget v0, v7, LX/fr4;->A0S:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/heZ;->A01:LX/goh;

    iput-wide v4, v2, LX/goh;->A00:J

    iput-boolean v3, v2, LX/goh;->A03:Z

    iput-boolean v1, v2, LX/goh;->A03:Z

    iget-object v0, v2, LX/goh;->A02:LX/gnn;

    invoke-virtual {v0}, LX/gnn;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/goh;->A01:J

    :cond_3
    invoke-static {v7, v3}, LX/fr4;->A0C(LX/fr4;I)V

    :cond_4
    :goto_1
    monitor-exit v6

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/heZ;->A01:LX/goh;

    iput-wide v4, v2, LX/goh;->A00:J

    iput-boolean v3, v2, LX/goh;->A03:Z

    iput-boolean v1, v2, LX/goh;->A03:Z

    iget-object v0, v2, LX/goh;->A02:LX/gnn;

    invoke-virtual {v0}, LX/gnn;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/goh;->A01:J

    iget v0, v7, LX/fr4;->A0S:I

    if-ne v0, v8, :cond_3

    goto :goto_1

    :goto_2
    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method
