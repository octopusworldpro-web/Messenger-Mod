.class public abstract LX/gwj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gpc;LX/hDL;)Z
    .locals 4

    iget-object v0, p1, LX/hDL;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/gpc;->A00:LX/hG5;

    iget-object p0, v0, LX/hG5;->A09:Ljava/util/Map;

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/hDL;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p1, LX/hDL;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_3
    iget-object v0, p0, LX/gpc;->A00:LX/hG5;

    iget-object p0, v0, LX/hG5;->A0A:Ljava/util/Map;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/gpc;->A00:LX/hG5;

    iget-object p0, v0, LX/hG5;->A06:Ljava/util/Map;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/gpc;->A00:LX/hG5;

    iget-object p0, v0, LX/hG5;->A08:Ljava/util/Map;

    goto :goto_0
.end method
