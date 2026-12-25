.class public final LX/QY7;
.super LX/RWG;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1x5;

.field public A02:LX/R91;

.field public A03:LX/RWG;

.field public A04:LX/RHE;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/QY7;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    iget-object v0, p0, LX/QY7;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/QY7;->A08:Z

    iput-object p1, p0, LX/QY7;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QY7;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0B:Ljava/lang/Long;

    iput-object v0, p0, LX/QY7;->A06:Ljava/lang/Long;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0B(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/RWG;->A0B(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/QY7;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/QY7;->A04:LX/RHE;

    invoke-static {p0, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    return-void
.end method
