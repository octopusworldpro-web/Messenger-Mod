.class public final LX/iUh;
.super LX/iUH;
.source ""

# interfaces
.implements LX/j4C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/iUH<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
        "LX/j4C<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public A00:LX/5O1;


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iUh;->A00:LX/5O1;

    invoke-static {p1, v0}, LX/gyh;->A00(Ljava/util/Map$Entry;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, LX/iUh;->A00:LX/5O1;

    iget-object v4, v0, LX/5O1;->A00:LX/5O2;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/iJp;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/ibi;

    invoke-direct {v0}, LX/iJp;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/ibb;

    invoke-direct {v0, v4, v2}, LX/iJx;-><init>(LX/5O2;[LX/iJp;)V

    return-object v0
.end method
