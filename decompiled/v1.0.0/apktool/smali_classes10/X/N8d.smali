.class public final LX/N8d;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PiU;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public CBi()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x333c7981

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DEW()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A12(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGH()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6e1f69d9

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0z(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
