.class public final LX/NO0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v0, p0, LX/NO0;->A02:LX/1HM;

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    const/4 v0, 0x1

    new-instance v1, LX/PNX;

    invoke-direct {v1, p0, v0}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
