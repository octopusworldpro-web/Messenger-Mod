.class public final LX/93Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10320

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93Z;->A01:LX/13Y;

    const/16 v1, 0x4845

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93Z;->A02:LX/13Y;

    const v1, 0x282e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93Z;->A00:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93Z;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/93Z;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/93Z;->A03:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/93Z;Ljava/lang/Object;Ljava/lang/String;)LX/B76;
    .locals 20

    move-object/from16 v2, p1

    instance-of v1, v2, LX/BY9;

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    move-object v0, v2

    check-cast v0, LX/BY9;

    invoke-interface {v0}, LX/BY9;->CsA()LX/BYs;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BYs;->BqM()LX/BYr;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BYr;->DmM()LX/Ql6;

    move-result-object v4

    :goto_0
    move-object v0, v2

    check-cast v0, LX/BY9;

    invoke-interface {v0}, LX/BY9;->CsA()LX/BYs;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/BYs;->BqM()LX/BYr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/BYr;->Dn8()Ljava/lang/String;

    move-result-object v3

    :cond_0
    check-cast v2, LX/BY9;

    invoke-interface {v2}, LX/BY9;->CsA()LX/BYs;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/BYs;->DWX()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/93Z;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v9, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v2, LX/BZL;

    if-eqz v0, :cond_2

    check-cast v2, LX/BZL;

    invoke-interface {v2}, LX/BZL;->DpH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/BZL;->B85()LX/BY8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/BY8;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, LX/BZL;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_1
    move-object v1, v11

    goto :goto_3

    :cond_2
    instance-of v0, v2, LX/BZK;

    if-eqz v0, :cond_3

    check-cast v2, LX/BZK;

    invoke-interface {v2}, LX/BZK;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/BZK;->DpH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/BZK;->B84()LX/BY5;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/BY5;->getUri()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_3
    instance-of v0, v2, LX/BZJ;

    if-eqz v0, :cond_5

    check-cast v2, LX/BZJ;

    invoke-interface {v2}, LX/BZJ;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/BZJ;->DpH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/BZJ;->CIX()Ljava/lang/String;

    move-result-object v7

    move-object v1, v11

    goto :goto_5

    :cond_4
    move-object v1, v11

    :goto_4
    move-object v7, v11

    :goto_5
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_6

    :cond_5
    move-object v1, v11

    move-object v8, v11

    move-object v7, v11

    :cond_6
    const/4 v6, 0x0

    :goto_6
    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_8

    :goto_7
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_8
    const-string v0, "Required value was null."

    if-eqz v8, :cond_a

    if-eqz v6, :cond_9

    new-instance v1, LX/9vG;

    invoke-direct {v1}, LX/9vG;-><init>()V

    iput-object v8, v1, LX/9vG;->A0F:Ljava/lang/String;

    sget-object v0, LX/9i9;->A06:LX/9i9;

    iput-object v0, v1, LX/9vG;->A0B:LX/9i9;

    const-string v0, "800829024905794"

    iput-object v0, v1, LX/9vG;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_8

    move-object v9, v7

    :cond_8
    iput-object v9, v1, LX/9vG;->A0G:Ljava/lang/String;

    iput-object v6, v1, LX/9vG;->A09:Landroid/net/Uri;

    iput-object v2, v1, LX/9vG;->A02:Landroid/net/Uri;

    sget-object v13, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    sget-object v15, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    new-instance v12, Lcom/facebook/stickers/model/StickerCapabilities;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v19}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    iput-object v12, v1, LX/9vG;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {v1}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    :try_start_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing generated sticker"

    const-string v0, "GeneratedStickersFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_b
    move-object v4, v11

    if-eqz v1, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v3, v11

    if-nez v1, :cond_0

    instance-of v0, v2, LX/BY7;

    if-eqz v0, :cond_d

    check-cast v2, LX/BY7;

    invoke-interface {v2}, LX/BY7;->E8I()LX/BY6;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/BY6;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    instance-of v0, v2, LX/BY4;

    if-eqz v0, :cond_e

    check-cast v2, LX/BY4;

    invoke-interface {v2}, LX/BY4;->E82()LX/BY3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/BY3;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/B76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/B76;->A00:LX/Ql6;

    iput-object v3, v1, LX/B76;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/C86;

    sget-object v8, LX/VM5;->A00:LX/VM5;

    const v9, -0x142416fb

    const-wide v11, 0xd4b42e11L

    const-string v4, "AddUserGeneratedAiStickers"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x699daf3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v1, LX/1M5;

    invoke-direct {v1, v2}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;
    .locals 14

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/IM2;

    sget-object v6, LX/JlH;->A00:LX/JlH;

    const v7, -0x1f29ca85

    const-wide/32 v9, 0x48ba4cb4

    const-string v3, "FetchUserGeneratedAiStickers"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, p1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/PuN;

    invoke-direct {v1, p0, v0}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/93Z;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2Tc;
    .locals 16

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v4, LX/ILy;

    sget-object v8, LX/JlG;->A00:LX/JlG;

    const v9, -0x6a6c918e

    const-wide v11, 0xe83d6cc4L

    const-string v5, "FetchTrendingGeneratedAiStickers"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    move-wide/from16 v1, p2

    invoke-virtual {v0, v1, v2}, LX/1K5;->A0F(J)V

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/PuN;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/93Z;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v0, LX/SQA;

    move-object v2, p0

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LX/SQA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/93Z;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1, p2, v0}, LX/JA1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
