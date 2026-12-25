.class public final LX/II9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXV()LX/K0L;
    .locals 3

    const-class v2, LX/II6;

    const v1, 0x7cfb11ac    # 1.04289995E37f

    const v0, -0x31cbdc92    # -7.555552E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0L;

    return-object v0
.end method

.method public D50()LX/K0M;
    .locals 2

    const-class v1, LX/II7;

    const v0, 0x3dc5afeb

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0M;

    return-object v0
.end method

.method public DYc()LX/K0N;
    .locals 3

    const-class v2, LX/II8;

    const v1, -0x3000d66a

    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0N;

    return-object v0
.end method
