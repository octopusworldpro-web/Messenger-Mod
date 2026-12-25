.class public final LX/bmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public A00:LX/c6G;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/bmm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bmm;->A00:LX/c6G;

    check-cast p1, LX/bmm;

    iget-object v0, p1, LX/bmm;->A00:LX/c6G;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/bmm;->A00:LX/c6G;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/bmm;->A00:LX/c6G;

    invoke-interface {v0, p2}, LX/c6G;->FnR(Ljava/lang/Object;)V

    return-void
.end method
