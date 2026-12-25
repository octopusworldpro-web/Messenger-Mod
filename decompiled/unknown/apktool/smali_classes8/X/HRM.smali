.class public final LX/HRM;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K7L;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public C2x()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4a8c3bd4    # 4595178.0f

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public CCw()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0xd3427f6

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method
