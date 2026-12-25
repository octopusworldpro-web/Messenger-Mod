.class public final LX/eGE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNt;


# instance fields
.field public A00:LX/fQ1;


# virtual methods
.method public DI6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dc6()LX/dp1;
    .locals 1

    iget-object v0, p0, LX/eGE;->A00:LX/fQ1;

    invoke-interface {v0}, LX/fQ1;->Dc6()LX/dp1;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/eGE;->A00:LX/fQ1;

    invoke-interface {v0}, LX/fQ1;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
