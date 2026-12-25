.class public final LX/WRZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBT;
.implements LX/Sbx;
.implements LX/4aG;
.implements LX/BW9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method

.method public static A03(Ljava/lang/String;)LX/6sc;
    .locals 3

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v1, LX/6sc;

    const v0, 0x7a347928

    invoke-virtual {v2, p0, v1, v0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0a()LX/WQm;
    .locals 3

    const-class v2, LX/WQm;

    const v1, -0x20edc803

    const v0, -0x6ad8fe58

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQm;

    return-object v0
.end method

.method public bridge synthetic B7M()LX/HtR;
    .locals 3

    const-class v2, LX/HtR;

    const v1, -0x65f28696

    const v0, -0x5445afa8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtR;

    return-object v0
.end method

.method public bridge synthetic CqL()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x76f920fe

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic DEc()LX/HtQ;
    .locals 3

    const-class v2, LX/HtQ;

    const v1, -0x28de8a8f

    const v0, 0x681c6419

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtQ;

    return-object v0
.end method

.method public bridge synthetic DEj()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x28c8fc7d

    const v0, 0x295c976f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic DEk()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x28c8fc7d

    const v0, 0x295c977c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
