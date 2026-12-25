.class public final LX/7CA;
.super LX/841;
.source ""

# interfaces
.implements LX/PVK;


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/1Kw;

.field public final A02:LX/4Da;

.field public final A03:LX/4Di;

.field public final A04:LX/1Kx;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40d7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Di;

    iput-object v0, p0, LX/7CA;->A03:LX/4Di;

    const v1, 0xc2e0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7CA;->A05:LX/13X;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/7CA;->A00:LX/0qM;

    const/16 v0, 0x40da

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kw;

    iput-object v0, p0, LX/7CA;->A01:LX/1Kw;

    const/16 v0, 0x40db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kx;

    iput-object v0, p0, LX/7CA;->A04:LX/1Kx;

    const/16 v0, 0x4649

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    sget-object v0, LX/1Ki;->A00:LX/1Ki;

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Da;

    iput-object v0, p0, LX/7CA;->A02:LX/4Da;

    return-void
.end method


# virtual methods
.method public Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 12

    move-object/from16 v2, p4

    sget-object v1, LX/1M7;->A05:LX/3aw;

    move-object v4, p3

    if-eqz v1, :cond_0

    invoke-interface {p3}, LX/4Kl;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3aw;->A00(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x477d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QA;

    invoke-virtual {v0, p3}, LX/1QA;->A00(LX/4Kl;)Z

    move-result v0

    move-object v6, p1

    move-object v7, p2

    if-eqz v0, :cond_2

    const/16 v0, 0x47de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QD;

    if-nez p4, :cond_1

    sget-object v2, LX/1F2;->A01:LX/1F2;

    :cond_1
    invoke-virtual {v0, p1, p2, p3, v2}, LX/1QD;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p3}, LX/4Kl;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v3, p3, LX/1M5;

    if-eqz v3, :cond_3

    move-object v1, v4

    check-cast v1, LX/3JP;

    iget-object v0, v1, LX/3JP;->A01:LX/4aG;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/3JP;->A03:LX/4Bi;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/3JP;->A00:LX/4aG;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/3JP;->A02:LX/4La;

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p3}, LX/4Kl;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    move-object v0, v4

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    if-eqz v0, :cond_6

    iget v3, v0, LX/1K3;->A01:I

    const/16 v1, 0x20

    and-int/lit8 v0, v3, 0x20

    if-ne v0, v1, :cond_4

    const-string v0, "This query is not suitable for running in logged out state since it requires a mutationId to be randomly generated"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v1, 0x40

    and-int/lit8 v0, v3, 0x40

    if-ne v0, v1, :cond_6

    const-string v0, "This query is not suitable for running in logged out state since it requires an actorId from the viewerContext to be injected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Logged out GraphService does not support optimistic models on mutations yet"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget v1, v0, LX/1K3;->A01:I

    const/16 v0, 0x200

    and-int/2addr v1, v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget v3, v0, LX/1K3;->A01:I

    const/16 v1, 0x400

    and-int/2addr v3, v1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {p3, v5, v0}, LX/1Q4;->A00(LX/4Kl;ZZ)V

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget-object v1, v0, LX/1K3;->A07:Ljava/lang/String;

    const v0, 0x5364f5b5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object v5, p0

    iget-object v1, p0, LX/7CA;->A01:LX/1Kw;

    const/4 v0, 0x0

    const/4 v11, 0x0

    invoke-virtual {v1, v11, p3, v0}, LX/1Kw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Z)LX/370;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/7CA;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {p3}, LX/4Kl;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v8

    invoke-interface {p3}, LX/4Kl;->isMutation()Z

    iget-object v0, p0, LX/7CA;->A03:LX/4Di;

    invoke-interface {v0, v8, v1}, LX/4Di;->Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object v9

    iget-object v0, p0, LX/7CA;->A02:LX/4Da;

    new-instance v4, LX/7CG;

    invoke-direct/range {v4 .. v11}, LX/7CG;-><init>(LX/7CA;LX/4Dd;LX/4De;LX/4Bk;Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v8, v4}, LX/4Da;->Auj(LX/4Bk;Ljava/util/concurrent/Callable;)LX/VZO;

    move-result-object v1

    const v0, -0x261bda3c

    goto :goto_0

    :cond_9
    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v8

    invoke-interface {p3}, LX/4Kl;->isMutation()Z

    iget-object v0, p0, LX/7CA;->A03:LX/4Di;

    invoke-interface {v0, v8, v1}, LX/4Di;->Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object v9

    iget-object v0, p0, LX/7CA;->A02:LX/4Da;

    new-instance v4, LX/7CG;

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, LX/7CG;-><init>(LX/7CA;LX/4Dd;LX/4De;LX/4Bk;Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v8, v4}, LX/4Da;->Auj(LX/4Bk;Ljava/util/concurrent/Callable;)LX/VZO;

    move-result-object v1

    const v0, -0x57bb42ca
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x775f2e6b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
