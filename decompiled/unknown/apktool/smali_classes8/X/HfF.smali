.class public final LX/HfF;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Mmh;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public B1S()LX/Iit;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Iit;->A02:LX/Iit;

    const v0, 0x410e120c

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iit;

    return-object v0
.end method

.method public Bjr()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A18(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D5P()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DnJ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c450

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dr6()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0x(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
