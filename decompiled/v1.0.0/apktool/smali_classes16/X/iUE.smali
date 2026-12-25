.class public final LX/iUE;
.super LX/fb1;
.source ""

# interfaces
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
        "LX/fb1<",
        "TV;>;",
        "Landroidx/compose/runtime/external/kotlinx/collections/immutable/ImmutableCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public A00:LX/iUP;


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUE;->A00:LX/iUP;

    invoke-virtual {v0, p1}, LX/iKS;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
