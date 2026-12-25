.class public abstract LX/d4h;
.super LX/cMe;
.source ""


# instance fields
.field public A00:LX/fIH;


# virtual methods
.method public A0g(LX/fIH;)V
    .locals 3

    instance-of v0, p0, LX/d4a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d4a;

    iput-object p1, v0, LX/d4h;->A00:LX/fIH;

    iget-object v0, v0, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMe;

    instance-of v0, v1, LX/d4h;

    if-eqz v0, :cond_0

    check-cast v1, LX/d4h;

    invoke-virtual {v1, p1}, LX/d4h;->A0g(LX/fIH;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/d4h;->A00:LX/fIH;

    :cond_2
    return-void
.end method
