.class public final LX/cyN;
.super LX/cIt;
.source ""

# interfaces
.implements LX/fa3;


# instance fields
.field public A00:LX/0T4;

.field public A01:LX/0T4;


# virtual methods
.method public B9C()LX/fJX;
    .locals 1

    iget-object v0, p0, LX/cyN;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eOq;

    return-object v0
.end method

.method public Btp()LX/fO3;
    .locals 1

    iget-object v0, p0, LX/cyN;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fO3;

    return-object v0
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/fa3;->A00:LX/AXU;

    return-object v0
.end method
