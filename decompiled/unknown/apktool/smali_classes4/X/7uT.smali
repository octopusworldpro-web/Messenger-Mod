.class public abstract LX/7uT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gtM;LX/6Zm;LX/84y;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/84y;->A02:LX/7sz;

    iget-object v0, v0, LX/7sz;->A02:LX/7sj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7sj;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/84y;->A03:LX/gsq;

    iget-object v1, p2, LX/84y;->A01:LX/80w;

    iget-object v0, p2, LX/84y;->A02:LX/7sz;

    invoke-static {v2, v1, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/84y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/84y;->A03:LX/gsq;

    iput-object v1, v5, LX/84y;->A01:LX/80w;

    iput-object p0, v5, LX/84y;->A00:LX/gtM;

    iput-object v0, v5, LX/84y;->A02:LX/7sz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v4, p1, LX/6Zm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p2, LX/84y;->A03:LX/gsq;

    iget-object v0, v1, LX/gsq;->A06:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    iget-object v0, v1, LX/gsq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    :cond_1
    invoke-static {v3}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v5, LX/84y;->A03:LX/gsq;

    iget-object v0, v1, LX/gsq;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/gsq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4, v3, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
