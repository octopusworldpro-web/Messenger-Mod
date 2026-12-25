.class public abstract LX/81l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7gj;Ljava/lang/Object;LX/j4H;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x6ac9171

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {p2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/7gl;Ljava/lang/Object;I)V
    .locals 3

    new-instance v2, LX/ib6;

    invoke-direct {v2, p2}, LX/ib6;-><init>(I)V

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
