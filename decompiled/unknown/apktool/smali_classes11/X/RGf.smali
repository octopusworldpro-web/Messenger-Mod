.class public final LX/RGf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RGf;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/quicksilver/common/sharing/GameShareExtras;)LX/6sm;
    .locals 14

    invoke-virtual {p1}, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;

    iget-object v8, p1, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A01:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A02:Ljava/lang/String;

    iget-object v12, p1, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A02:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A01:Ljava/lang/String;

    sget-object v3, LX/6sl;->A0P:LX/6sl;

    :goto_0
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v13, "fbandroid"

    invoke-static {v13}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v2, LX/6sc;

    const v6, 0x193e88b6

    const/16 v0, 0x19a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v4

    check-cast v4, LX/7ZF;

    sget-object v1, LX/B1x;->A02:LX/B1x;

    const/16 v0, 0x1de

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "fb-messenger://instant_games/play?game_id="

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_url"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    sget-object v1, LX/gal;->A02:LX/gal;

    const/16 v0, 0x23d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    iget-object v0, p0, LX/RGf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141c02

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/HsW;

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v13}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v4, 0x5e67d926

    const-string v0, "Image"

    invoke-virtual {v1, v0, v2, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "uri"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v11, LX/65u;

    invoke-virtual {v1, v11, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v5

    invoke-static {v13}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v4, 0x2e25e1ea

    const-string v0, "Application"

    invoke-virtual {v1, v0, v2, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "app_center_cover_image"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1, v11, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v10

    invoke-static {v13}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v4, 0x47b95301

    const-string v0, "MessengerRetailItem"

    invoke-virtual {v1, v0, v2, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v9, "id"

    invoke-virtual {v1, v9, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v5, "name"

    invoke-virtual {v1, v5, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "image_url"

    invoke-virtual {v1, v0, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "application"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/Axq;

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v10

    invoke-static {v13}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v4, -0x8e5f866

    const-string v0, "MessengerBusinessMessageItemsConnection"

    invoke-virtual {v1, v0, v2, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "nodes"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v2, v11, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "MessengerBusinessMessage"

    invoke-static {v0}, LX/WRZ;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v2, v5, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "call_to_actions"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "business_items"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/WRZ;

    const v0, 0x7a347928

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "target"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v1, v3}, LX/PlO;->A0J(LX/6sc;Ljava/lang/Object;)LX/6sm;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;

    iget-object v8, p1, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A01:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A06:Ljava/lang/String;

    iget-object v12, p1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A04:Ljava/lang/String;

    sget-object v3, LX/6sl;->A07:LX/6sl;

    const-string v5, ""

    goto/16 :goto_0
.end method
