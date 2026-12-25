.class public final LX/MzH;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Pgt;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic BJ0()LX/Pen;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/KCt;->DFB(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/MzF;

    invoke-direct {v0, v1}, LX/MzF;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic C5i()LX/PWn;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x48cb1d73

    invoke-interface {v1, v0}, LX/KCt;->DFB(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/MzG;

    invoke-direct {v0, v1}, LX/MzG;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public C9O()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2bf6b357

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
