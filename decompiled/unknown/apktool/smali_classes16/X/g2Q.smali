.class public final LX/g2Q;
.super LX/VmG;
.source ""

# interfaces
.implements LX/lAu;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic APk()LX/lES;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x1bddcf4

    const-string v0, "XFBVestaBeginRegisterResponseV2"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g2O;

    invoke-direct {v0, v1}, LX/g2O;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic APn()LX/lC9;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x56414dab

    const-string v0, "XFBVestaError"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g2P;

    invoke-direct {v0, v1}, LX/g2P;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
