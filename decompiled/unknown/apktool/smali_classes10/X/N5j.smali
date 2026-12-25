.class public final LX/N5j;
.super LX/VmG;
.source ""

# interfaces
.implements LX/j0W;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BoL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0y(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C4z()Z
    .locals 1

    invoke-static {p0}, LX/Gq1;->A1U(LX/VmG;)Z

    move-result v0

    return v0
.end method

.method public EDy()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
