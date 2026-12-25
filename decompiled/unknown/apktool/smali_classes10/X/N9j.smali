.class public final LX/N9j;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PiX;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public B6z()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x50bcce32

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public Bqt()LX/Ns9;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Ns9;->A05:LX/Ns9;

    const v0, 0x61867b11

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ns9;

    return-object v0
.end method

.method public Dr4()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1dab50c6

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A15(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
