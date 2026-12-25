.class public abstract LX/AFS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0bp;

    iget-object v0, v0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bo;

    invoke-interface {v0}, LX/0bo;->Eg3()V

    :cond_0
    return-void
.end method
