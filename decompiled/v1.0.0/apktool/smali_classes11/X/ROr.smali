.class public final LX/ROr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/RBV;

.field public A04:LX/SZa;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Z


# direct methods
.method public static final A00(LX/ROr;LX/RTY;)V
    .locals 3

    iget-object v1, p1, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/ROr;->A01(LX/ROr;Z)V

    iget-object v0, p1, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/ROr;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/ROr;->A03:LX/RBV;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/ROr;->A04:LX/SZa;

    instance-of v0, v1, LX/Rp6;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.common.datasource.DataSourceListTransformerWrapper<*, *, *>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object p0, v2, LX/RBV;->A00:LX/Rnx;

    iget-object v2, v2, LX/RBV;->A01:LX/ROr;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/Rnx;->A07:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-static {p0}, LX/Rnx;->A00(LX/Rnx;)V

    invoke-virtual {p0}, LX/Rnx;->G0q()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/ROr;Z)V
    .locals 2

    iget-boolean v0, p0, LX/ROr;->A07:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/ROr;->A07:Z

    iget-object v0, p0, LX/ROr;->A03:LX/RBV;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/RBV;->A00:LX/Rnx;

    iget-object p0, v0, LX/RBV;->A01:LX/ROr;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/ROr;->A07:Z

    iget-object v0, p1, LX/Rnx;->A07:Ljava/util/Map;

    invoke-static {p0, v1, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-static {p1}, LX/Rnx;->A00(LX/Rnx;)V

    :cond_0
    return-void
.end method
