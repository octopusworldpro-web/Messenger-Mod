.class public final LX/H5z;
.super LX/VmG;
.source ""

# interfaces
.implements LX/cFj;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BWk()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2e4f4d72

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public BWl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2292f7a5

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bqh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A12(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bql()LX/IjI;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0D(LX/VmG;)LX/IjI;

    move-result-object v0

    return-object v0
.end method

.method public C9h()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7ea83edb

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVL()LX/ZvG;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    sget-object v0, LX/ZvG;->A04:LX/ZvG;

    invoke-static {v1, v0}, LX/Gq0;->A0z(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvG;

    return-object v0
.end method
