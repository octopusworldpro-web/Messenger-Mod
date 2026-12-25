.class public final LX/dQN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public A00(Ljava/util/List;)V
    .locals 2

    iget-boolean v0, p0, LX/dQN;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/dQN;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/dQN;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5F;

    invoke-virtual {v0}, LX/e5F;->A01()V

    goto :goto_0

    :cond_1
    return-void
.end method
