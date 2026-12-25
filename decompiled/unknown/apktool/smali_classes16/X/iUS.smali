.class public final LX/iUS;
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
.field public A00:LX/iUV;


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/iUS;->A00:LX/iUV;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUS;->A00:LX/iUV;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v3, p0, LX/iUS;->A00:LX/iUV;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/iJh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/iUV;->A00:Ljava/lang/Object;

    new-instance v0, LX/iJt;

    invoke-direct {v0, v1, v3}, LX/iJt;-><init>(Ljava/lang/Object;LX/iUV;)V

    iput-object v0, v2, LX/iJh;->A00:LX/iJt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
