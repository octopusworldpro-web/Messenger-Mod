.class public final LX/HiS;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KBu;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static A00(LX/VmG;)LX/HiS;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1397fe5a

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/HiS;

    invoke-direct {v0, p0}, LX/HiS;-><init>(LX/KCt;)V

    return-object v0
.end method


# virtual methods
.method public BhT()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x550aca43

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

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

.method public C59()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5c4271f2

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public DTy()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1a36062d

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
