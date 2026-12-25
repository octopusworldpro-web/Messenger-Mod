.class public final LX/KdW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mll;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BVq()LX/Mmt;
    .locals 3

    const-class v2, LX/KdQ;

    const v1, 0x630dfc39

    const v0, 0x325394ae

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mmt;

    return-object v0
.end method

.method public D9O()LX/Mlk;
    .locals 3

    const-class v2, LX/KdV;

    const v1, -0x54016232

    const v0, 0x387b9978

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mlk;

    return-object v0
.end method
