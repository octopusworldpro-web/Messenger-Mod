.class public final LX/HdP;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K8L;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B3J()LX/K1b;
    .locals 6

    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x9791ec7

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/HdN;

    return-object v2

    :cond_1
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/HdN;

    invoke-direct {v1, v0}, LX/HdN;-><init>(LX/KCt;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public bridge synthetic CJQ()LX/8JT;
    .locals 6

    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x692b03ab

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/HdO;

    return-object v2

    :cond_1
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/HdO;

    invoke-direct {v1, v0}, LX/HdO;-><init>(LX/KCt;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
