.class public final LX/efY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQi;


# instance fields
.field public A00:LX/d4z;


# virtual methods
.method public Bty()LX/dAe;
    .locals 1

    iget-object v0, p0, LX/efY;->A00:LX/d4z;

    iget-object v0, v0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dAe;

    return-object v0
.end method

.method public EUQ()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/efY;->A00:LX/d4z;

    instance-of v0, v1, LX/d4x;

    if-eqz v0, :cond_0

    check-cast v1, LX/d4x;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/d4x;->A0g()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EYe()Z
    .locals 1

    iget-object v0, p0, LX/efY;->A00:LX/d4z;

    iget-object v0, v0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FRE(II)V
    .locals 1

    iget-object v0, p0, LX/efY;->A00:LX/d4z;

    invoke-virtual {v0, p1, p2}, LX/e9h;->A0W(II)V

    return-void
.end method

.method public Foq()V
    .locals 1

    iget-object v0, p0, LX/efY;->A00:LX/d4z;

    invoke-virtual {v0}, LX/e9h;->A0U()V

    return-void
.end method

.method public GQd(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/efY;->A00:LX/d4z;

    iput-object p1, v0, LX/d4z;->A0L:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/efY;->A00:LX/d4z;

    iget-object v0, v0, LX/e9h;->A0Y:Landroid/view/Surface;

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/efY;->A00:LX/d4z;

    invoke-virtual {v0}, LX/e9h;->A0R()V

    return-void
.end method
