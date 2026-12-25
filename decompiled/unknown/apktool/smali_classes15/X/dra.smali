.class public final LX/dra;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e91;


# direct methods
.method public constructor <init>(LX/e91;)V
    .locals 0

    iput-object p1, p0, LX/dra;->A00:LX/e91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/dra;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v2, v0, LX/e8D;->A00:LX/eQG;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/eW3;

    invoke-direct {v0, v2}, LX/eW3;-><init>(LX/eQG;)V

    invoke-static {v0, v2, v1}, LX/eQG;->A0E(LX/fKH;LX/eQG;Ljava/lang/Integer;)V

    return-void
.end method

.method public A01()V
    .locals 5

    iget-object v0, p0, LX/dra;->A00:LX/e91;

    iget-object v3, v0, LX/e91;->A09:LX/e8D;

    iget-object v4, v3, LX/e8D;->A00:LX/eQG;

    const/16 v0, 0x17

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v4, LX/eQG;->A1j:Ljava/lang/String;

    iget-object v2, v4, LX/eQG;->A1N:LX/eWt;

    const/4 v1, 0x1

    iget-object v0, v2, LX/eWt;->A0S:LX/dr7;

    invoke-virtual {v0, v1}, LX/dr7;->A01(Z)V

    iget-object v0, v2, LX/eWt;->A0M:LX/dKn;

    iget-boolean v0, v0, LX/dKn;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/9ur;->A04:LX/9ur;

    :goto_0
    iput-object v0, v4, LX/eQG;->A1Y:LX/9ur;

    invoke-static {v4}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v0

    instance-of v0, v0, LX/ceb;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v0, LX/eWt;->A0Q:LX/eWp;

    iget-boolean v0, v1, LX/eWp;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-static {v3}, LX/e8D;->A01(LX/e8D;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fQM;->FOP(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/9ur;->A03:LX/9ur;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v2, LX/eWt;->A0V:LX/drD;

    invoke-virtual {v0, v1}, LX/drD;->A01(Z)V

    return-void
.end method
