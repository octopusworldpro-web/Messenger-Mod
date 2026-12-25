.class public final LX/H6X;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KBe;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BLc()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0w(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BV8()LX/IjE;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0C(LX/VmG;)LX/IjE;

    move-result-object v0

    return-object v0
.end method

.method public DYG()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x58f215bc

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8Or;->A0r(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0z(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
