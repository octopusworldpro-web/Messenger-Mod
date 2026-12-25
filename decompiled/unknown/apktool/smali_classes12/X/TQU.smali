.class public final LX/TQU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/3E7;

.field public A03:LX/1Yw;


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

    iget v0, p0, LX/TQU;->A01:I

    invoke-virtual {v3, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f144f3e

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    const/16 v0, 0x79

    invoke-static {p0, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget v0, p0, LX/TQU;->A00:I

    invoke-virtual {v3, v0}, LX/2Lb;->A29(I)V

    iget-object v0, p0, LX/TQU;->A03:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
