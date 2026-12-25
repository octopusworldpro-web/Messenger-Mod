.class public final LX/Z8w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E9r()LX/cG0;
    .locals 3

    const-class v2, LX/Z8v;

    const v1, -0x6ca2bbe2

    const v0, 0x6e4f6127

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cG0;

    return-object v0
.end method
