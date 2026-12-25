.class public final LX/S0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/B76;

.field public A05:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object v5, p0, LX/S0q;->A04:LX/B76;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/S0q;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p0, LX/S0q;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v2, v5, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, p0, LX/S0q;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/93Z;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/S0q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/93Z;->A04(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-static {v4, p0, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, p0, LX/S0q;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/S0q;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/S0q;->A00:J

    return-object v4
.end method
