.class public final LX/cnd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CFa()LX/lB8;
    .locals 3

    const-class v2, LX/cna;

    const v1, -0x46f61f50

    const v0, -0x71deb3ff

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB8;

    return-object v0
.end method

.method public CFb()LX/lB9;
    .locals 3

    const-class v2, LX/cnc;

    const v1, -0x1889398f

    const v0, -0x73d9a338

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB9;

    return-object v0
.end method
