.class public abstract LX/X59;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "NTFormUtil.map."

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v2, v0, LX/Vs0;->A01:LX/Vs3;

    invoke-static {p0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    new-instance v0, LX/XKT;

    invoke-direct {v0, v2, v5}, LX/XKT;-><init>(LX/Vs3;Ljava/util/List;)V

    invoke-virtual {v1, v0, p0, p1, v3}, LX/Vyr;->A09(LX/XKT;LX/8P1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WpY;

    iget-object v2, v0, LX/WpY;->A00:[Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return v4
.end method
