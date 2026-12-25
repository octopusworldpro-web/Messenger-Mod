.class public final LX/Y8Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoZ;


# instance fields
.field public A00:LX/Y8k;

.field public A01:Ljava/util/HashMap;


# virtual methods
.method public Afx(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Y8Q;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/Y8Q;->A00:LX/Y8k;

    invoke-virtual {v0, p1}, LX/Y8k;->Afx(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public B6r()Ljava/util/Map;
    .locals 4

    iget-object v3, p0, LX/Y8Q;->A00:LX/Y8k;

    iget-object v0, v3, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v1, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Y8k;->A00:LX/VrP;

    iget-object v2, v0, LX/VrP;->A0A:Ljava/util/Map;

    :goto_0
    iget-object v1, p0, LX/Y8Q;->A01:Ljava/util/HashMap;

    if-nez v1, :cond_1

    return-object v2

    :cond_0
    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v3, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public Drk(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Y8Q;->A01:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Y8Q;->A00:LX/Y8k;

    invoke-virtual {v0, p1}, LX/Y8k;->Drk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GhI(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/Y8Q;->A01:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Y8Q;->A01:Ljava/util/HashMap;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
