.class public final Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/OWW;

.field public A0A:LX/OEt;

.field public A0B:LX/OQZ;

.field public A0C:LX/0T4;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 18

    move-object/from16 v1, p1

    const/4 v12, 0x1

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/3Ql;

    if-eqz v0, :cond_3

    check-cast v1, LX/3Ql;

    move-object/from16 v13, p0

    iget-object v14, v13, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/3Ql;->A02:LX/O3g;

    iget-object v1, v1, LX/3Ql;->A01:LX/Nmf;

    iget-object v2, v13, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/OC6;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v10, 0x0

    invoke-static {v12, v11, v1, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_1

    if-ne v0, v12, :cond_2

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v9, v11, LX/O3g;->A08:Ljava/lang/String;

    iget-object v8, v11, LX/O3g;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v11, LX/O3g;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/O3g;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v3, v11, LX/O3g;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/O3g;->A04:Ljava/lang/String;

    new-instance v7, LX/OJM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/OJM;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/OJM;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/OC6;->A00:Lcom/google/common/collect/ImmutableList;

    const v1, 0x7f142c89

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX/OJo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/OJo;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/OJo;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/OJo;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "marketplace_muse_promo_avatar"

    const-string v2, "MarketplaceMusePromoMuseMark"

    invoke-static {v12, v9, v8, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/O3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/O3k;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/O3k;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/O3k;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/O3k;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/O3k;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/O3k;->A00:LX/OJM;

    iput-object v6, v1, LX/O3k;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/O3k;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/O3k;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/O3k;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/O3k;->A01:LX/OJo;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0A:LX/OEt;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/OEt;->A00:LX/O3g;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v3, v13, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0B:LX/OQZ;

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/NP8;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v14, v2, LX/NP8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/NP8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/NP8;->A03:LX/O3k;

    iput-object v4, v2, LX/NP8;->A01:LX/OEt;

    iput-object v3, v2, LX/NP8;->A02:LX/OQZ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLY;->A00:LX/1HM;

    iput-object v0, v1, LX/NLY;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v4, LX/OEt;

    invoke-direct {v4, v11, v13}, LX/OEt;-><init>(LX/O3g;Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;)V

    iput-object v4, v13, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0A:LX/OEt;

    goto :goto_1

    :cond_1
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    :cond_4
    return-object v2
.end method
