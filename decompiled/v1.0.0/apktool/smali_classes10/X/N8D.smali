.class public final LX/N8D;
.super LX/VmG;
.source ""

# interfaces
.implements LX/BZb;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic APZ()LX/BZN;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x68b2fb00

    const-string v0, "XFBMsgrSafetyInterventionComponentBloksScreenAction"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/N8B;

    invoke-direct {v0, v1}, LX/N8B;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic APa()LX/BYK;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x711998df

    const-string v0, "XFBMsgrSafetyInterventionComponentExternalPageAction"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/N8C;

    invoke-direct {v0, v1}, LX/N8C;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic APc()LX/BYL;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x47b1bc1e

    const-string v0, "XFBMsgrSafetyInterventionComponentInternalAction"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/KWz;

    invoke-direct {v0, v1}, LX/KWz;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B2g()LX/Npy;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Npy;->A02:LX/Npy;

    const v0, 0x5e663ba3

    invoke-interface {v2, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npy;

    return-object v0
.end method
