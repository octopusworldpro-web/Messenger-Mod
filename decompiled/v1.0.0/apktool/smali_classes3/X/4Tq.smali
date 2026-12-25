.class public final LX/4Tq;
.super LX/VmG;
.source ""

# interfaces
.implements LX/4LG;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ATN()LX/4LK;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x88fcb6c

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/4Tr;

    invoke-direct {v0, v1}, LX/4Tr;-><init>(LX/KCt;)V

    return-object v0
.end method
