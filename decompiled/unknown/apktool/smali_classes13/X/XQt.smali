.class public abstract LX/XQt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VrP;LX/VrP;Ljava/util/Map;)LX/VrP;
    .locals 12

    iget-object v1, p1, LX/VrP;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/XQt;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/VrP;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/XQt;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, p1, LX/VrP;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/XQt;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, p1, LX/VrP;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/XQt;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, p1, LX/VrP;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/XQt;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p1, LX/VrP;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/XQt;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, p1, LX/VrP;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/XQt;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v10, p0, LX/VrP;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/VrP;->A00:LX/fdv;

    move-object v4, p2

    invoke-static/range {v1 .. v11}, LX/VrP;->A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
