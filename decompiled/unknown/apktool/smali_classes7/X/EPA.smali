.class public final LX/EPA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/EOY;

.field public A02:LX/Dwq;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/EPA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gk9;

    if-eqz v2, :cond_0

    sget-object v1, LX/EII;->A08:LX/EII;

    new-instance v0, LX/E37;

    invoke-direct {v0, v1, v3, p1}, LX/E37;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Gk9;->FaM(LX/EJJ;)V

    goto :goto_0

    :cond_1
    return-void
.end method
