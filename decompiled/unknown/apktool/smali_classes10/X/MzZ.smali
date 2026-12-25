.class public final LX/MzZ;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Pji;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public C8t()LX/Nqr;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Nqr;->A02:LX/Nqr;

    const v0, 0x313c79

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqr;

    return-object v0
.end method

.method public CZS()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Nqn;->A02:LX/Nqn;

    const v0, -0xe6f0491

    invoke-interface {v2, v0, v1}, LX/PVN;->CnV(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CaU()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2c67939

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public DfD()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x460adf8c

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/PVN;->A02(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EGA()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2c67939

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EIo()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x460adf8c

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public ETs()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x76d5dc72

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method
