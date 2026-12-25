.class public final LX/Z3D;
.super LX/VmG;
.source ""

# interfaces
.implements LX/cEE;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BsE()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x26d0b273

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic BsH()LX/cBm;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0xcc325f1

    invoke-interface {v1, v0}, LX/KCt;->DFB(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z3C;

    invoke-direct {v0, v1}, LX/Z3C;-><init>(LX/KCt;)V

    return-object v0
.end method
