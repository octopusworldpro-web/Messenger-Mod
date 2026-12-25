.class public final LX/NE5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bei()LX/PYr;
    .locals 3

    const-class v2, LX/NE3;

    const v1, -0x2dd582d3

    const v0, 0x2eef76

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYr;

    return-object v0
.end method

.method public CKR()LX/PYs;
    .locals 3

    const-class v2, LX/NE4;

    const v1, 0x54842d14

    const v0, 0x6233516

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYs;

    return-object v0
.end method
