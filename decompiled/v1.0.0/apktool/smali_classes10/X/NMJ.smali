.class public final LX/NMJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PlJ;

.field public A01:LX/PAL;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    iget-object v1, p0, LX/NMJ;->A00:LX/PlJ;

    iget-object v0, p0, LX/NMJ;->A01:LX/PAL;

    iget-object v0, v0, LX/PAL;->A00:LX/Ozf;

    invoke-interface {v1, v0}, LX/PlJ;->B2N(LX/Ozf;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
