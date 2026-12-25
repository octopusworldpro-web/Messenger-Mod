.class public final LX/C3N;
.super LX/VmG;
.source ""


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static A00(LX/VmG;)LX/C3N;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7d318e06

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/C3N;

    invoke-direct {v0, p0}, LX/C3N;-><init>(LX/KCt;)V

    return-object v0
.end method
