.class public abstract LX/fcg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/fcg;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/fcg;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg3;

    invoke-virtual {p0, v0}, LX/fcg;->A04(LX/Mg3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04(LX/Mg3;)V
    .locals 2

    instance-of v0, p0, LX/fck;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fck;

    check-cast p1, LX/Sak;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/fck;->A00:LX/AOA;

    iget-object v0, v0, LX/fch;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/AOA;->DOZ(LX/Sak;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/gBN;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fci;

    check-cast p1, LX/ht7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/fci;->A00:LX/8cP;

    iget-object v0, v0, LX/fch;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/8cP;->B3G(LX/ht7;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/fcg;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A06(LX/Mg3;)V
    .locals 1

    iget-object v0, p0, LX/fcg;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
