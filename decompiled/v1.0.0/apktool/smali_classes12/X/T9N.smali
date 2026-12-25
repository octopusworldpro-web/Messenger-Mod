.class public final LX/T9N;
.super LX/VmG;
.source ""

# interfaces
.implements LX/VkP;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ARR()LX/Vh7;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x4cec00f

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/SqZ;

    invoke-direct {v0, v1}, LX/SqZ;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic ARY()LX/Vh9;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x286d9be6

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Sqc;

    invoke-direct {v0, v1}, LX/Sqc;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public BzC()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x5d27034b

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method
