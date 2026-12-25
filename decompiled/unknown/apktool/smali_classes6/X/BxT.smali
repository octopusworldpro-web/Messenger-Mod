.class public final LX/BxT;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8Nc;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static A00(LX/KCt;)LX/BxT;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x63a8657c

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/BxT;

    invoke-direct {v0, p0}, LX/BxT;-><init>(LX/KCt;)V

    return-object v0
.end method


# virtual methods
.method public AjZ()LX/c9A;
    .locals 2

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C78;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0
.end method

.method public B2l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A13(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bau()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x18210

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bch()LX/6tC;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/6tC;->A02:LX/6tC;

    const v0, -0x30a16ff7

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6tC;

    return-object v0
.end method

.method public bridge synthetic BtQ()LX/Du2;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x794b1059

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/C4X;

    invoke-direct {v0, v1}, LX/C4X;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C9K()LX/Cur;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Cur;->A02:LX/Cur;

    const v0, -0x52e010c0

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cur;

    return-object v0
.end method

.method public Cel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DcV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dci()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7c3fd6d8

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EIj()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7c3fd6d8

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
