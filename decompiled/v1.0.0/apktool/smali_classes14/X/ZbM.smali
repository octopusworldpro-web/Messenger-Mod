.class public abstract LX/ZbM;
.super LX/bPE;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A00:I

.field public transient A01:Ljava/util/Map;


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/util/Collection;)LX/ZbL;
    .locals 2

    check-cast p2, Ljava/util/List;

    const/4 v1, 0x0

    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, LX/ZbK;

    invoke-direct {v0, p0, v1, p1, p2}, LX/ZbL;-><init>(LX/ZbM;LX/buO;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LX/ZbL;

    invoke-direct {v0, p0, v1, p1, p2}, LX/ZbL;-><init>(LX/ZbM;LX/buO;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
