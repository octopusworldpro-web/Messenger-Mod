.class public final LX/N8W;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PkD;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Bzh()LX/QlF;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/QlF;->A02:LX/QlF;

    const v0, -0x4ba00809

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlF;

    return-object v0
.end method

.method public CUD()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x54c8dc3a

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DEW()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A12(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGH()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6e1f69d9

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ddc()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x697a9b00

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EE3()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EJX()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A01(LX/VmG;)I

    move-result v0

    return v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0z(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A05(LX/VmG;)I

    move-result v0

    return v0
.end method
