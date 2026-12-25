.class public final LX/V28;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V28;->A00:Ljava/util/Map;

    invoke-static {p3, v0}, LX/Sfx;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/V8H;

    invoke-direct {v0, p0, p3}, LX/V8H;-><init>(LX/V28;Ljava/lang/String;)V

    return-object v0
.end method

.method public CDd()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
