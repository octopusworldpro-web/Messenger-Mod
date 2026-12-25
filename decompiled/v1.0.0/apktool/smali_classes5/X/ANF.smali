.class public final LX/ANF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AMu;

.field public A01:LX/AMr;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ANF;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20218

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A08:LX/13Y;

    const v1, 0x202c0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A0A:LX/13Y;

    const v1, 0x1c4b8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A06:LX/13Y;

    const/16 v1, 0x4476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A03:LX/13Y;

    const v1, 0x102c1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A0B:LX/13Y;

    const v1, 0x102c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A09:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A04:LX/13Y;

    const v1, 0x102b6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANF;->A07:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/ANF;->A0D:Ljava/util/HashMap;

    iput-object p1, p0, LX/ANF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/ANF;IZ)V
    .locals 2

    iget-object p0, p0, LX/ANF;->A01:LX/AMr;

    if-eqz p0, :cond_0

    sget-object v1, LX/ANH;->A00:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANH;

    invoke-virtual {p0, v0, p2}, LX/AMr;->A04(LX/ANH;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/ANF;LX/ANG;)V
    .locals 12

    iget-object v0, p1, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/ANG;->A02:LX/9zB;

    sget-object v0, LX/9zB;->A0H:LX/9zB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/ANF;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 p1, -0x1

    new-instance v4, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v6

    move-object v10, v5

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/M4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/M4l;->A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iput-object v3, v1, LX/M4l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A02(LX/ANF;LX/ANG;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, LX/AvZ;

    invoke-direct {v1, p1}, LX/AvZ;-><init>(LX/ANG;)V

    iget-object v0, p0, LX/ANF;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static final declared-synchronized A03(LX/ANF;LX/ANG;Z)V
    .locals 9

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "ProactiveWarningDataLoader"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v6, LX/AvZ;

    invoke-direct {v6, p1}, LX/AvZ;-><init>(LX/ANG;)V

    iget-object v0, p0, LX/ANF;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BBT;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/BBT;->A00:J

    iget-object v2, p0, LX/ANF;->A03:LX/13Y;

    invoke-static {v2}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-gez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/ANF;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AMq;

    iget-object v0, p1, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v2, p0, LX/ANF;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/AMq;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMr;

    move-result-object v2

    iput-object v2, p0, LX/ANF;->A01:LX/AMr;

    iget-object v2, p0, LX/ANF;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AMs;

    invoke-virtual {v2, v0, v1}, LX/AMs;->A01(J)LX/AMu;

    move-result-object v0

    iput-object v0, p0, LX/ANF;->A00:LX/AMu;

    invoke-static {p0, v6}, LX/ANF;->A04(LX/ANF;LX/AvZ;)V

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ld;

    iget-object v0, p0, LX/ANF;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1M6;

    const-string v0, "ProactiveWarningQuery"

    iput-object v0, v7, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "GraphQL"

    iput-object v0, v7, LX/1Ld;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/AvZ;->A00:LX/ANG;

    iget-object v0, v1, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/ANG;->A00:LX/9zE;

    iget-object v2, v1, LX/ANG;->A02:LX/9zB;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1Ld;->A05:Ljava/lang/String;

    new-instance v0, LX/KHI;

    invoke-direct {v0, p0, p1, v6, p2}, LX/KHI;-><init>(LX/ANF;LX/ANG;LX/AvZ;Z)V

    iput-object v0, v7, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v7}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v5, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public static final declared-synchronized A04(LX/ANF;LX/AvZ;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/ANF;->A0D:Ljava/util/HashMap;

    iget-object v0, p0, LX/ANF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    add-long/2addr v2, v0

    new-instance v0, LX/BBT;

    invoke-direct {v0, v2, v3}, LX/BBT;-><init>(J)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
.method public final A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/ANG;
    .locals 3

    iget-object v0, p0, LX/ANF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9zC;

    iget-object v1, p0, LX/ANF;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p1, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v0, LX/9zB;->A0H:LX/9zB;

    new-instance v1, LX/ANG;

    invoke-direct {v1, v2, p1, v0}, LX/ANG;-><init>(LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-object v1
.end method
