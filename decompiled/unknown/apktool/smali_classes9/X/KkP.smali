.class public final LX/KkP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:LX/VZU;

.field public A04:LX/2Ev;

.field public A05:LX/Psn;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, p0, LX/KkP;->A03:LX/VZU;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v2

    iget-object v4, p0, LX/KkP;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Lat;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/Lat;-><init>(LX/BPo;LX/VZU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kqo;->A08(LX/1Wa;)LX/Keq;

    move-result-object v3

    iget-object v0, p0, LX/KkP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/Keq;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v1}, LX/Keq;->A29(LX/Lat;)V

    iget v1, p0, LX/KkP;->A00:I

    iget-object v0, v3, LX/Keq;->A01:LX/Kqo;

    iput v1, v0, LX/Kqo;->A00:I

    const v0, 0x7f040b66

    invoke-virtual {v3, v0}, LX/3G4;->A0y(I)V

    const/16 v0, 0x1b

    new-instance v1, LX/Sjy;

    invoke-direct {v1, p0, p1, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    const/16 v0, 0x1c

    new-instance v1, LX/Sjy;

    invoke-direct {v1, p0, p1, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v0, p0, LX/KkP;->A02:LX/3E7;

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v3}, LX/Keq;->A27()LX/Kqo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
