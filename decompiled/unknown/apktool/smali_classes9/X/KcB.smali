.class public final LX/KcB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mm8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CQP()LX/Mm7;
    .locals 3

    const-class v2, LX/Kc1;

    const v1, -0x52b4a785

    const v0, 0x33d80df7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mm7;

    return-object v0
.end method

.method public CQb()LX/Mn6;
    .locals 3

    const-class v2, LX/KcA;

    const v1, 0x67acc029

    const v0, 0x7351a0cb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mn6;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
