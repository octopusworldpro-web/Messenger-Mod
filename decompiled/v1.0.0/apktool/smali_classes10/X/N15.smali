.class public final LX/N15;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PXU;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AIr()LX/Pf6;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4b4eeaad    # 1.3560493E7f

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N1v;

    invoke-direct {v0, v1}, LX/N1v;-><init>(LX/KCt;)V

    return-object v0
.end method
