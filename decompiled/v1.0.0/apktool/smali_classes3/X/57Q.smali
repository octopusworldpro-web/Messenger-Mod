.class public final LX/57Q;
.super LX/hAu;
.source ""


# instance fields
.field public A00:LX/5Ar;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/57Q;->A00:LX/5Ar;

    iget-object v0, v1, LX/5Ar;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v2, v1, LX/5Ar;->A02:Ljava/util/Map;

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/57Q;

    iget-object v0, v1, LX/hAu;->A00:LX/gIw;

    iget-object v0, v0, LX/gIw;->_roid:LX/gsW;

    iget-object v0, v0, LX/gsW;->A00:LX/i9c;

    iget-object v0, v0, LX/i9c;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-object v0, v1, LX/57Q;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/57Q;->A02:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/57Q;->A02:Ljava/util/Map;

    goto :goto_0

    :cond_1
    const-string v0, "Trying to resolve a forward reference with id ["

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] that wasn\'t previously seen as unresolved."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
