.class public final LX/Bwu;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Dva;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BAZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bab;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BOU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A10(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BuE()LX/7Wr;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x400e3dec

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Baf;->A0c(LX/KCt;)LX/N36;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BuH()LX/Cus;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Cus;->A02:LX/Cus;

    const v0, -0x75439c3a

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cus;

    return-object v0
.end method

.method public CRU()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x173997a6

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public CRY()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x25be304

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public CxK()LX/8NT;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7001668e

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x390a5dc4

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/BxS;

    invoke-direct {v0, v1}, LX/BxS;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public D0L()LX/8NT;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x390a5dc4

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/BxS;

    invoke-direct {v0, v1}, LX/BxS;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DSq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZc()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZf()LX/6tE;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/6tE;->A06:LX/6tE;

    const v0, 0x1c10ef42

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6tE;

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
