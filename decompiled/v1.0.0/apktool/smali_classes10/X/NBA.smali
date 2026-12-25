.class public final LX/NBA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PVk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqA()LX/PeS;
    .locals 3

    const-class v2, LX/NB9;

    const v1, -0x2b36ad7c

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeS;

    return-object v0
.end method
