.class public final LX/H7o;
.super LX/VmG;
.source ""

# interfaces
.implements LX/fXI;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public BOO()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x415882ae

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cah()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x11940815

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method
