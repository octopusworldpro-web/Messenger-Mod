.class public final LX/CCJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v1

    iget v0, p0, LX/CCJ;->A00:I

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v1}, LX/3G4;->A0P()V

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    iget-object v0, p0, LX/CCJ;->A01:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v1, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
