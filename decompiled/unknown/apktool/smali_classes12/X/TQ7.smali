.class public final LX/TQ7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1We;

.field public A01:LX/1We;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    iget-object v0, p0, LX/TQ7;->A00:LX/1We;

    invoke-static {v0, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TQ7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1415ea

    invoke-static {v1, p1, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/VRJ;

    invoke-direct {v0, p1, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TQ7;->A01:LX/1We;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/6iW;->A07(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_0
    invoke-static {v1, v3}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
