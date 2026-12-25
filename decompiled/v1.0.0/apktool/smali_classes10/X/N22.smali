.class public final LX/N22;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Pf8;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CZa()LX/PkP;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1ad284d1

    invoke-interface {v1, v0}, LX/KCt;->DFB(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N21;

    invoke-direct {v0, v1}, LX/N21;-><init>(LX/KCt;)V

    return-object v0
.end method
