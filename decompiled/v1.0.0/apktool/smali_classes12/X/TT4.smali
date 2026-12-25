.class public final LX/TT4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/3E7;

.field public A06:LX/1Yw;

.field public A07:LX/928;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    invoke-static {p1}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x7f1c0070

    invoke-virtual {v3, v0}, LX/3G4;->A10(I)V

    const/4 v0, 0x7

    new-instance v1, LX/VVI;

    invoke-direct {v1, p1, p0, v0}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/TT4;->A07:LX/928;

    iget-boolean v1, v0, LX/928;->A08:Z

    if-eqz v1, :cond_1

    iget v0, p0, LX/TT4;->A01:I

    :goto_0
    invoke-virtual {v3, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f141bf9

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    if-eqz v1, :cond_0

    iget v0, p0, LX/TT4;->A00:I

    :goto_1
    invoke-virtual {v3, v0}, LX/2Lb;->A29(I)V

    iget-object v0, p0, LX/TT4;->A06:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/TT4;->A02:I

    goto :goto_1

    :cond_1
    iget v0, p0, LX/TT4;->A03:I

    goto :goto_0
.end method
