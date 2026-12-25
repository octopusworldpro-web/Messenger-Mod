.class public final LX/T6y;
.super LX/VmG;
.source ""

# interfaces
.implements LX/VkK;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AEO()LX/j0x;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x890ac56

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/T6n;

    invoke-direct {v0, v1}, LX/T6n;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic AEU()LX/j0y;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x13511247

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/T6t;

    invoke-direct {v0, v1}, LX/T6t;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public EcR()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2f8e4b16

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method
