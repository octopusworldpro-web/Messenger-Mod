.class public final LX/NYo;
.super LX/MtZ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/OIs;


# virtual methods
.method public A0H(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OiY;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/OiY;->A01:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/NYo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/OHt;

    invoke-direct {v0, v2, p0}, LX/OHt;-><init>(LX/OiY;LX/NYo;)V

    iget-object v2, p0, LX/NYo;->A02:LX/OIs;

    iput-object v0, v2, LX/OIs;->A03:LX/OHt;

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/MtZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    :goto_0
    invoke-virtual {v2, v3, v1}, LX/OIs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/OIs;->A08:Z

    iget-object v1, p0, LX/MtZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/OIs;->A03:LX/OHt;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/OIs;->A03:LX/OHt;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OHt;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_4
    const-string v0, ""

    iput-object v0, v2, LX/OIs;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onActive()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/NYo;->A0H(Z)V

    return-void
.end method
