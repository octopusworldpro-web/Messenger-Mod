.class public final LX/U4Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5bP;

.field public A01:LX/5bN;


# virtual methods
.method public final A00(LX/Sa7;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/U4Q;->A01:LX/5bN;

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pl;

    if-nez v0, :cond_0

    sget-object v0, LX/5pl;->A01:LX/5pl;

    :cond_0
    iget-object v5, v0, LX/5pl;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6uu;

    if-nez v3, :cond_1

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/6uu;

    invoke-direct {v3, v4, v0, v1}, LX/6uu;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/6uu;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/6uu;->A02:Ljava/lang/String;

    new-instance v1, LX/6uu;

    invoke-direct {v1, v2, p2, v0}, LX/6uu;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/Sfy;->A0p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/5pl;

    invoke-direct {v1, v0}, LX/5pl;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/U4Q;->A00:LX/5bP;

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-void
.end method
