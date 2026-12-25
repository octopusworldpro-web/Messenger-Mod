.class public final LX/jSu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l98;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BT8()LX/lDG;
    .locals 3

    const-class v2, LX/jSr;

    const v1, -0x328074dd

    const v0, 0x38a5ee5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDG;

    return-object v0
.end method

.method public Bwj()LX/l2q;
    .locals 3

    const-class v2, LX/jSt;

    const v1, -0x1071e1f9

    const v0, -0xb6a147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l2q;

    return-object v0
.end method
