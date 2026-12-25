.class public final LX/N0f;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Pk7;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static A00(LX/KCt;)LX/N0f;
    .locals 1

    const v0, 0x7a8e1c9f

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/N0f;

    invoke-direct {v0, p0}, LX/N0f;-><init>(LX/KCt;)V

    return-object v0
.end method


# virtual methods
.method public BsS()J
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1fab2301

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public By0()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6d725f09

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public CTD()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CaN()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0xbaf5b9b

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A10(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DpK()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x13c8bfb2

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EDL()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x76bbb26c

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x76bbb26c

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A01(LX/VmG;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A05(LX/VmG;)I

    move-result v0

    return v0
.end method
