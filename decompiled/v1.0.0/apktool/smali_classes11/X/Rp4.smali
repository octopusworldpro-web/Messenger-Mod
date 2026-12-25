.class public final LX/Rp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# instance fields
.field public A00:LX/SVb;

.field public A01:LX/SYN;

.field public A02:Ljava/lang/String;


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 0

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    iget-object v0, p0, LX/Rp4;->A01:LX/SYN;

    invoke-interface {v0}, LX/SYN;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 0

    return-void
.end method

.method public GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 2

    iget-object v0, p0, LX/Rp4;->A01:LX/SYN;

    invoke-interface {v0, p1, p2}, LX/SYN;->DGf(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v0, p0, LX/Rp4;->A00:LX/SVb;

    invoke-interface {v0, p1, v1}, LX/SVb;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rp4;->A02:Ljava/lang/String;

    return-object v0
.end method
