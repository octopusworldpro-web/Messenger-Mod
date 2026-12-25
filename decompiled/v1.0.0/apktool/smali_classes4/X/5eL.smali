.class public final LX/5eL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Mt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9y()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/5fE;

    const v1, -0x503024ef

    const v0, -0x53ef8c7d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BBC()Ljava/lang/String;
    .locals 1

    const v0, -0x6d366325

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BBF()LX/5eS;
    .locals 2

    sget-object v1, LX/5eS;->A03:LX/5eS;

    const v0, 0x6db2efa

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5eS;

    return-object v0
.end method

.method public BKc()LX/8M8;
    .locals 3

    const-class v2, LX/5f4;

    const v1, 0x499134a0    # 1189524.0f

    const v0, -0x60ad63c2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8M8;

    return-object v0
.end method

.method public Bn6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/5fI;

    const v1, 0x1a0df936

    const v0, -0x4d727713

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
