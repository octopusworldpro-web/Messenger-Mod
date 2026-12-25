.class public final LX/g55;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cdc()LX/it8;
    .locals 3

    const-class v2, LX/g54;

    const v1, -0x74dad747

    const v0, -0x2bc582d3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/it8;

    return-object v0
.end method

.method public DUD()I
    .locals 1

    const v0, 0x41f7f97b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EIS()Z
    .locals 1

    const v0, 0x41f7f97b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
