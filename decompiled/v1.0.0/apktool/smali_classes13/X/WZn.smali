.class public final LX/WZn;
.super LX/Y0W;
.source ""


# instance fields
.field public A00:LX/XBy;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public Eqz(LX/Yhr;)Z
    .locals 3

    iget-object v0, p0, LX/WZn;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vs0;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/WZn;->A00:LX/XBy;

    invoke-interface {p1, v1, v0}, LX/Yhr;->DrQ(LX/Vs0;LX/XBy;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/Y0W;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfs;

    invoke-interface {v0, v2}, LX/Yfs;->Eqv(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
