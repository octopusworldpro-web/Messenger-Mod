.class public final LX/Hth;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YnJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBU()LX/YkV;
    .locals 3

    const-class v2, LX/Htd;

    const v1, 0x669255ea

    const v0, 0x334ca6e7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YkV;

    return-object v0
.end method

.method public DZy()LX/YkY;
    .locals 3

    const-class v2, LX/Htg;

    const v1, -0x7ba2ed6e

    const v0, 0x57099e85

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YkY;

    return-object v0
.end method

.method public EPA()Z
    .locals 1

    const v0, 0x797e6d6e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
