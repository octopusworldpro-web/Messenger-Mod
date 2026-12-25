.class public final LX/CIM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Baf;->A0h(LX/2KW;)LX/2jE;

    move-result-object v2

    iget-object v0, p0, LX/CIM;->A01:LX/Bq2;

    invoke-static {v0, v2}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    iget-boolean v1, p0, LX/CIM;->A04:Z

    const v0, 0x7f142f2a

    if-eqz v1, :cond_0

    const v0, 0x7f1459aa

    :cond_0
    invoke-static {v2, p1, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    const/16 v1, 0x119

    new-instance v0, LX/StD;

    invoke-direct {v0, p0, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v2}, LX/Bab;->A1Y(LX/2jE;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/2jE;->A2S(I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    const/high16 v1, 0x7f1a0000

    invoke-virtual {v2, v1}, LX/3G4;->A1F(I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1k(LX/2LD;I)V

    iget-boolean v0, p0, LX/CIM;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/3G4;->A0J()V

    sget-object v0, LX/2a0;->A07:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0075

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a0009

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/3G4;->A0H()V

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0018

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a0104

    goto :goto_0
.end method
