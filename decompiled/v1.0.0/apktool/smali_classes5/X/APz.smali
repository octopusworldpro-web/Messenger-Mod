.class public abstract LX/APz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/95I;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQ0;

    if-eq v1, v2, :cond_0

    invoke-static {p0, v2}, LX/95I;->A02(LX/95I;Z)V

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AQ0;->A00:LX/3tr;

    iput-boolean v2, v0, LX/3tr;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/95I;Ljava/lang/ref/WeakReference;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQ0;

    :goto_1
    const/4 v1, 0x0

    if-eq v2, v1, :cond_0

    invoke-static {p0, v1}, LX/95I;->A02(LX/95I;Z)V

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AQ0;->A00:LX/3tr;

    iput-boolean v1, v0, LX/3tr;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/95I;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQ0;

    if-eq v1, v2, :cond_0

    invoke-static {p0, v2}, LX/95I;->A02(LX/95I;Z)V

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AQ0;->A00:LX/3tr;

    iput-boolean v2, v0, LX/3tr;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
