.class public abstract Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/SpectraThreadParticipantsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x2

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/7Y6;

    iget v0, v5, LX/7Y6;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v5, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y6;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Y6;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x14028

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, p0, p1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/j5T;

    invoke-direct {v1, v2, v0}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Y6;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/7Y6;->A02:Ljava/lang/Object;

    iput v3, v5, LX/7Y6;->A00:I

    invoke-static {v5, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/7Y6;

    invoke-direct {v5, p2}, LX/7Y6;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
