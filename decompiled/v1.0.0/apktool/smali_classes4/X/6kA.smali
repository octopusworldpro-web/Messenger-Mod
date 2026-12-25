.class public final LX/6kA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/6kB;

.field public final A0B:LX/8GC;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/concurrent/ConcurrentMap;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:I

.field public final A0G:I

.field public final A0H:LX/6kB;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kA;->A09:LX/13Y;

    const/16 v1, 0x45f8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kA;->A07:LX/13Y;

    const v1, 0x1411e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kA;->A06:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kA;->A04:LX/13Y;

    const v0, 0x1c041

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/6kA;->A05:LX/13Y;

    const v1, 0x180bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kA;->A08:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/6kA;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/6kA;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0qM;

    new-instance v0, LX/6kB;

    invoke-direct {v0, v1}, LX/6kB;-><init>(LX/0qM;)V

    iput-object v0, p0, LX/6kA;->A0A:LX/6kB;

    iget-object v0, p0, LX/6kA;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0qM;

    new-instance v0, LX/6kB;

    invoke-direct {v0, v1}, LX/6kB;-><init>(LX/0qM;)V

    iput-object v0, p0, LX/6kA;->A0H:LX/6kB;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/6kA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x5

    iput v0, p0, LX/6kA;->A0G:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/6kA;->A03:J

    const/16 v0, 0xa

    iput v0, p0, LX/6kA;->A0F:I

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, LX/6kA;->A0B:LX/8GC;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6kA;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6kA;->A0D:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;IIJ)V
    .locals 8

    const v0, 0x1c26a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    new-instance p0, LX/Dbg;

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-direct/range {p0 .. p5}, LX/Dbg;-><init>(LX/6kA;IIJ)V

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    new-instance v1, LX/JPh;

    invoke-direct/range {v1 .. v8}, LX/JPh;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static synthetic A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const/4 v3, 0x1

    new-instance v8, LX/D3t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/D3t;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-object v10, p2

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object v11, p3

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, p1

    monitor-enter v9

    :try_start_0
    iget-object v0, p1, LX/6kA;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7xB;

    if-nez v1, :cond_0

    new-instance v1, LX/7xB;

    invoke-direct {v1}, LX/7xB;-><init>()V

    invoke-interface {v0, p2, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xB;

    if-eqz v0, :cond_0

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v9

    iget-object v0, p1, LX/6kA;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    and-int/lit8 v6, p4, 0x3

    iget-object v0, v1, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    const-string v5, "00"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/7ow;

    iget-boolean v4, v0, LX/7ow;->A00:Z

    :goto_0
    move-object v7, p0

    if-nez v6, :cond_2

    iget-object v0, v1, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, p1, LX/6kA;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v6, LX/Dk9;

    invoke-direct/range {v6 .. v11}, LX/Dk9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D3t;LX/6kA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-ne v6, v3, :cond_1

    iget-object v0, v1, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/7ow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/7ow;->A00:Z

    invoke-interface {v1, v5, v0}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p1, LX/6kA;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v3, :cond_1

    iget-object v0, p1, LX/6kA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, p0, v0, p2, v2}, LX/6kA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/7ow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/7ow;->A00:Z

    invoke-interface {v1, v5, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;)Z
    .locals 2

    iget-object v0, p1, LX/6kA;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/KG8;

    invoke-virtual {v0, p0}, LX/KG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x8100ed00010bb3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x444a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method


# virtual methods
.method public final declared-synchronized A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V
    .locals 10

    monitor-enter p0

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_1
    invoke-static {p1, p0}, LX/6kA;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/6kA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p3, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x1

    if-ne p4, v0, :cond_4

    iget-object v4, p0, LX/6kA;->A0A:LX/6kB;

    iget-wide v1, v4, LX/6kB;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    const-wide/16 v5, 0x1388

    iget-object v0, v4, LX/6kB;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v4, LX/6kB;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_2

    iget-object v0, p0, LX/6kA;->A01:Ljava/lang/String;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iput-object p2, p0, LX/6kA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez p3, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput-object p3, p0, LX/6kA;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/6kA;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/6kB;->A00:J

    iget-object v2, p0, LX/6kA;->A0H:LX/6kB;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/6kB;->A00:J

    const-string v0, ""

    iput-object v0, p0, LX/6kA;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-nez p4, :cond_6

    iget-object v7, p0, LX/6kA;->A0A:LX/6kB;

    iget-wide v4, v7, LX/6kB;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    iget-object v6, p0, LX/6kA;->A0H:LX/6kB;

    iget-wide v0, v6, LX/6kB;->A00:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    iget-object v0, p0, LX/6kA;->A02:Ljava/lang/String;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x1388

    iget-wide v4, v6, LX/6kB;->A00:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    iget-object v0, v6, LX/6kB;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-wide v0, v6, LX/6kB;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-ltz v0, :cond_6

    :cond_5
    iget-wide v0, v7, LX/6kB;->A00:J

    iput-wide v0, v6, LX/6kB;->A00:J

    iget-object v0, p0, LX/6kA;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/6kA;->A02:Ljava/lang/String;

    iput-wide v2, v7, LX/6kB;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/6kA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, ""

    iput-object v0, p0, LX/6kA;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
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

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/BvD;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/6kA;->A0B:LX/8GC;

    invoke-interface {v5, p3}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/6kA;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6kA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-interface {v5, p3}, LX/8GC;->G4z(Ljava/lang/Object;)Ljava/util/Collection;

    invoke-interface {v5, p3, p2}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/6kA;->A0C:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/6kA;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DHw;

    iget-object v0, p0, LX/6kA;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KG8;

    invoke-virtual {v0, p1}, LX/KG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "activeStatus"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100ed00010bb3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "isThreadPresenceEnabled"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v0, 0x1

    const-string/jumbo v1, "isUpiThreadPresenceEnabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-interface {v5, p3}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "threadHasListener"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    invoke-virtual {v6}, LX/DHw;->A00()V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, LX/6kA;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6kA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/6kA;->A0B:LX/8GC;

    invoke-interface {v0, p2}, LX/8GC;->G4z(Ljava/lang/Object;)Ljava/util/Collection;

    iget-object v0, p0, LX/6kA;->A0C:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public declared-synchronized A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/6kA;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7xB;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    return v2
.end method

.method public final A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
