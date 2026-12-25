.class public final LX/Pyo;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8Le;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public CPL()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x3bfc73d0

    invoke-interface {v1, v0}, LX/PVN;->CnY(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CPN()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2103876a

    invoke-interface {v1, v0}, LX/PVN;->DEs(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CPR()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x3f006ca3

    invoke-interface {v1, v0}, LX/PVN;->DEs(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
