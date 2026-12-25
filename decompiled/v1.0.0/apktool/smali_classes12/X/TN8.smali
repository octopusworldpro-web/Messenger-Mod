.class public final LX/TN8;
.super LX/1We;
.source ""


# direct methods
.method public constructor <init>(LX/VZP;LX/1We;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1We;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/VZP;->Eov(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1We;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/UkB;

    invoke-direct {v0, v1, p1, p0, p2}, LX/UkB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/1We;->A00(LX/4E1;)V

    return-void
.end method
