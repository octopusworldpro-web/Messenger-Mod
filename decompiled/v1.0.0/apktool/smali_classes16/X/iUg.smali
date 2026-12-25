.class public final LX/iUg;
.super LX/iUH;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements LX/ig5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/iUH<",
        "TK;>;",
        "Landroidx/compose/runtime/external/kotlinx/collections/immutable/ImmutableSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public A00:LX/iUP;


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUg;->A00:LX/iUP;

    invoke-virtual {v0, p1}, LX/iKS;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, LX/iUg;->A00:LX/iUP;

    iget-object v4, v0, LX/iUP;->A01:LX/hdZ;

    const/16 v3, 0x8

    new-array v2, v3, [LX/iJo;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/fjp;

    invoke-direct {v0}, LX/iJo;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/fjh;

    invoke-direct {v0, v4, v2}, LX/iJw;-><init>(LX/hdZ;[LX/iJo;)V

    return-object v0
.end method
