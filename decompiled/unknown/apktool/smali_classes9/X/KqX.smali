.class public final LX/KqX;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LQq;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/1XG;

.field public A03:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSTetraTableImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/KqX;->A00:LX/LKu;

    iget-object v0, p0, LX/KqX;->A01:LX/LQq;

    iget-object v3, p0, LX/KqX;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/2rp;

    invoke-direct {v2, p1, v0, v1}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0r(F)V

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfs;

    invoke-interface {v0, v4}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2rp;->A2A(LX/3G4;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/1XG;->A02:I

    const v0, 0x20cc3b4e

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    check-cast v0, LX/KqX;

    iget-object v1, v0, LX/KqX;->A00:LX/LKu;

    const/4 v2, 0x0

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v3, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/2rp;

    invoke-direct {v1, v3, v2, v0}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0o(F)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/KqX;->A02:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method
