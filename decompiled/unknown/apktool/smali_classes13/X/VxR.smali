.class public abstract LX/VxR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2aU;LX/Vmz;)V
    .locals 3

    iget-object p0, p0, LX/2aU;->A00:LX/2aS;

    if-eqz p0, :cond_4

    iget v0, p1, LX/Vmz;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/2aS;->A01:LX/2bJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2bJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/2aS;->A01:LX/2bJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2bJ;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v0, "Trying to access the LayoutCache from outside a layout call"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
