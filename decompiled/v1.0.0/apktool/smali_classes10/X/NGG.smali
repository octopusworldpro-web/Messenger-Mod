.class public final LX/NGG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pg2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKw()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NGD;

    const v1, 0x6198b9ab

    const v0, 0x26567c9c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BeC()LX/Pb4;
    .locals 3

    const-class v2, LX/NGF;

    const v1, -0x43d4e9ee

    const v0, 0x2b223947

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pb4;

    return-object v0
.end method
