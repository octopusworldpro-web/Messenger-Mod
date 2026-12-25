.class public abstract LX/LLt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;)V
    .locals 3

    invoke-virtual {p0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    invoke-static {p0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0AJ;->A09()V

    :cond_1
    return-void
.end method
