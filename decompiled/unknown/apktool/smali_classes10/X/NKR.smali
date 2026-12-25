.class public final LX/NKR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pe1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4t()LX/Pe0;
    .locals 3

    const-class v2, LX/NKQ;

    const v1, 0x7d9d3a7e

    const v0, 0xf5f6951

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pe0;

    return-object v0
.end method
