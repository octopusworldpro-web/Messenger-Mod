.class public final Lcom/facebook/presence/status/creation/executor/impl/StatusGraphQLMutationEngineStepExecutorMsgrImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzV;


# instance fields
.field public final A00:LX/NpO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/NpO;->A05:LX/NpO;

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusGraphQLMutationEngineStepExecutorMsgrImpl;->A00:LX/NpO;

    return-void
.end method


# virtual methods
.method public A00(LX/82l;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p3, LX/PDU;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/PDU;

    iget v0, v5, LX/PDU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    iget-object v2, v5, LX/PDU;->A03:Ljava/lang/Object;

    iget-object p1, v5, LX/PDU;->A01:Ljava/lang/Object;

    check-cast p1, LX/82l;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/O8J;

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_3

    check-cast v1, LX/6Kv;

    iget-object v4, v1, LX/6Kv;->A00:Ljava/lang/Object;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x3c045

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

    iput-object p1, v5, LX/PDU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v2, v0, v5, v3}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-virtual {v1, p2, v5}, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A02(Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p3, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v5

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/6Kw;

    if-eqz v0, :cond_9

    check-cast v1, LX/6Kw;

    iget-object v3, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    instance-of v0, v3, LX/4Oo;

    if-eqz v0, :cond_a

    move-object v1, v3

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget v5, p1, LX/82l;->A00:I

    const/16 v0, 0xef

    new-instance v4, LX/DwB;

    invoke-direct {v4, v2, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v6, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eq v1, v0, :cond_4

    iget v1, v6, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    const/16 v0, 0x198

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f7

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v1, v6, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v2, :cond_a

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    if-lt v5, v0, :cond_8

    invoke-virtual {v4}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    new-instance v0, LX/Ntd;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string v0, "Failed to create status: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_a
    throw v3

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
.end method

.method public bridge synthetic Aup(LX/82l;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/presence/status/creation/executor/impl/StatusGraphQLMutationEngineStepExecutorMsgrImpl;->A00(LX/82l;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public DVw()LX/NpO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusGraphQLMutationEngineStepExecutorMsgrImpl;->A00:LX/NpO;

    return-object v0
.end method
