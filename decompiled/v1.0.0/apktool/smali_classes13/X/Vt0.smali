.class public abstract LX/Vt0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vsu;)LX/YiJ;
    .locals 2

    iget-object v0, p0, LX/Vsu;->A03:LX/YiJ;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz p0, :cond_2

    const v1, 0x7f0b0239

    iget-object v0, p0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/VrO;

    iget-object v0, v0, LX/VrO;->A0H:LX/VrR;

    if-eqz v0, :cond_2

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/Vlp;->A0m(LX/8P1;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "No tree resources delegate available in the Scripting Environment. This is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
