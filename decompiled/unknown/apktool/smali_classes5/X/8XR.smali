.class public final LX/8XR;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KCV;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BYT()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x52340a89

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public CJ3()J
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7c165f64

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJ4()J
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3b3cbd2

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJR()J
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4965d418    # 941377.5f

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJS()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x44250a76

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DHj()LX/6S2;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/6S2;->A02:LX/6S2;

    const v0, 0x356acf

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6S2;

    return-object v0
.end method

.method public ECz()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x52340a89

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EFY()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4965d418    # 941377.5f

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
