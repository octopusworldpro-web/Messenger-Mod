.class public final LX/g7C;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iys;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAs()LX/iuy;
    .locals 2

    const-class v1, LX/g7B;

    const v0, 0x2b08f90e

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iuy;

    return-object v0
.end method

.method public DWp()LX/iyr;
    .locals 3

    const-class v2, LX/I1k;

    const v1, -0x744c2ff0

    const v0, 0x68af8f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyr;

    return-object v0
.end method
