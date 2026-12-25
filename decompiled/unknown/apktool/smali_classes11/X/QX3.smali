.class public final LX/QX3;
.super LX/Rdh;
.source ""

# interfaces
.implements LX/SXN;


# instance fields
.field public A00:LX/Rnf;

.field public A01:LX/QyU;

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/SVI;

.field public final A08:LX/7Xu;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX3;->A04:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX3;->A06:LX/13Y;

    const v0, 0x101b0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX3;->A05:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX3;->A03:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, LX/QX3;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/QX3;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A08()LX/QpU;

    move-result-object v0

    iget-boolean v0, v0, LX/QpU;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QX3;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/RJo;

    invoke-direct {v3, v1, v0}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/Rnf;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Rnf;-><init>(LX/cLI;LX/RJo;ZZ)V

    iput-object v0, p0, LX/QX3;->A00:LX/Rnf;

    const/4 v1, 0x7

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v1}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QX3;->A08:LX/7Xu;

    new-instance v0, LX/Rnn;

    invoke-direct {v0, p0}, LX/Rnn;-><init>(LX/QX3;)V

    iput-object v0, p0, LX/QX3;->A07:LX/SVI;

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/RJo;

    invoke-direct {v3, v0, v4}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    goto :goto_0
.end method

.method public static final A00(LX/QX3;)V
    .locals 5

    iget-object v1, p0, LX/QX3;->A00:LX/Rnf;

    iget-object v0, p0, LX/QX3;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v4

    iget-boolean v3, v1, LX/Rnf;->A03:Z

    iget-object v2, v1, LX/Rnf;->A00:LX/cLI;

    iget-object v0, v1, LX/Rnf;->A01:LX/RJo;

    new-instance v1, LX/Rnf;

    invoke-direct {v1, v2, v0, v4, v3}, LX/Rnf;-><init>(LX/cLI;LX/RJo;ZZ)V

    iput-object v1, p0, LX/QX3;->A00:LX/Rnf;

    iget-object v0, p0, LX/QX3;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public AsF(Z)Ljava/lang/Integer;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/QX3;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/6JB;->A0z(Z)V

    return-object v2

    :cond_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public GhA()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/QX3;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0g()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public onAttach()V
    .locals 3

    iget-object v0, p0, LX/QX3;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/QX3;->A08:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, p0, LX/QX3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v1, p0, LX/QX3;->A07:LX/SVI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AaO;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/QX3;->A03:LX/13Y;

    invoke-static {v2}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A08()LX/QpU;

    move-result-object v0

    iget-boolean v0, v0, LX/QpU;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QX3;->A01:LX/QyU;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/Po8;

    invoke-direct {v1, p0, v0}, LX/Po8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/QX3;->A01:LX/QyU;

    :cond_0
    invoke-static {v2}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Abe;->A0C(LX/QyU;)V

    :cond_1
    invoke-static {p0}, LX/QX3;->A00(LX/QX3;)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, LX/QX3;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/QX3;->A08:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, p0, LX/QX3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v1, p0, LX/QX3;->A07:LX/SVI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AaO;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/QX3;->A01:LX/QyU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QX3;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Abe;->A0D(LX/QyU;)V

    :cond_0
    return-void
.end method
