.class public final LX/fvD;
.super LX/VmG;
.source ""

# interfaces
.implements LX/j0s;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BVH()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x316d5e8a

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bjr()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A18(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CeR()LX/jq1;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/jq1;->A02:LX/jq1;

    const v0, 0x337a8b

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jq1;

    return-object v0
.end method

.method public ECm()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x316d5e8a

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
