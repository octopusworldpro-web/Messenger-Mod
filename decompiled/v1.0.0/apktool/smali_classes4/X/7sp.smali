.class public abstract LX/7sp;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/util/List;
    .locals 4

    instance-of v0, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v2, v3, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A05:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-instance v0, LX/GrQ;

    invoke-direct {v0, v3, v1}, LX/GrQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vT;

    new-instance v0, LX/5vS;

    invoke-direct {v0, v1}, LX/5vS;-><init>(LX/5vT;)V

    invoke-virtual {v0}, LX/5vS;->A00()LX/5vT;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LX/0Gb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/5yb;

    invoke-direct {v0, v2, v4, v3}, LX/5yb;-><init>(LX/0Gb;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public A02(Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0Gb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/5yR;

    invoke-direct {v0, v2, v4, v3}, LX/5yR;-><init>(LX/0Gb;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
