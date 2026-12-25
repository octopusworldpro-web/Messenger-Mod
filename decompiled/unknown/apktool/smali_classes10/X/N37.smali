.class public final LX/N37;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8Mk;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BAP()J
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2823878d

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public BzH()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5f0fdb17

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public CJX()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x18fd3665

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CJZ()LX/7Wl;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0xd4e692

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/N38;->A00(LX/KCt;)LX/N38;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CqD()D
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x300fc3ef

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    move-result-wide v0

    return-wide v0
.end method
