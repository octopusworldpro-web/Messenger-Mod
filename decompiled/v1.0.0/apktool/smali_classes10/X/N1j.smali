.class public final LX/N1j;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PjC;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public CP0()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x416268ef

    invoke-interface {v1, v0}, LX/PVN;->DF2(I)I

    move-result v0

    return v0
.end method

.method public Dhj()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3651e3

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public E00()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x37b017

    invoke-interface {v1, v0}, LX/PVN;->DF2(I)I

    move-result v0

    return v0
.end method

.method public EFj()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x416268ef

    invoke-interface {v1, v0}, LX/PVN;->EHb(I)Z

    move-result v0

    return v0
.end method

.method public EIr()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3651e3

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EJZ()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x37b017

    invoke-interface {v1, v0}, LX/PVN;->EHb(I)Z

    move-result v0

    return v0
.end method
