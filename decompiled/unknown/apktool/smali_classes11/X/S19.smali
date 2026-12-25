.class public final LX/S19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public A00:LX/5bN;


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const v0, 0x7f142372

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v0, v0, LX/9bt;

    return v0
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/9bt;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/S19;->A00:LX/5bN;

    iget-object v0, v4, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5pr;

    if-nez v3, :cond_0

    sget-object v3, LX/5pr;->A01:LX/5pr;

    :cond_0
    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/5pr;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/5pr;

    invoke-direct {v3, v0}, LX/5pr;-><init>(Ljava/util/Set;)V

    :cond_1
    iget-object v0, v4, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v0, v3}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
