.class public final LX/QJr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPu()LX/Jpq;
    .locals 3

    const-class v2, LX/HpO;

    const v1, -0x7892a3bf

    const v0, 0x64cebff2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jpq;

    return-object v0
.end method

.method public BeY()LX/Ql3;
    .locals 2

    sget-object v1, LX/Ql3;->A02:LX/Ql3;

    const v0, 0x47470c1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ql3;

    return-object v0
.end method

.method public BfY()Ljava/lang/String;
    .locals 1

    const v0, 0x2eefae

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C3d()LX/Jpt;
    .locals 3

    const-class v2, LX/QJq;

    const v1, 0x59a2e911

    const v0, 0x5e0f67f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jpt;

    return-object v0
.end method
