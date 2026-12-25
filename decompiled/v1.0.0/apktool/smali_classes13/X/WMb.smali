.class public final LX/WMb;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Ymg;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public E0q()V
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    return-void
.end method

.method public E9E()V
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/PVN;->BSc(I)D

    return-void
.end method
