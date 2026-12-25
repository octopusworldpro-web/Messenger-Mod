.class public final LX/Kbf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2W()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0xb8c89ba

    const-string v0, "GraphQLSupportInboxItemActionNameID"

    invoke-static {v2, p0, v0, v1}, LX/Gq0;->A16(Lcom/facebook/graphservice/interfaces/FromStringAble;LX/3I9;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BID()LX/Mj8;
    .locals 3

    const-class v2, LX/KbZ;

    const v1, -0x1bf79352

    const v0, 0x4cafb03d    # 9.2111336E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mj8;

    return-object v0
.end method

.method public BjS()LX/Mj9;
    .locals 3

    const-class v2, LX/Kba;

    const v1, -0x3db43fba

    const v0, 0x4d47f2d5    # 2.0966126E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mj9;

    return-object v0
.end method

.method public CXg()LX/MmS;
    .locals 3

    const-class v2, LX/Kbb;

    const v1, -0x49d3dc32

    const v0, -0x78c8d57d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MmS;

    return-object v0
.end method

.method public Ce8()LX/Mm6;
    .locals 3

    const-class v2, LX/Kbc;

    const v1, -0x766f147c

    const v0, -0xd581b17

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mm6;

    return-object v0
.end method

.method public Cmz()LX/MjA;
    .locals 3

    const-class v2, LX/Kbd;

    const v1, 0x699c50bc

    const v0, -0x476bf1e1    # -7.05982E-5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MjA;

    return-object v0
.end method

.method public Dii()LX/MjB;
    .locals 2

    const-class v1, LX/Kbe;

    const v0, 0x267897cb

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MjB;

    return-object v0
.end method
