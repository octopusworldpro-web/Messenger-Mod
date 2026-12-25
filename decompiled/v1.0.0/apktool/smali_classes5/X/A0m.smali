.class public abstract LX/A0m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 3

    const v0, 0x1d20001

    invoke-static {v0}, LX/01o;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x1d0022

    sget-boolean v0, LX/01o;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    iget-object v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
