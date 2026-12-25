.class public final LX/iUR;
.super LX/fd6;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/j4O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/fd6<",
        "TV;>;",
        "Ljava/util/Collection<",
        "TV;>;",
        "LX/j4O;"
    }
.end annotation


# instance fields
.field public A00:LX/iUW;


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/iUR;->A00:LX/iUW;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUR;->A00:LX/iUW;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v4, p0, LX/iUR;->A00:LX/iUW;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/iJp;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/ibk;

    invoke-direct {v0}, LX/iJp;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/ibf;

    invoke-direct {v0, v4, v2}, LX/ibg;-><init>(LX/iUW;[LX/iJp;)V

    return-object v0
.end method
