.class public final LX/jVL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E32()LX/l4D;
    .locals 3

    const-class v2, LX/jVK;

    const v1, -0x1fe20cfa

    const v0, -0x22b6fe29

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4D;

    return-object v0
.end method
