.class public final LX/T4l;
.super LX/VmG;
.source ""

# interfaces
.implements LX/lB4;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AGq()LX/lB6;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x6bee6106

    const-string v0, "Story"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/T4u;

    invoke-direct {v0, v1}, LX/T4u;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ALJ()LX/l1l;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x252222

    const-string v0, "Node"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/T4i;

    invoke-direct {v0, v1}, LX/T4i;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ALX()LX/l1n;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x4984e12

    const/16 v0, 0x11

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/T4k;

    invoke-direct {v0, v1}, LX/T4k;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
