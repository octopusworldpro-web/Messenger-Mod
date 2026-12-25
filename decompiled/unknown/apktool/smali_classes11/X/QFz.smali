.class public final LX/QFz;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8Lo;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Dmk()LX/Qld;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Qld;->A05:LX/Qld;

    const v0, 0x368f3a

    invoke-interface {v2, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qld;

    return-object v0
.end method

.method public EJE()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->EHb(I)Z

    move-result v0

    return v0
.end method

.method public getValue()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->DF2(I)I

    move-result v0

    return v0
.end method
