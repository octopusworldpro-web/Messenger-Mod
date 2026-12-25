.class public final LX/1Kb;
.super LX/841;
.source ""


# static fields
.field public static volatile A0H:Ljava/util/concurrent/locks/ReadWriteLock;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0nX;

.field public final A02:LX/0qM;

.field public final A03:LX/1Kz;

.field public final A04:LX/1Kw;

.field public final A05:LX/1L1;

.field public final A06:Lcom/facebook/graphql/executor/OfflineMutationsManager;

.field public final A07:LX/1Kt;

.field public final A08:LX/4Di;

.field public final A09:LX/1Kx;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:Lcom/google/common/base/Optional;

.field public final A0G:LX/4Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, LX/1Kb;->A0H:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x4649

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    sget-object v0, LX/1Ki;->A00:LX/1Ki;

    .line 268435466
    .line 268435467
    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    check-cast v0, LX/4Da;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/1Kb;->A0G:LX/4Da;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/PTU;)V
    .locals 2

    invoke-direct {p0}, LX/1Kb;-><init>()V

    const/16 v0, 0x40d7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Di;

    iput-object v0, p0, LX/1Kb;->A08:LX/4Di;

    new-instance v0, LX/1Kt;

    invoke-direct {v0}, LX/1Kt;-><init>()V

    iput-object v0, p0, LX/1Kb;->A07:LX/1Kt;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/1Kb;->A02:LX/0qM;

    const/16 v0, 0x40da

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kw;

    iput-object v0, p0, LX/1Kb;->A04:LX/1Kw;

    const/16 v0, 0x40db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kx;

    iput-object v0, p0, LX/1Kb;->A09:LX/1Kx;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    iput-object v0, p0, LX/1Kb;->A01:LX/0nX;

    sget-object v0, LX/1L0;->A00:LX/1Kz;

    iput-object v0, p0, LX/1Kb;->A03:LX/1Kz;

    new-instance v0, LX/1L1;

    invoke-direct {v0}, LX/1L1;-><init>()V

    iput-object v0, p0, LX/1Kb;->A05:LX/1L1;

    const/16 v0, 0x40de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iput-object v0, p0, LX/1Kb;->A06:Lcom/facebook/graphql/executor/OfflineMutationsManager;

    const/16 v1, 0x45f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Kb;->A0B:LX/13X;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Kb;->A0E:LX/13X;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/1Kb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4648

    invoke-static {p1, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    iput-object v0, p0, LX/1Kb;->A0F:Lcom/google/common/base/Optional;

    const/16 v0, 0x413c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1Kb;->A0D:LX/13X;

    const/16 v0, 0x413b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1Kb;->A0C:LX/13X;

    const/16 v0, 0x413a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1Kb;->A0A:LX/13X;

    return-void
.end method

.method private A00(LX/1M5;LX/4Dd;LX/4De;Ljava/util/concurrent/Executor;)LX/3rO;
    .locals 6

    iget-object v2, p1, LX/1M5;->A01:LX/3LK;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v2, LX/7d4;

    if-eqz v0, :cond_3

    sget-object v3, LX/3ks;->A00:LX/3ks;

    :goto_0
    new-instance v4, LX/3Ry;

    invoke-direct {v4}, LX/3iJ;-><init>()V

    iput-object p1, v4, LX/3Ry;->A04:LX/1M5;

    iget-object v5, p1, LX/3Fu;->A0S:LX/1K3;

    check-cast v5, LX/1KF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v4, LX/3Ry;->A08:Ljava/lang/Class;

    iget-object v0, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iput-object v0, v4, LX/3Ry;->A07:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iget-object v0, p1, LX/3JP;->A01:LX/4aG;

    iput-object v0, v4, LX/3Ry;->A06:LX/4aG;

    iget-object v0, p1, LX/3JP;->A00:LX/4aG;

    iput-object v0, v4, LX/3Ry;->A05:LX/4aG;

    iget-object v0, v5, LX/1K3;->A04:Ljava/lang/Class;

    iput-object v0, v4, LX/3Ry;->A09:Ljava/lang/Class;

    iget v0, v5, LX/1K3;->A02:I

    iput v0, v4, LX/3Ry;->A01:I

    iget-wide v0, v5, LX/1K3;->A03:J

    iput-wide v0, v4, LX/3Ry;->A03:J

    iget v0, v5, LX/1K3;->A01:I

    iput v0, v4, LX/3Ry;->A00:I

    iget-object v0, v5, LX/1K3;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/3Ry;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/1KF;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/3Ry;->A0D:Ljava/lang/String;

    iget-wide v0, v5, LX/1K3;->A0A:J

    iput-wide v0, v4, LX/3Ry;->A02:J

    iget-object v0, v5, LX/1K3;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/3Ry;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/1K3;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v4, LX/3Ry;->A0B:Ljava/lang/String;

    iget-boolean v0, v5, LX/1K3;->A09:Z

    iput-boolean v0, v4, LX/3Ry;->A0F:Z

    iget-object v0, p1, LX/3Fu;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/3Ry;->A0E:Ljava/lang/String;

    instance-of v0, v2, LX/682;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/3LK;->A02()J

    move-result-wide v0

    iput-wide v0, v4, LX/3iJ;->A03:J

    invoke-virtual {v2}, LX/3LK;->A01()I

    move-result v0

    iput v0, v4, LX/3iJ;->A01:I

    :cond_1
    invoke-virtual {v4}, LX/3Ry;->A00()LX/3Rz;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/1Kb;->A02(LX/1Kb;LX/3ks;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3xy;

    invoke-direct {v0, v1, p0, p2, p3}, LX/3xy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_2

    sget-object p4, LX/1F2;->A01:LX/1F2;

    :cond_2
    invoke-static {v0, v2, p4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/3rO;

    invoke-direct {v0, v2}, LX/3rO;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0

    :cond_3
    instance-of v0, v2, LX/KQZ;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/KQZ;

    iget-object v0, v0, LX/KQZ;->A02:Ljava/lang/Object;

    new-instance v3, LX/3Rw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/3Rw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/3PT;

    if-eqz v0, :cond_5

    sget-object v3, LX/3ks;->A02:LX/3ks;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, LX/682;

    if-eqz v0, :cond_6

    sget-object v3, LX/3ks;->A01:LX/3ks;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/1Kb;LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 11

    sget-object v1, LX/1M7;->A05:LX/3aw;

    move-object v3, p3

    if-eqz v1, :cond_0

    invoke-interface {p3}, LX/4Kl;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3aw;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3}, LX/4Kl;->isMutation()Z

    move-result v0

    move-object v9, p0

    if-eqz v0, :cond_5

    instance-of v0, p3, LX/1M5;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/3JP;

    iget-object v0, v1, LX/3JP;->A01:LX/4aG;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/3JP;->A03:LX/4Bi;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/3JP;->A00:LX/4aG;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/3JP;->A02:LX/4La;

    if-nez v0, :cond_a

    :cond_1
    invoke-direct {p0, p3}, LX/1Kb;->A03(LX/4Kl;)V

    :goto_0
    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget v1, v0, LX/1K3;->A01:I

    const/16 v0, 0x200

    and-int/2addr v1, v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget v2, v0, LX/1K3;->A01:I

    const/16 v1, 0x400

    and-int/2addr v2, v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {p3, v4, v0}, LX/1Q4;->A00(LX/4Kl;ZZ)V

    iget-object v0, p0, LX/1Kb;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QA;

    invoke-virtual {v0, p3}, LX/1QA;->A00(LX/4Kl;)Z

    move-result v0

    move-object v10, p1

    move-object p0, p2

    if-eqz v0, :cond_6

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ALx:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/1Kb;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QD;

    iget-object v0, v1, LX/1QD;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/1QD;->A06:LX/13X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_4
    iget-object v1, v9, LX/1Kb;->A0G:LX/4Da;

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    new-instance v4, LX/3BJ;

    move-object v5, v9

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LX/3BJ;-><init>(LX/1Kb;LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0, v4}, LX/4Da;->Auj(LX/4Bk;Ljava/util/concurrent/Callable;)LX/VZO;

    move-result-object v1

    return-object v1

    :cond_5
    iget-object v2, p0, LX/1Kb;->A07:LX/1Kt;

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v1

    iget-object v0, p0, LX/1Kb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1Kt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Bk;)V

    iget-object v0, p0, LX/1Kb;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Q3;

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Q3;->A00(LX/4Bk;)V

    goto :goto_0

    :cond_6
    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget-object v1, v0, LX/1K3;->A07:Ljava/lang/String;

    const v0, 0x620950a9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v9, LX/1Kb;->A04:LX/1Kw;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p3, v8}, LX/1Kw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Z)LX/370;

    move-result-object v5

    iget-object v6, v9, LX/1Kb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5}, LX/1Kw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/370;)V

    instance-of v0, p3, LX/4Db;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/4Db;

    invoke-interface {v0}, LX/4Db;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/1Kb;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c03c40

    const-string v0, "executor_mismatch"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string/jumbo v1, "vc_user_id"

    iget-object v0, v7, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_user_id"

    invoke-interface {v2, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "session_string"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_7
    const-string v0, "This session scoped GraphService executor has an incompatible overridden viewerContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_8
    iget-object v1, v9, LX/1Kb;->A0F:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/36a;

    move-object v0, v3

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    iget-object v1, v0, LX/1K3;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/36a;->A00(LX/36a;Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    move-result-object p3

    iget-object v1, v9, LX/1Kb;->A08:LX/4Di;

    invoke-interface {v3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/4Di;->Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object p2

    invoke-interface {v3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object p1

    iget-object v0, v9, LX/1Kb;->A0G:LX/4Da;

    new-instance v7, LX/cI7;

    invoke-direct/range {v7 .. v15}, LX/cI7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v7}, LX/4Da;->Auj(LX/4Bk;Ljava/util/concurrent/Callable;)LX/VZO;

    move-result-object v1

    goto :goto_2

    :cond_9
    const-string v0, "GraphQLServiceFactory binding required for SessionScopedGraphServiceQueryExecutor but not provided"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, -0x126bfce3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2b3993a2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_a
    const-string v0, "GraphService does not support optimistic models on mutations yet"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/1Kb;LX/3ks;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    :try_start_0
    move-object v9, p2

    invoke-virtual {p2}, LX/3Rz;->A01()LX/1M5;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/1Kb;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QA;

    invoke-virtual {v0, v7}, LX/1QA;->A00(LX/4Kl;)Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_1

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/1Kb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/3xr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/3xr;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/1Kb;->A06:Lcom/facebook/graphql/executor/OfflineMutationsManager;

    invoke-static {v3, v0}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)V

    iget-object v0, v0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A09:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3it;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Kb;->A03:LX/1Kz;

    new-instance v1, LX/3it;

    invoke-direct {v1, v0}, LX/3it;-><init>(LX/1Kz;)V

    :cond_0
    new-instance v5, LX/3xs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/3xs;->A04:LX/13X;

    const/16 v0, 0x40de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/3xs;->A05:LX/13X;

    iput-object v2, v5, LX/3xs;->A06:LX/c83;

    iput-object p1, v5, LX/3xs;->A02:LX/3ks;

    iput-object v3, v5, LX/3xs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v5, LX/3xs;->A03:LX/3Rz;

    iput-object v1, v5, LX/3xs;->A01:LX/3it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v7}, LX/1Kb;->A03(LX/4Kl;)V

    iget-object v0, p0, LX/1Kb;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QD;

    const/4 v0, 0x2

    new-instance v2, LX/GrC;

    invoke-direct {v2, v5, v0}, LX/GrC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/3Jb;

    invoke-direct {v1, v5, v0}, LX/3Jb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Kb;->A0B:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v7, v0}, LX/1QD;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-object v4

    :cond_1
    iget-object v0, p0, LX/1Kb;->A06:Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v4, p0, LX/1Kb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)V

    iget-object v0, v0, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A09:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3it;

    if-nez v5, :cond_2

    iget-object v0, p0, LX/1Kb;->A03:LX/1Kz;

    new-instance v5, LX/3it;

    invoke-direct {v5, v0}, LX/3it;-><init>(LX/1Kz;)V

    :cond_2
    iget-object v0, v7, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "This session scoped GraphService executor has an incompatible overridden viewerContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, p0, LX/1Kb;->A05:LX/1L1;

    sget-object p1, LX/1Kb;->A0H:Ljava/util/concurrent/locks/ReadWriteLock;

    new-instance p0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/1L1;->A06:LX/KD7;

    new-instance v3, LX/44S;

    invoke-direct/range {v3 .. v11}, LX/44S;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3it;LX/1L1;LX/1M5;LX/3ks;LX/3Rz;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/locks/ReadWriteLock;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v4, LX/3y7;

    invoke-direct {v4, v5, v6, p0}, LX/3y7;-><init>(LX/3it;LX/1L1;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A03(LX/4Kl;)V
    .locals 8

    invoke-interface {p1}, LX/4Kl;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/1M5;

    if-eqz v0, :cond_6

    check-cast p1, LX/1M5;

    iget-object v3, p1, LX/3Fu;->A0S:LX/1K3;

    check-cast v3, LX/1KF;

    if-eqz v3, :cond_6

    iget v6, v3, LX/1K3;->A01:I

    const/16 v1, 0x20

    and-int/lit8 v0, v6, 0x20

    if-ne v0, v1, :cond_0

    iget-object v1, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iget-object v7, v3, LX/1KF;->A00:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_0

    iget-object v0, v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    iget-object v2, v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/04z;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, v2, LX/04z;->A00:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04z;

    if-eqz v0, :cond_0

    check-cast v1, LX/04z;

    invoke-static {v1, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x40

    and-int/lit8 v0, v6, 0x40

    if-ne v0, v1, :cond_6

    iget-object v4, p0, LX/1Kb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "This session scoped GraphService executor has an incompatible overridden viewerContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    :cond_3
    iget-object v1, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iget-object v5, v3, LX/1KF;->A00:Ljava/lang/String;

    const-string v3, "actor_id"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    iget-object v2, v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/04z;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget v0, v2, LX/04z;->A00:I

    if-ge v1, v0, :cond_6

    invoke-virtual {v2, v1}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04z;

    if-eqz v0, :cond_6

    check-cast v2, LX/04z;

    const/4 v1, 0x0

    :goto_2
    iget v0, v2, LX/04z;->A00:I

    if-ge v1, v0, :cond_5

    invoke-virtual {v2, v1}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :try_start_0
    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v0, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphQLCallInputHelper"

    const-string v0, "Failed to call function for added value"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    return-void
.end method


# virtual methods
.method public Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, LX/3rI;

    invoke-direct {p1}, LX/3rI;-><init>()V

    :cond_0
    instance-of v0, p3, LX/1M5;

    if-eqz v0, :cond_6

    move-object v3, p3

    check-cast v3, LX/1M5;

    iget-object v1, v3, LX/1M5;->A01:LX/3LK;

    if-eqz v1, :cond_1

    sget-object v0, LX/682;->A00:LX/682;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, v3, LX/3JP;->A01:LX/4aG;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/3JP;->A03:LX/4Bi;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/3JP;->A00:LX/4aG;

    if-nez v0, :cond_3

    iget-object v1, v3, LX/3JP;->A02:LX/4La;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-nez v2, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    invoke-direct {p0, v3, p1, p2, p4}, LX/1Kb;->A00(LX/1M5;LX/4Dd;LX/4De;Ljava/util/concurrent/Executor;)LX/3rO;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0, p1, p2, p3, p4}, LX/1Kb;->A01(LX/1Kb;LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0
.end method

.method public Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 7

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    sget-object v0, LX/36Y;->A0B:LX/36Y;

    invoke-virtual {v1, v2, v0}, LX/36X;->A02(Landroid/content/Context;LX/36Y;)LX/4ZY;

    move-result-object v0

    invoke-virtual {v0}, LX/4ZY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    iget-object v1, p0, LX/1Kb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0
.end method
