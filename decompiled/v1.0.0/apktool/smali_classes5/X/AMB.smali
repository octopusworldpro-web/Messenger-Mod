.class public final LX/AMB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    iget-object v0, p0, LX/AMB;->A00:LX/1HM;

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0h(F)V

    iget-boolean v0, p0, LX/AMB;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/78A;->A00(LX/3G4;)V

    :cond_0
    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method
