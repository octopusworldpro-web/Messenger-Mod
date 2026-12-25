.class public final LX/Rfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfc;


# instance fields
.field public A00:LX/Sfc;

.field public A01:LX/PsW;

.field public A02:LX/Rp2;

.field public A03:LX/Jnn;


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rfy;->A01:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public Awi(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/Rfy;->A00:LX/Sfc;

    iget-object v0, p0, LX/Rfy;->A03:LX/Jnn;

    invoke-interface {v1, v0, p1}, LX/SYb;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Awk(LX/Jnn;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rfy;->A00:LX/Sfc;

    const/4 v1, 0x2

    new-instance v0, LX/JTm;

    invoke-direct {v0, p1, p0, v1}, LX/JTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/SYb;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    iget-object v0, p0, LX/Rfy;->A00:LX/Sfc;

    invoke-interface {v0}, LX/SZa;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public DUV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Rfy;->A00:LX/Sfc;

    invoke-interface {v0}, LX/SYb;->DUV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public EL3(LX/Jmb;)V
    .locals 1

    iget-object v0, p0, LX/Rfy;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->EL3(LX/Jmb;)V

    return-void
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rfy;->A01:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public GFt(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iget-object v0, p0, LX/Rfy;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GFt(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1

    iget-object v0, p0, LX/Rfy;->A00:LX/Sfc;

    invoke-interface {v0, p1, p2}, LX/SZa;->GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public GTq(LX/Jma;)V
    .locals 1

    iget-object v0, p0, LX/Rfy;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GTq(LX/Jma;)V

    return-void
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rfy;->A00:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GUO(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Rfy;->A00:LX/Sfc;

    invoke-interface {v0}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "WrapperFilter wrapping {"

    const-string v0, "}"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
