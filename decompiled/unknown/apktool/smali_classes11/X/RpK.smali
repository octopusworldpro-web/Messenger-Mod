.class public final LX/RpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVa;


# instance fields
.field public A00:LX/SVa;

.field public A01:LX/RBa;


# virtual methods
.method public EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RpK;->A01:LX/RBa;

    iget v0, v0, LX/RBa;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RpK;->A00:LX/SVa;

    invoke-interface {v0, p1}, LX/SVa;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method
