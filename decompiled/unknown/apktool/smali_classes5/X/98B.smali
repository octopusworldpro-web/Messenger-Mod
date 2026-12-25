.class public final LX/98B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU1;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/MgB;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/13X;

.field public final A09:Lcom/google/common/base/Optional;

.field public final A0A:Ljava/lang/Iterable;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:LX/0T4;

.field public final A0E:LX/YoF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Iterable;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/98B;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/98B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/98B;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/98B;->A08:LX/13X;

    iput-object p5, p0, LX/98B;->A0A:Ljava/lang/Iterable;

    sget-object v0, LX/5cz;->A00:LX/5d1;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/98B;->A02:LX/MgB;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/98B;->A09:Lcom/google/common/base/Optional;

    const/16 v1, 0x4612

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/98B;->A04:LX/13Y;

    const/16 v1, 0x4607

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/98B;->A06:LX/13Y;

    const/16 v1, 0x4615

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/98B;->A03:LX/13Y;

    const v1, 0x10346

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/98B;->A05:LX/13Y;

    const/16 v0, 0x3c

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/98B;->A0D:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/98B;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/98B;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/98B;->A0E:LX/YoF;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/98B;LX/Sa7;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v9, p3

    invoke-interface {v9}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    :goto_0
    move-object v8, p2

    iget-object v5, p2, LX/98B;->A09:Lcom/google/common/base/Optional;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-object v6, p0

    if-eqz v12, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/98B;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, ","

    iget-object v0, p2, LX/98B;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogActiveSendsInfo(Ljava/lang/String;)V

    iget-object v0, p2, LX/98B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq p0, v0, :cond_0

    invoke-interface {v3}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogUserSessionMismatch()V

    :cond_0
    iget-object v0, p2, LX/98B;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, p2, LX/98B;->A0E:LX/YoF;

    const-wide v0, 0x10102030000213aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x10102040003213dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/98B;->A03:LX/13Y;

    :goto_1
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    if-nez v4, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p2, LX/98B;->A06:LX/13Y;

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/98B;->A04:LX/13Y;

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-eqz v2, :cond_5

    const-string/jumbo v3, "urgent_executor"

    :goto_2
    sget-object v0, LX/A6p;->A00:LX/MgB;

    const-string v1, "FBNTextS2STracingHelper.maybeLogMailboxSendBinderExecutor"

    const v0, -0x169a65c1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    const-string v3, "normal_executor"

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0x8

    new-instance v0, LX/cL9;

    invoke-direct {v0, v3, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogMailboxSendBinderExecutor(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    const v0, -0x784e8b23

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v5, LX/AQJ;

    move-object v7, p1

    move-object/from16 v11, p4

    move/from16 p0, p5

    invoke-direct/range {v5 .. v13}, LX/AQJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/98B;LX/Sa7;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x38080690

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public CWG()Ljava/lang/String;
    .locals 1

    const-string v0, "MailboxSendBinder"

    return-object v0
.end method

.method public GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V
    .locals 6

    move-object v0, p1

    move-object v3, p2

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    sget-object v1, LX/5S8;->A2d:LX/5S8;

    move-object v2, p0

    invoke-static/range {v0 .. v5}, LX/98B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/98B;LX/Sa7;Ljava/lang/String;Z)V

    return-void
.end method

.method public GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v2, p2

    move-object v5, p5

    invoke-static/range {v1 .. v6}, LX/98B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/98B;LX/Sa7;Ljava/lang/String;Z)V

    return-void
.end method
