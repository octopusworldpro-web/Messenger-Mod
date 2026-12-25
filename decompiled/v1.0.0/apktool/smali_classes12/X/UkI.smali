.class public final LX/UkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcn;


# instance fields
.field public A00:LX/8YE;


# virtual methods
.method public A8S(LX/VZR;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UkI;->A00:LX/8YE;

    const/4 v1, 0x0

    new-instance v0, LX/Ugn;

    invoke-direct {v0, p1, v1}, LX/Ugn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A04(LX/Ybl;)V

    return-void
.end method

.method public EMz()Z
    .locals 1

    iget-object v0, p0, LX/UkI;->A00:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    return v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/UkI;->A00:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/UkI;->A00:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A07()V

    return-void
.end method
