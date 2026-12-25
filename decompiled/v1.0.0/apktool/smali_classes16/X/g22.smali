.class public final LX/g22;
.super LX/VmG;
.source ""

# interfaces
.implements LX/j1Q;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public DB2()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x37ba6dbc

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dmc()LX/gac;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/gac;->A02:LX/gac;

    const v0, 0x368f3a

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gac;

    return-object v0
.end method

.method public DrJ()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public EJE()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
