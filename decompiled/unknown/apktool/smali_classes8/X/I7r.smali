.class public final LX/I7r;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pfq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Csn()LX/PhV;
    .locals 3

    const-class v2, LX/I7p;

    const v1, -0x613cce9b

    const v0, 0x2dbdef33

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PhV;

    return-object v0
.end method

.method public DWj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I7q;

    const v1, -0x4fa58b1c

    const v0, -0x704f9fad

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
