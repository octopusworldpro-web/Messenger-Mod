.class public final LX/NKD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Piz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BFC()I
    .locals 1

    const v0, -0x7e98e5ff

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Brb()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NKC;

    const v1, -0x16340092

    const v0, -0x4cf81ee7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C7H()I
    .locals 1

    const v0, 0x49d73332    # 1762918.2f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EC9()Z
    .locals 1

    const v0, -0x7e98e5ff

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EE6()Z
    .locals 1

    const v0, 0x49d73332    # 1762918.2f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
