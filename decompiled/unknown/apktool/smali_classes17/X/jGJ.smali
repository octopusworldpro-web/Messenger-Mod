.class public final LX/jGJ;
.super LX/VmG;
.source ""

# interfaces
.implements LX/BZz;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AJZ()LX/BWR;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x49927da4

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/H75;

    invoke-direct {v0, v1}, LX/H75;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic AJa()LX/BWV;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1f2a16e8

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/H7A;

    invoke-direct {v0, v1}, LX/H7A;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic AKV()LX/BWZ;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v6, 0x285feb

    const-string v4, "is_work_build"

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/jGF;

    invoke-direct {v0, v1}, LX/jGF;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public ATf()LX/K8d;
    .locals 4

    iget-object v3, p0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0x106

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/3I9;

    const-string v1, "is_work_build"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0}, LX/3I9;->fragmentConditionsHold(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v2, LX/IN7;

    const v1, -0x632f84f

    const v0, 0x270901da

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8d;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic BHf()LX/BYd;
    .locals 6

    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x48111313

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/jGA;

    return-object v2

    :cond_1
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/jGA;

    invoke-direct {v1, v0}, LX/jGA;-><init>(LX/KCt;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public BTg()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1c64ade

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic BdF()LX/BWO;
    .locals 6

    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x57861871

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/jGB;

    return-object v2

    :cond_1
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/jGB;

    invoke-direct {v1, v0}, LX/jGB;-><init>(LX/KCt;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public C0X()LX/8q0;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/8q0;->A07:LX/8q0;

    const v0, -0x24c70209

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8q0;

    return-object v0
.end method

.method public CUi()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x501c3933

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public CXm()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x4991d662

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public CYR()J
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x52f84b63

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CYU()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7e62e0ee

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic CeG()LX/BWa;
    .locals 6

    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3bd3146a

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/jGG;

    return-object v2

    :cond_1
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/jGG;

    invoke-direct {v1, v0}, LX/jGG;-><init>(LX/KCt;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public bridge synthetic DqC()LX/BZ5;
    .locals 6

    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2793f7b3

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/jGI;

    return-object v2

    :cond_1
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/jGI;

    invoke-direct {v1, v0}, LX/jGI;-><init>(LX/KCt;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public E04()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1189f625

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public ENZ()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2aad32d7

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public EVE()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5f0b8066

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public EVQ()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x39935a9f

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public EW3()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2662d2a4

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method
