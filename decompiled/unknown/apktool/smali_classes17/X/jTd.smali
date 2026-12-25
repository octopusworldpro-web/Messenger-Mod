.class public final LX/jTd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bjk()LX/iv8;
    .locals 3

    const-class v2, LX/jTb;

    const v1, 0x4f1a4fce

    const v0, 0x4b06c564    # 8832356.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iv8;

    return-object v0
.end method

.method public Bk3()LX/iv9;
    .locals 3

    const-class v2, LX/jTc;

    const v1, 0x13a495a3

    const v0, -0x57637b65

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iv9;

    return-object v0
.end method
