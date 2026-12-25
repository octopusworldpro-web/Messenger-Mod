.class public final Lcom/facebook/presence/status/deletion/executor/impl/StatusDeletionGraphQLMutationEngineStepExecutorImpl;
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

    sget-object v0, LX/NpO;->A06:LX/NpO;

    iput-object v0, p0, Lcom/facebook/presence/status/deletion/executor/impl/StatusDeletionGraphQLMutationEngineStepExecutorImpl;->A00:LX/NpO;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/presence/status/data/model/StatusDeletionModel;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x16

    instance-of v0, p2, LX/PDU;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/PDU;

    iget v0, v8, LX/PDU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object p1, v8, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/O8J;

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_3

    return-object p1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusDeletionModel;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3c045

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

    iget-object v7, p1, Lcom/facebook/presence/status/data/model/StatusDeletionModel;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, LX/PDU;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/PDU;->A04:Ljava/lang/Object;

    iput v3, v8, LX/PDU;->A00:I

    iget-object v0, v1, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;

    iget-object v5, v1, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v8

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/6Kw;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/6Ko;

    if-eqz v0, :cond_4

    const-string v0, "Failed to delete status: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_5
    check-cast v1, LX/6Kw;

    iget-object v1, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    const-string v0, "Failed to delete status"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7
    const-string v0, "Cannot execute status deletion for a different account"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8
    const-string v0, "Cannot execute status deletion without a foreground session"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public bridge synthetic Aup(LX/82l;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    invoke-virtual {p0, p2, p3}, Lcom/facebook/presence/status/deletion/executor/impl/StatusDeletionGraphQLMutationEngineStepExecutorImpl;->A00(Lcom/facebook/presence/status/data/model/StatusDeletionModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public DVw()LX/NpO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/deletion/executor/impl/StatusDeletionGraphQLMutationEngineStepExecutorImpl;->A00:LX/NpO;

    return-object v0
.end method
