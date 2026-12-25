.class public final LX/TEt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DW7()LX/Vl6;
    .locals 3

    const-class v2, LX/TEs;

    const v1, -0x24def6d6

    const v0, -0x70aaf6c3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vl6;

    return-object v0
.end method

.method public EEM()Z
    .locals 1

    const v0, 0x5c30300c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EOC()Z
    .locals 1

    const v0, 0x5c30300c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
