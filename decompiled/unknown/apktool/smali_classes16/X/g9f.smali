.class public final LX/g9f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Mv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2G()LX/gaD;
    .locals 2

    sget-object v1, LX/gaD;->A02:LX/gaD;

    const v0, -0x5e34a946

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaD;

    return-object v0
.end method

.method public CT7()LX/8MA;
    .locals 3

    const-class v2, LX/g9b;

    const v1, -0x4d30c77f

    const v0, -0x11f7a3b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8MA;

    return-object v0
.end method

.method public CTP()LX/8Ma;
    .locals 3

    const-class v2, LX/g9e;

    const v1, 0x9af50ee

    const v0, 0x249617

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Ma;

    return-object v0
.end method

.method public CTi()LX/gaA;
    .locals 2

    sget-object v1, LX/gaA;->A02:LX/gaA;

    const v0, 0x73a026b5

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaA;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
