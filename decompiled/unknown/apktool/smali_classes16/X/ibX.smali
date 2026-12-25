.class public final LX/ibX;
.super LX/iUX;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/iUX<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:LX/iUW;


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/ibX;->A00:LX/iUW;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 7

    iget-object v6, p0, LX/ibX;->A00:LX/iUW;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/iJe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x8

    new-array v3, v4, [LX/iJp;

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/ibh;

    invoke-direct {v1}, LX/iJp;-><init>()V

    iput-object v5, v1, LX/ibh;->A00:LX/iJe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    new-instance v0, LX/ibg;

    invoke-direct {v0, v6, v3}, LX/ibg;-><init>(LX/iUW;[LX/iJp;)V

    iput-object v0, v5, LX/iJe;->A00:LX/ibg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
