.class public final LX/g0s;
.super LX/VmG;
.source ""

# interfaces
.implements LX/j1M;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AJY()LX/iwl;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x3c68e4f

    const-string v0, "Album"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g0m;

    invoke-direct {v0, v1}, LX/g0m;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ALp()LX/iwn;
    .locals 2

    invoke-static {p0}, LX/faq;->A0Y(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g0o;

    invoke-direct {v0, v1}, LX/g0o;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AMB()LX/iwo;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x4c808d5

    const-string v0, "Story"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g0p;

    invoke-direct {v0, v1}, LX/g0p;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AO0()LX/iwq;
    .locals 2

    invoke-static {p0}, LX/faq;->A0Z(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g0r;

    invoke-direct {v0, v1}, LX/g0r;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
