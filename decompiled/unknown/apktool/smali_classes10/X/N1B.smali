.class public final LX/N1B;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Pj7;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic CSz()LX/Ph5;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1a75d8e2

    invoke-interface {v1, v0}, LX/KCt;->DFB(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N1A;

    invoke-direct {v0, v1}, LX/N1A;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public CTC()LX/Nqd;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Nqd;->A02:LX/Nqd;

    const v0, -0x440672fd

    invoke-interface {v2, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqd;

    return-object v0
.end method

.method public CTR()LX/Nqe;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Nqe;->A02:LX/Nqe;

    const v0, 0x2ebef04a

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqe;

    return-object v0
.end method

.method public CTW()LX/Nqf;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Nqf;->A02:LX/Nqf;

    const v0, 0x4ea786

    invoke-interface {v2, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqf;

    return-object v0
.end method

.method public CTp()LX/Nqg;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Nqg;->A02:LX/Nqg;

    const v0, -0x5b8bf36b

    invoke-interface {v2, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqg;

    return-object v0
.end method

.method public DeO()LX/Ph2;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x4e905c99

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x577c0930

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N0d;

    invoke-direct {v0, v1}, LX/N0d;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
