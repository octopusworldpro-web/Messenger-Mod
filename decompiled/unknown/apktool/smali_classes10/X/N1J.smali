.class public final LX/N1J;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PiF;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Bdm()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x578d85d2

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public C5o()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x48cb1d73

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVP()LX/Nql;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    sget-object v0, LX/Nql;->A02:LX/Nql;

    invoke-static {v1, v0}, LX/Gq0;->A0z(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nql;

    return-object v0
.end method

.method public DkX()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x176a7194

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method
