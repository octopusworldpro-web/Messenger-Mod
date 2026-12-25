.class public final LX/5aF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8LV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CoQ()LX/8JV;
    .locals 3

    const-class v2, LX/5aZ;

    const v1, -0x21420794

    const v0, -0x51065b2e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JV;

    return-object v0
.end method

.method public DMC()LX/8JW;
    .locals 3

    const-class v2, LX/5aX;

    const v1, -0x29104096

    const v0, -0x64cdb6fb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JW;

    return-object v0
.end method
