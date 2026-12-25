.class public final LX/g6D;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j15;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPd()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x71ccc0c7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BR4()LX/iu6;
    .locals 3

    const-class v2, LX/g6C;

    const v1, 0x61ddbadb

    const v0, 0x2e996b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iu6;

    return-object v0
.end method

.method public Cwm()Ljava/lang/String;
    .locals 1

    const v0, 0x71ba43f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
