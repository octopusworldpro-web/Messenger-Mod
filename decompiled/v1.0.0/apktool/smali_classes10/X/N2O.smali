.class public final LX/N2O;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PfB;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public C5Z()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1cd6c9a1

    invoke-interface {v1, v0}, LX/PVN;->DEm(I)Z

    move-result v0

    return v0
.end method

.method public EE2()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1cd6c9a1

    invoke-interface {v1, v0}, LX/PVN;->EHb(I)Z

    move-result v0

    return v0
.end method
