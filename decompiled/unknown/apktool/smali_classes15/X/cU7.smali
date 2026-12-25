.class public final LX/cU7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fTw;
.implements LX/fXN;
.implements LX/fTs;
.implements LX/fTt;
.implements LX/fTu;
.implements LX/fTv;
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method

.method public static A03(Ljava/lang/String;)LX/6sc;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v0, 0x19b0a603

    invoke-static {v1, p0, v0}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0a()LX/65u;
    .locals 1

    invoke-static {p0}, LX/cHq;->A0Y(LX/3I9;)LX/65u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0b()LX/65u;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, -0x9feff12

    const v0, 0x3497bf

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method

.method public A0c()Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, 0x68b1db1

    const-string v0, "GraphQLStoryOverlayPollStyle"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic BAD()LX/cnn;
    .locals 3

    const-class v2, LX/cnn;

    const v1, 0x3ea665c2

    const v0, -0x6dcff166

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cnn;

    return-object v0
.end method

.method public bridge synthetic Br1()LX/65u;
    .locals 2

    const v1, -0x46e32e4d

    const v0, 0x5c6729a

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C18()LX/cnk;
    .locals 3

    const-class v2, LX/cnk;

    const v1, -0x32b87fd

    const v0, 0x2d4b110b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cnk;

    return-object v0
.end method

.method public bridge synthetic CKl()LX/cnm;
    .locals 3

    const-class v2, LX/cnm;

    const v1, 0x7928438c

    const v0, -0x457f5f7d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cnm;

    return-object v0
.end method

.method public bridge synthetic DW9()LX/65u;
    .locals 2

    const v1, 0x4d003e4c

    const v0, 0x71447bf7

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DWn()LX/cV9;
    .locals 3

    const-class v2, LX/cV9;

    const v1, 0x7f648374

    const v0, 0x68af8f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cV9;

    return-object v0
.end method

.method public bridge synthetic Dyi()LX/65u;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x4d003e4c

    const v0, -0x70468611

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method
