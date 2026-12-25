.class public final LX/fun;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GetLoggedInUserProfilePicGraphQlMethod"


# instance fields
.field public final A00:LX/5a7;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x10142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eB;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    iput-object v0, p0, LX/fun;->A00:LX/5a7;

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 16

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/fun;->A00:LX/5a7;

    invoke-virtual {v3}, LX/5a7;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "square_profile_pic_size_small"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, LX/5a7;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "square_profile_pic_size_big"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/5a7;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "square_profile_pic_size_huge"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v4, LX/g88;

    sget-object v8, LX/iYC;->A00:LX/iYC;

    const v9, -0x2520a599

    const-wide v11, 0xd4727c87L

    const/4 v10, 0x0

    const-string v5, "GetLoggedInUserProfilePicQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A02()LX/1K3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x0

    check-cast p2, LX/ivx;

    const-string v7, "Required value was null."

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/ivx;->CRz()LX/ivw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ivw;->ANR()LX/j1H;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/j1H;->DTU()LX/ivv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ivv;->AEx()LX/KCs;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-static {v0}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    invoke-interface {v2}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v1, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-interface {v6}, LX/j1H;->DTS()LX/ivt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ivt;->AEx()LX/KCs;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-static {v0}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    invoke-interface {v2}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v5, v1, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    :goto_1
    invoke-interface {v6}, LX/j1H;->DTT()LX/ivu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ivu;->AEx()LX/KCs;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-static {v0}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    invoke-interface {v2}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v4, v1, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v2, v3, v5, v4}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    invoke-interface {p2}, LX/ivx;->CRz()LX/ivw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ivw;->ANR()LX/j1H;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/j1H;->D5L()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;->A01:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v1, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;->A00:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v3, v5

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
