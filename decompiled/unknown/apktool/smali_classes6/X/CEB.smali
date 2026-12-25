.class public final LX/CEB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/UJF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Baf;->A0h(LX/2KW;)LX/2jE;

    move-result-object v3

    iget-object v1, p0, LX/CEB;->A01:LX/Bq2;

    invoke-interface {v1}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144109

    invoke-virtual {v3, v0}, LX/2jE;->A2T(I)V

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-virtual {v3, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-static {v1, v3}, LX/Bq1;->A01(LX/Bq1;LX/2jE;)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const v0, 0x7f1a0010

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x2f

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method
