.class public final LX/N3P;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8Hk;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AUp()LX/8Kz;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x523874e6

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N3R;

    invoke-direct {v0, v1}, LX/N3R;-><init>(LX/KCt;)V

    return-object v0
.end method
