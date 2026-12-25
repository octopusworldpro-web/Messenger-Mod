.class public final LX/N8H;
.super LX/VmG;
.source ""

# interfaces
.implements LX/BYO;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ARh()LX/BYw;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x51a13d48

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N8F;

    invoke-direct {v0, v1}, LX/N8F;-><init>(LX/KCt;)V

    return-object v0
.end method
