.class public final LX/THo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CMY()LX/VgB;
    .locals 3

    const-class v2, LX/THm;

    const v1, -0x5986516c

    const v0, 0xad8ba84

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VgB;

    return-object v0
.end method

.method public Cuj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THn;

    const v1, -0x20f2716c

    const v0, 0x1827da37

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
