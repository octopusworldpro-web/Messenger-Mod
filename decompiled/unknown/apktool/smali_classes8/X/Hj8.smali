.class public final LX/Hj8;
.super LX/VmG;
.source ""

# interfaces
.implements LX/lDA;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public B4o()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1499de16

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public BCE()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x54e7bde8

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public BCF()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4c9e6a31    # 8.3054984E7f

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public BDm()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Ij7;->A02:LX/Ij7;

    const v0, 0x42f68164

    invoke-interface {v2, v0, v1}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dye()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x10ec7799

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
