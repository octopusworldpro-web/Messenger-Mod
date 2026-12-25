.class public final LX/I8q;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MmA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1R()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I8p;

    const v1, -0x1af4d3d1

    const v0, 0x750ee4c0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D6f()I
    .locals 1

    const v0, 0x99e797c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EHA()Z
    .locals 1

    const v0, 0x99e797c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
