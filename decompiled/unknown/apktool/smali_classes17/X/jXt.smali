.class public final LX/jXt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l68;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7X()LX/l12;
    .locals 3

    const-class v2, LX/jXs;

    const v1, 0x474bc3eb

    const v0, 0x36d3572f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l12;

    return-object v0
.end method
