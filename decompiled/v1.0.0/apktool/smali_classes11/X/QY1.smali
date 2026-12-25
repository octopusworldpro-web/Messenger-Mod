.class public final LX/QY1;
.super LX/Rpi;
.source ""


# instance fields
.field public A00:LX/SVa;


# virtual methods
.method public FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QY1;->A00:LX/SVa;

    invoke-interface {v0, p2}, LX/SVa;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-super {p0, p1, v0}, LX/Rpi;->FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
