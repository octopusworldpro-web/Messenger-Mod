.class public LX/Rp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# instance fields
.field public final A00:LX/SZa;

.field public final A01:LX/SVb;

.field public final A02:LX/PsW;

.field public final A03:LX/SVZ;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SZa;LX/SVb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rp6;->A00:LX/SZa;

    iput-object p2, p0, LX/Rp6;->A01:LX/SVb;

    const/4 v0, 0x4

    new-instance v1, LX/Rp2;

    invoke-direct {v1, p0, v0}, LX/Rp2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/Rp6;->A03:LX/SVZ;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/Rp6;->A02:LX/PsW;

    iget-object v0, p0, LX/Rp6;->A00:LX/SZa;

    invoke-interface {v0, v1}, LX/SZa;->A7f(LX/SVZ;)V

    iget-object v0, p0, LX/Rp6;->A00:LX/SZa;

    invoke-interface {v0}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DataSourceListTransformerWrapper wrapping {"

    const-string v0, "}"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Rp6;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rp6;->A02:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    iget-object v0, p0, LX/Rp6;->A00:LX/SZa;

    invoke-interface {v0}, LX/SZa;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rp6;->A02:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 3

    iget-object v0, p0, LX/Rp6;->A00:LX/SZa;

    invoke-interface {v0, p1, p2}, LX/SZa;->GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v1, p0, LX/Rp6;->A01:LX/SVb;

    iget-object v0, v2, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, p1, v0}, LX/SVb;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v2, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cleanup()V
    .locals 2

    iget-object v1, p0, LX/Rp6;->A00:LX/SZa;

    iget-object v0, p0, LX/Rp6;->A03:LX/SVZ;

    invoke-interface {v1, v0}, LX/SZa;->G5A(LX/SVZ;)V

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rp6;->A04:Ljava/lang/String;

    return-object v0
.end method
