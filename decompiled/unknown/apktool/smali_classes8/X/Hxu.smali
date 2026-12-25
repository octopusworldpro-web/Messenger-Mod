.class public final LX/Hxu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CpY()LX/VfV;
    .locals 3

    const-class v2, LX/TGL;

    const v1, 0x623fdf94

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VfV;

    return-object v0
.end method

.method public D8P()LX/VfY;
    .locals 3

    const-class v2, LX/Hxt;

    const v1, 0x6c1935da

    const v0, 0x6534901c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VfY;

    return-object v0
.end method
