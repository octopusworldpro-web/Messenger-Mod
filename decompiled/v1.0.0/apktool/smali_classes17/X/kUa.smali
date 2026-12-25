.class public final LX/kUa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/WeakHashMap;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j4H;


# direct methods
.method public static final A00(LX/kUa;Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/kUa;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kUZ;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/kUZ;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, v4, LX/kUZ;->A01:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/kUZ;->A01:Z

    iget-object v1, v4, LX/kUZ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/kUa;->A02:LX/j4H;

    invoke-interface {v0, p1, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/kUZ;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jsz;

    iget-object v0, v0, LX/jsz;->A00:LX/kzg;

    invoke-interface {v0}, LX/kzg;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/kUZ;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/kUZ;->A01:Z

    iget-object v0, p0, LX/kUa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0
.end method
