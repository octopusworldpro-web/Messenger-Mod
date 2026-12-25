.class public final LX/HXx;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KBO;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BEG()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5bdb2758

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public Cbc()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4e98e78e    # 1.282656E9f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DtF()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3cea0025

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EYM()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x75a424e

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method
