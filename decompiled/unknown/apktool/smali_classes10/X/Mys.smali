.class public final LX/Mys;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Pgr;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public CtQ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dm3()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x65be8f90    # -4.000229E-23f

    invoke-interface {v1, v0}, LX/PVN;->CnY(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A10(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
