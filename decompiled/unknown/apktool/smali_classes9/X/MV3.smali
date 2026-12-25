.class public final LX/MV3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceMoreOptionsCtaHandler$maybeCreateAndShowBottomSheet$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Wk;Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p3, p0, LX/MV3;->A02:Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

    iput-object p1, p0, LX/MV3;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/MV3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/MV3;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/MV3;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/MV3;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/MV3;->A02:Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;

    iget-object v3, v0, LX/MV3;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/MV3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, LX/MV3;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, LX/MV3;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/MV3;->A01:LX/0Wk;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A06:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v5, 0x0

    new-instance v4, LX/1Wa;

    invoke-direct {v4, v3, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UNF;

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v11, v11, LX/UNF;->A00:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-nez v11, :cond_0

    sget-object v11, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LJZ;

    iget-wide v0, v14, LX/LJZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    new-instance v0, LX/UMI;

    move-object/from16 v23, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v24}, LX/UMI;-><init>(Landroid/app/Activity;LX/0Wk;LX/LJZ;Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iget-object v14, v14, LX/LJZ;->A01:Ljava/lang/String;

    xor-int/lit8 v15, v24, 0x1

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LJY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/LJY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LJY;->A00:LX/UMI;

    iput-boolean v15, v1, LX/LJY;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9h;

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v12, v13}, LX/J9h;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LJY;

    new-instance v2, LX/KOe;

    invoke-direct {v2, v4}, LX/KOe;-><init>(LX/1Wa;)V

    iget-object v0, v8, LX/LJY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    iget-boolean v0, v8, LX/LJY;->A02:Z

    iput-boolean v0, v2, LX/KPD;->A0F:Z

    const/16 v0, 0xd

    new-instance v1, LX/Siu;

    invoke-direct {v1, v8, v0}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KPD;->A0B:LX/3E7;

    sget-object v0, LX/LR9;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v4

    iput-object v3, v4, LX/Lot;->A02:Landroid/app/Activity;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    new-instance v8, LX/2Ky;

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move/from16 v18, v7

    move-object v10, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v8, v4, LX/Lot;->A0F:LX/1HM;

    sget-object v0, LX/LR9;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v5

    :cond_6
    iput-object v5, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A00:LX/Lre;

    if-eqz v5, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/banner/plugins/moreoptionscta/MarketplaceMoreOptionsCtaHandler;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MQl;

    invoke-direct {v0, v5}, LX/MQl;-><init>(LX/Lre;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method
