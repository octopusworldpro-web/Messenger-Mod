.class public final LX/CGJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1X4;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/j4H;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Baf;->A0h(LX/2KW;)LX/2jE;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x19

    new-instance v0, LX/SsN;

    invoke-direct {v0, p1, p0, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v3}, LX/2jE;->A2G()V

    iget-object v0, p0, LX/CGJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v1, p0, LX/CGJ;->A03:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    :goto_0
    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v3, v1}, LX/3G4;->A25(Z)V

    const v0, 0x7f144bbb

    invoke-static {v3, p1, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    goto :goto_0
.end method
