.class public final LX/IHs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K83;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXT()LX/KBQ;
    .locals 3

    const-class v2, LX/IHq;

    const v1, 0x75e44107

    const v0, -0x31cbdc92    # -7.555552E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBQ;

    return-object v0
.end method

.method public DYa()LX/K0B;
    .locals 3

    const-class v2, LX/IHr;

    const v1, 0x5c1372c4

    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0B;

    return-object v0
.end method
