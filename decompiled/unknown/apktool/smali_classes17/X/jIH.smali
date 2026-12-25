.class public final LX/jIH;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8HI;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AU3()LX/8Mi;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7b6247aa

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/jIG;

    invoke-direct {v0, v1}, LX/jIG;-><init>(LX/KCt;)V

    return-object v0
.end method
