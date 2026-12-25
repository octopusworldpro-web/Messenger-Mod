.class public final LX/8q1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Btm()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x68abbebc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public De9()LX/BXU;
    .locals 3

    const-class v2, LX/ND3;

    const v1, 0x1a60b1f5

    const v0, 0x36452d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXU;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const v0, 0x368f3a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
