.class public abstract LX/X2j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VrK;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f0b0243

    iget-object v0, p0, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
