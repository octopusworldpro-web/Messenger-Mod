.class public final LX/N6Y;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PiN;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BoL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0y(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C4z()Z
    .locals 1

    invoke-static {p0}, LX/Gq1;->A1U(LX/VmG;)Z

    move-result v0

    return v0
.end method

.method public C5A()V
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5c4271f2

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    return-void
.end method

.method public DTz()V
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1a36062d

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    return-void
.end method
