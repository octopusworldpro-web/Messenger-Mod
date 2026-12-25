.class public final LX/2XI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2XI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x90

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2XI;->A03:LX/0T4;

    const/16 v1, 0x458d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2XI;->A04:LX/13Y;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2XI;->A01:LX/13Y;

    const/16 v1, 0x44d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2XI;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2XI;)LX/2vV;
    .locals 0

    iget-object p0, p0, LX/2XI;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2vV;

    return-object p0
.end method

.method public static final A01(LX/2XI;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 6

    iget-object v0, p0, LX/2XI;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XN;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, p0, LX/2XI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 p0, -0x1

    const/4 v2, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/2XN;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/2XI;LX/2uB;)LX/1d6;
    .locals 13

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, p1

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object v9, p0

    if-ge v4, v5, :cond_1

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/2vV;->A05(LX/2uB;I)LX/2w5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, LX/2XI;->A03:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v6

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v6}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v1, 0x3

    new-instance v0, LX/3IX;

    invoke-direct {v0, v1, v2, v7, v5}, LX/3IX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, LX/3Ao;->cancel(Z)Z

    :cond_3
    invoke-static {p0, v2}, LX/2XI;->A03(LX/2XI;LX/4N0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v7, 0x1

    new-instance v0, LX/3IX;

    invoke-direct {v0, v7, v1, v6, v5}, LX/3IX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_4
    invoke-static {p0, v1}, LX/2XI;->A03(LX/2XI;LX/4N0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p1

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2XN;

    invoke-virtual {v0, v5}, LX/2XN;->A02(Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/2XI;->A03(LX/2XI;LX/4N0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p0

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/3IX;

    invoke-direct {v0, v3, v1, v4, v5}, LX/3IX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_5
    invoke-static {v9, v1}, LX/2XI;->A03(LX/2XI;LX/4N0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    filled-new-array {v10, p1, p0, v8}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v6, LX/cI7;

    invoke-direct/range {v6 .. v14}, LX/cI7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/2XI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/1d6;

    invoke-direct {v0, v2, v6, v1, v3}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method

.method public static final A03(LX/2XI;LX/4N0;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 4

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/2XI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/3Iu;

    invoke-direct {v0, v3, v1}, LX/3Iu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, LX/4N0;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-object v3
.end method


# virtual methods
.method public final A04(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V
    .locals 7

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2XI;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XN;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, p0, LX/2XI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/2XN;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/2XI;->A03(LX/2XI;LX/4N0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/3KY;

    invoke-direct {v1, p0, v0}, LX/3KY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2XI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    new-instance v0, LX/4qZ;

    invoke-direct {v0, p1, p0, p2, v1}, LX/4qZ;-><init>(LX/SV3;LX/2XI;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v0, p3}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A05(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V
    .locals 7

    iget-object v0, p0, LX/2XI;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XN;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, p0, LX/2XI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v2, 0x0

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/2XN;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Pr0;

    invoke-direct {v0, p1, p0, v1}, LX/Pr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method
