.class public final LX/QOS;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/QSw;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/QOS;->A01:LX/QSw;

    return-object v0
.end method
