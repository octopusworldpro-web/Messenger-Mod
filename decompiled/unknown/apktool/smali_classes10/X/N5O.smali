.class public final LX/N5O;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PaR;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public DFS()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/NrA;->A03:LX/NrA;

    const v0, 0x18de21a4

    invoke-interface {v2, v0, v1}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
