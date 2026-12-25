.class public final LX/Olm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT5;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/3F6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AwI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU0;Ljava/lang/String;Z)Z
    .locals 20

    move-object/from16 v9, p4

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    invoke-static {v14, v6, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Olm;->A01:LX/3F6;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v14

    :cond_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v8, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_1

    div-int/lit8 v7, v0, 0x2

    :cond_1
    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v9, v10

    :cond_2
    const-string v0, "after"

    invoke-virtual {v5, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Olm;->A00:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v8, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7cc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10102de002529fcL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_unified_response_images"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v8, LX/NCn;

    sget-object v12, LX/PIr;->A00:LX/PIr;

    const v13, 0x6a056667

    const-wide/32 v15, 0x2ad8fbf8

    const-string v9, "MetaAIMediaGalleryQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/fDV;

    move-object/from16 v11, p3

    move-object v12, v10

    move v13, v2

    move-object v7, v0

    move-object v8, v6

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, LX/fDV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU0;LX/4I3;I)V

    invoke-static {v1, v0, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Olm;->A01:LX/3F6;

    return v2
.end method
