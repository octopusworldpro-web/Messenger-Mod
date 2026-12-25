.class public final LX/WQt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ymt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZU()Z
    .locals 1

    const v0, 0x1c06a919

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public E1i()LX/Yms;
    .locals 3

    const-class v2, LX/I95;

    const v1, -0x54c6801f

    const v0, 0x28f0547d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yms;

    return-object v0
.end method
