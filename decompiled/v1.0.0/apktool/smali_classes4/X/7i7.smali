.class public final LX/7i7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8IU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvL()LX/8NW;
    .locals 3

    const-class v2, LX/NGK;

    const v1, -0x2d6b60ae

    const v0, 0x6efe0d95

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8NW;

    return-object v0
.end method
