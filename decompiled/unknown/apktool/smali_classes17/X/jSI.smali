.class public final LX/jSI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2L;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E17()LX/l2K;
    .locals 3

    const-class v2, LX/jSH;

    const v1, 0x30a9c2b3

    const v0, -0x2bc3e27d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l2K;

    return-object v0
.end method
