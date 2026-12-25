.class public final LX/CBE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Bq2;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Baf;->A0h(LX/2KW;)LX/2jE;

    move-result-object v2

    const v0, 0x7f140a75

    invoke-virtual {v2, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-static {v2}, LX/Bab;->A1Y(LX/2jE;)V

    iget-object v0, p0, LX/CBE;->A00:LX/Bq2;

    invoke-static {v0, v2}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/3G4;->A0H()V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0010

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method
