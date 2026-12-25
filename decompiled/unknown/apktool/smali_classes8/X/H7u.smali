.class public final LX/H7u;
.super LX/VmG;
.source ""

# interfaces
.implements LX/fZD;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BLc()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0w(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BV8()LX/IjE;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0C(LX/VmG;)LX/IjE;

    move-result-object v0

    return-object v0
.end method

.method public By8()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A06(LX/VmG;)I

    move-result v0

    return v0
.end method

.method public CRq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DnO()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2f149d2e

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2bcbadf9

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8Or;->A0r(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0z(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
