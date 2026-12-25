.class public final LX/C4P;
.super LX/VmG;
.source ""

# interfaces
.implements LX/6qY;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public AjX()LX/DqK;
    .locals 2

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C73;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0
.end method

.method public B2a()LX/Cup;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Cup;->A02:LX/Cup;

    const v0, 0x5b869e44

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cup;

    return-object v0
.end method
