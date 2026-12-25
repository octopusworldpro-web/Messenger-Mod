.class public final LX/H7E;
.super LX/VmG;
.source ""

# interfaces
.implements LX/BZ6;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Cm9()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A03(LX/VmG;)I

    move-result v0

    return v0
.end method

.method public Csl()LX/Ijc;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Ijc;->A04:LX/Ijc;

    const v0, 0x3463f3

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijc;

    return-object v0
.end method

.method public getLength()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A02(LX/VmG;)I

    move-result v0

    return v0
.end method
