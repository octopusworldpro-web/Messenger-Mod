.class public final LX/N2s;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8HP;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Dda()LX/8NI;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0xac267b1

    invoke-interface {v1, v0}, LX/KCt;->DFB(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N2r;

    invoke-direct {v0, v1}, LX/N2r;-><init>(LX/KCt;)V

    return-object v0
.end method
