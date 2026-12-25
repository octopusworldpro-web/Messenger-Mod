.class public final LX/WQY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ymo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cke()LX/Ykg;
    .locals 3

    const-class v2, LX/WQW;

    const v1, -0x6e0969a9

    const v0, 0x140f82cf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ykg;

    return-object v0
.end method

.method public D7W()LX/YnL;
    .locals 3

    const-class v2, LX/WQX;

    const v1, -0x17a14d8f

    const v0, -0x15cc4b29

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnL;

    return-object v0
.end method
