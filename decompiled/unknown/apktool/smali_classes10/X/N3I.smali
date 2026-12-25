.class public final LX/N3I;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8Hd;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AUK()LX/8Mk;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1cfa4bed

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/N37;

    invoke-direct {v0, v1}, LX/N37;-><init>(LX/KCt;)V

    return-object v0
.end method
