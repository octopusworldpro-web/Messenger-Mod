.class public final LX/8eC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/7Ur;

.field public final A07:LX/8eM;

.field public final A08:LX/8f5;

.field public final A09:LX/8eF;

.field public final A0A:LX/8f7;

.field public final A0B:LX/8f4;

.field public final A0C:LX/8eu;

.field public final A0D:LX/8et;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    iput-object v0, p0, LX/8eC;->A06:LX/7Ur;

    new-instance v0, LX/8eF;

    invoke-direct {v0}, LX/8eF;-><init>()V

    iput-object v0, p0, LX/8eC;->A09:LX/8eF;

    new-instance v0, LX/8eM;

    invoke-direct {v0}, LX/8eM;-><init>()V

    iput-object v0, p0, LX/8eC;->A07:LX/8eM;

    new-instance v0, LX/8et;

    invoke-direct {v0, p1}, LX/8et;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/8eC;->A0D:LX/8et;

    new-instance v0, LX/8eu;

    invoke-direct {v0, p1}, LX/8eu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/8eC;->A0C:LX/8eu;

    const v1, 0x14394

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8eC;->A04:LX/13Y;

    new-instance v0, LX/8f5;

    invoke-direct {v0}, LX/8f5;-><init>()V

    iput-object v0, p0, LX/8eC;->A08:LX/8f5;

    const v0, 0x10333

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f4;

    iput-object v0, p0, LX/8eC;->A0B:LX/8f4;

    const v1, 0x1c124

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8eC;->A02:LX/13Y;

    const v1, 0x1033a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8eC;->A05:LX/13Y;

    new-instance v0, LX/8f7;

    invoke-direct {v0, p1}, LX/8f7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/8eC;->A0A:LX/8f7;

    const v1, 0x1c0fe

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8eC;->A01:LX/13Y;

    const v1, 0x40438

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8eC;->A03:LX/13Y;

    return-void
.end method

.method private final A00()Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    iget-object v0, p0, LX/8eC;->A08:LX/8f5;

    iget-object v0, v0, LX/8f5;->A00:LX/8eN;

    invoke-virtual {v0}, LX/8eN;->A08()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsResult;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method private final A01()Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v3, p0, LX/8eC;->A07:LX/8eM;

    iget-object v1, p0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/7Ur;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/7Ur;->A01:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_0

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LX/7Ur;->A01:Lcom/google/common/collect/ImmutableList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    iget-object v0, v3, LX/8eM;->A00:LX/8eN;

    invoke-virtual {v0}, LX/8eN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7Ur;->A0C(Ljava/util/List;)V

    :cond_1
    new-instance v1, Lcom/facebook/stickers/service/models/FetchCustomStickersResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchCustomStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A02()Lcom/facebook/fbservice/service/OperationResult;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/8eC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J6S;

    iget-object v4, v1, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    const v0, 0xc4d6

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102f400001b0bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/J6S;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aa8;

    invoke-virtual {v0}, LX/aa8;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v0, v2}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    iget-object v0, v5, LX/J6S;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vE;

    invoke-virtual {v0, v4, v1}, LX/9vE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/service/models/FetchStickersParams;)Lcom/facebook/stickers/service/models/FetchStickersResult;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v2, "trendingStickers"

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/J6S;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;->A00:Lcom/google/common/collect/ImmutableList;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x1c01d

    :try_start_0
    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x7d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "MESSENGER_TRENDING_STICKERS"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/16 v6, 0x35

    invoke-static {v6}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v7, LX/Hzm;

    sget-object v11, LX/JhA;->A00:LX/JhA;

    const v12, -0x2898ae3e

    const-wide/32 v14, 0x4e69cf96

    const/16 v6, 0x2ae

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v3, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-virtual {v2}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_0

    const-string v7, "Required value was null."

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JsM;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/JsM;->Dv7()LX/JsL;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/JsL;->CbE()LX/JsK;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/JsK;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v2

    const-string v3, "Failed requirement."

    if-eqz v2, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v1, :cond_9

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/JsJ;

    invoke-interface {v1}, LX/JsJ;->Cgn()LX/K9X;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/K9X;->CbD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/K9X;->DEW()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/J6S;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/K9X;->CH3()LX/JsI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/JsI;->AKg()LX/JsH;

    move-result-object v0

    invoke-interface {v0}, LX/JsH;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/J6S;->A03:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsG;

    invoke-interface {v0}, LX/JsG;->Cgm()LX/JsF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/JsF;->AQZ()LX/KAv;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/KAv;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_e
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/J6S;

    const-string v0, "Exception fetching trending sticker ids"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 8

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "removeExpiredPackRecentStickersParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/stickers/service/models/RemoveExpiredPackRecentStickersParams;

    iget-object v2, v0, Lcom/facebook/stickers/service/models/RemoveExpiredPackRecentStickersParams;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x10326

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8eN;

    invoke-virtual {v6}, LX/8eN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v6, v5}, LX/8eN;->A0M(Ljava/util/List;)V

    invoke-static {v7}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/7Ur;->A0D(Ljava/util/List;)V

    new-instance v1, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 21

    move-object/from16 v0, p1

    iget-object v1, v0, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchSelfieStickers"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/service/models/FetchSelfieStickersParams;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/8eC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    if-eqz v2, :cond_6

    const v0, 0xc4d6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/7Ur;

    iget-boolean v0, v2, Lcom/facebook/stickers/service/models/FetchSelfieStickersParams;->A00:Z

    if-nez v0, :cond_0

    monitor-enter v7

    :try_start_0
    iget-object v0, v3, LX/7Ur;->A04:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v7

    if-eqz v0, :cond_0

    new-instance v4, LX/BBc;

    invoke-direct {v4}, LX/BBc;-><init>()V

    monitor-enter v7

    :try_start_1
    iget-object v0, v3, LX/7Ur;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    const v0, 0x1c01d

    :try_start_4
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v9, LX/IMN;

    sget-object v13, LX/JlN;->A00:LX/JlN;

    const v14, 0x3cb8b051

    const-wide/32 v16, 0x686b37ca

    const-string v10, "FetchSelfieStickersInTrayQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v2, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BYF;->DMG()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYt;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BYt;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/BYt;->D0f()LX/BYE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BYE;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x285

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/kDu;

    const-string v0, "Exception fetching selfie stickers in tray"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    monitor-enter v7

    :try_start_5
    iput-object v0, v3, LX/7Ur;->A04:Lcom/google/common/collect/ImmutableList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v7

    new-instance v4, LX/BBc;

    invoke-direct {v4}, LX/BBc;-><init>()V

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit v7

    :goto_3
    iput-object v0, v4, LX/BBc;->A00:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v2, "selfieStickers"

    new-instance v1, Lcom/facebook/stickers/service/models/FetchSelfieStickersResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/BBc;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchSelfieStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_6
    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method private final A05(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    iget-object v5, p0, LX/8eC;->A0C:LX/8eu;

    iget-object v4, p0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchStickerPackIdsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    const-string v1, "StickerPacksHandler handleFetchStickerPackIds"

    const v0, -0x157a7b85

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v5, LX/8eu;->A00:LX/7KH;

    iget-object v1, v5, LX/8eu;->A07:LX/8f0;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0, v3}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsResult;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x73f9c305

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x76e2e05b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A06(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 18

    move-object/from16 v2, p1

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchStickerPacksAndStickersParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;

    iget-object v5, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A01:LX/8e8;

    iget-object v4, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A00:LX/6Xw;

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "fetchStickerPacksParams"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v2, LX/4Uc;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/4Uc;->A04:LX/1KS;

    iget-object v7, v2, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/4Uc;->A03:LX/4UR;

    const-string v3, "fetch_sticker_packs"

    new-instance v2, LX/4Uc;

    invoke-direct/range {v2 .. v9}, LX/4Uc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/1KS;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;LX/4UR;)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, LX/8eC;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v0, v4}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "fetchStickersParams"

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v11, "fetch_stickers"

    new-instance v10, LX/4Uc;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/4Uc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/1KS;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;LX/4UR;)V

    invoke-virtual {v3, v10}, LX/8eC;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    new-instance v5, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v5}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 7

    iget-object v0, p0, LX/8eC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BCa;

    iget-object v3, p0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchStickerSuggestionsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;

    if-eqz v2, :cond_5

    iget-object v6, v4, LX/BCa;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8eG;

    const/16 v0, 0x28

    new-instance v4, LX/Gt1;

    invoke-direct {v4, v0}, LX/Gt1;-><init>(I)V

    iget-object v1, v2, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "locale"

    invoke-virtual {v4, v1, v0}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "category"

    invoke-virtual {v4, v1, v0}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/8eG;->A03:Z

    if-eqz v0, :cond_2

    const-string v2, "image/webp"

    :goto_0
    const-string v1, "media_type"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/8eG;->A00(LX/8eG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "preview_size"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v5}, LX/8eG;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "scaling_factor"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v4, v5}, LX/8eG;->A04(LX/1K3;LX/8eG;)V

    invoke-static {v4}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_5

    const-class v2, LX/65u;

    const v1, 0x2a30e653

    const v0, 0x2849eaed

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_5

    const v2, -0x101faf09

    const-class v1, LX/Axn;

    const v0, -0x6d43eea5

    invoke-virtual {v5, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v5, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Axn;

    :try_start_0
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/8eG;->A05(LX/Axn;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1
    :try_end_0
    .catch LX/BMf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/BCa;

    const-string v0, "Invalid sticker pack received from server. Probably safe to ignore this."

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v2, "image/png"

    goto/16 :goto_0

    :cond_3
    const v0, 0x72050d50

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x142fe52c

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method private final A08(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 25

    move-object/from16 v0, p0

    iget-object v9, v0, LX/8eC;->A0C:LX/8eu;

    iget-object v6, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    move-object/from16 v0, p1

    iget-object v1, v0, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchStickersByPackIdParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdParams;

    if-nez v0, :cond_0

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Invalid parcelable key parameter"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdParams;->A00:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    const v5, 0xc4d6

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Ur;

    invoke-virtual {v7, v8}, LX/7Ur;->A01(Ljava/lang/String;)Lcom/facebook/common/util/TriState;

    move-result-object v10

    iget-object v3, v9, LX/8eu;->A05:LX/8eN;

    sget-object v2, LX/8e8;->A03:LX/8e8;

    invoke-virtual {v3, v2}, LX/8eN;->A0N(LX/8e8;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2, v8}, LX/8eN;->A06(LX/8eN;LX/8e8;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_0
    invoke-virtual {v7, v8}, LX/7Ur;->A0F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v1

    if-eqz v1, :cond_6

    monitor-enter v7

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v8}, LX/7Ur;->A0F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v7, v8}, LX/7Ur;->A03(Ljava/lang/String;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_6
    invoke-virtual {v3, v8}, LX/8eN;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "StickerPacksHandler handleFetchStickersByPackId fetch from db"

    const v1, 0x5f97d0fa

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    const-string v5, "pack_id"

    const-string v2, "="

    invoke-static {v3}, LX/8Oq;->A0B(LX/8eN;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    sget-object v3, LX/8eN;->A05:Ljava/lang/String;

    const-string v1, "?"

    invoke-static {v5, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "WHERE s."

    invoke-static {v3, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string/jumbo v1, "sticker_id"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v1, "label"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v1, "sticker_pack_id"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    const-string/jumbo v1, "static_uri"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v23

    const-string v1, "animated_uri"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v1, "keyframe2_uri"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    const-string/jumbo v1, "static_asset"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v22

    const-string v1, "animated_asset"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v1, "preview_uri"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    const-string v1, "preview_asset"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    const-string v1, "is_comments_capable"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v1, "is_composer_capable"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v1, "is_messenger_capable"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v1, "is_sms_capable"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v1, "is_posts_capable"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v1, "is_montage_capable"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v1, "is_messenger_kids_capable"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v1, "sticker_type"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v24

    const-string v1, "lottie_uri"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    const-string v1, "is_avatar_studio_sticker"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    new-instance v4, LX/9vG;

    invoke-direct {v4}, LX/9vG;-><init>()V

    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static/range {v3 .. v24}, LX/9vH;->A00(Landroid/database/Cursor;LX/9vG;IIIIIIIIIIIIIIIIIIII)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const v1, -0x6c94da70

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_8
    const-string v2, "StickerPacksHandler handleFetchStickersByPackId server request"

    const v1, -0x2916784e

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_5
    iget-object v7, v9, LX/8eu;->A0A:LX/8ev;

    iget-object v9, v7, LX/8ev;->A00:LX/7KH;

    iget-object v3, v7, LX/8ev;->A02:LX/8ex;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    invoke-direct {v1, v2}, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    invoke-virtual {v9, v6, v3, v8, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/StickerPack;

    iget-object v4, v7, LX/8ev;->A03:LX/8ey;

    iget-object v3, v1, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v2, v3}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    invoke-virtual {v9, v6, v4, v8, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v1, v1, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v7, LX/8ev;->A01:LX/8eN;

    invoke-virtual {v1, v2}, LX/8eN;->A0K(Ljava/util/Collection;)V

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ur;

    invoke-virtual {v1, v2}, LX/7Ur;->A0B(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    const v1, -0x2a770f29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    invoke-static {v1}, LX/0Ci;->A00(I)V

    goto :goto_6

    :goto_5
    monitor-exit v7

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_6
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersByPackIdResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchStickersByPackIdResult;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :catchall_2
    move-exception v1

    const v0, 0x7817c3af    # 1.231259E34f

    goto :goto_8

    :catchall_3
    move-exception v1

    const v0, -0x2b017a10

    :goto_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A09(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 12

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchStickersByPackIdsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsParams;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsParams;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    invoke-direct {v1, v0}, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "fetchStickerPacksByIdParams"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v7, p1, LX/4Uc;->A05:Ljava/lang/String;

    iget-object v8, p1, LX/4Uc;->A04:LX/1KS;

    iget-object v9, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p1, LX/4Uc;->A03:LX/4UR;

    const-string v5, "fetch_sticker_packs_by_id"

    new-instance v4, LX/4Uc;

    invoke-direct/range {v4 .. v11}, LX/4Uc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/1KS;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;LX/4UR;)V

    invoke-virtual {p0, v4}, LX/8eC;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v0, v3}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "fetchStickersParams"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "fetch_stickers"

    new-instance v4, LX/4Uc;

    invoke-direct/range {v4 .. v11}, LX/4Uc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/1KS;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;LX/4UR;)V

    invoke-virtual {p0, v4}, LX/8eC;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    new-instance v5, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v5}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchStickersByPackIdsResult;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 7

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "refreshCustomStickerUrisParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisParams;

    iget-object v1, p0, LX/8eC;->A07:LX/8eM;

    iget-object v6, p0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    iget-object v4, v0, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisParams;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v3, v1, LX/8eM;->A00:LX/8eN;

    invoke-virtual {v3}, LX/8eN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v0}, LX/8eM;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/8eN;->A0L(Ljava/util/List;)V

    invoke-virtual {v3}, LX/8eN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v0}, LX/8eM;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/8eN;->A0M(Ljava/util/List;)V

    invoke-static {v6}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/7Ur;->A0C(Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/7Ur;->A0D(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    :cond_0
    new-instance v1, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisResult;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catch_0
    new-instance v1, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisResult;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "removeRecentSticker"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/stickers/model/Sticker;

    iget-object v4, p0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10326

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    invoke-virtual {v0}, LX/8eN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    invoke-virtual {v0, v3}, LX/8eN;->A0M(Ljava/util/List;)V

    iget-object v0, v5, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/Pum;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eN;

    iget-object v1, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    sget-object v0, LX/8eQ;->A05:LX/8eQ;

    invoke-virtual {v2, v0, v1}, LX/8eN;->A0G(LX/8eQ;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/7Ur;->A0D(Ljava/util/List;)V

    new-instance v1, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Recent sticker results is null"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method private final A0C(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 40

    move-object/from16 v0, p1

    iget-object v1, v0, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "stickerSearchParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, Lcom/facebook/stickers/service/models/StickerSearchParams;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/8eC;->A0D:LX/8et;

    iget-object v1, v1, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    iget-object v9, v0, LX/8et;->A00:LX/13Y;

    const/4 v8, 0x1

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8eG;

    const/16 v16, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v2, v5, Lcom/facebook/stickers/service/models/StickerSearchParams;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/stickers/service/models/StickerSearchParams;->A00:Ljava/lang/String;

    const-string v0, "interface"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/webp"

    const-string v0, "animated_media_type"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/8eG;->A03:Z

    if-nez v0, :cond_0

    const-string v2, "image/png"

    :cond_0
    const-string v0, "media_type"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/8eG;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "scaling_factor"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v7, LX/8eG;->A02:LX/8eE;

    iget-object v0, v0, LX/8eE;->A00:Landroid/content/Context;

    invoke-static {v0, v8}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "sticker_labels_enabled"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v14, LX/IMC;

    sget-object v18, LX/JlK;->A00:LX/JlK;

    const v19, -0x1c1dbf7a

    const-wide v21, 0xfc210dbbL

    const-string v15, "SearchTaggedStickersQuery"

    const-string v17, "fbandroid"

    new-instance v0, LX/1K3;

    move-wide/from16 v23, v21

    move/from16 v25, v3

    move-object v13, v0

    move/from16 v20, v3

    invoke-direct/range {v13 .. v25}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, LX/3Fu;->A06(J)V

    invoke-virtual {v0, v3}, LX/1K5;->A0I(Z)V

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BYD;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/BYD;->DWM()LX/BYC;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/BYC;->DWL()LX/BYB;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/BYD;->DWM()LX/BYC;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/BYC;->DWL()LX/BYB;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/BYB;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYA;

    :try_start_0
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v0}, LX/BYA;->AT0()LX/BZI;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3I9;

    const v4, -0x790e8304

    sget-object v2, LX/9i9;->A08:LX/9i9;

    invoke-virtual {v0, v4, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/9i9;

    invoke-interface {v1}, LX/BZI;->Cq6()LX/Axr;

    move-result-object v12

    if-nez v12, :cond_1

    sget-object v2, LX/9i9;->A06:LX/9i9;

    if-ne v4, v2, :cond_1

    new-instance v12, LX/BIj;

    invoke-direct {v12}, LX/BIj;-><init>()V

    :cond_1
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_c

    const-class v11, LX/65u;

    const v10, -0x39852a6

    const v2, -0x108c151a

    invoke-virtual {v0, v2, v11, v10}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v11

    check-cast v11, LX/65u;

    invoke-static {v11}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v2, LX/9i9;->A02:LX/9i9;

    if-ne v4, v2, :cond_6

    invoke-interface {v1}, LX/BZI;->BEU()LX/Axm;

    move-result-object v4

    if-nez v4, :cond_2

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v18

    :goto_2
    new-instance v26, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object/from16 v15, v26

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v8

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v29

    const-string v10, "Required value was null."

    if-eqz v29, :cond_5

    const-string v30, "2191329907595522"

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v11}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-interface {v1}, LX/BZI;->B7z()LX/65u;

    move-result-object v4

    invoke-static {v4}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v17

    const v4, -0x32c9609c

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    :goto_3
    const v4, 0x1bec1ccc

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    :goto_4
    sget-object v33, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    new-instance v28, Lcom/facebook/stickers/model/StickerCapabilities;

    move-object/from16 v32, v28

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    invoke-direct/range {v32 .. v39}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, 0x51b88625

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v35

    new-instance v14, Lcom/facebook/stickers/model/Sticker;

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v27, v16

    move-object/from16 v32, v16

    move-wide/from16 v33, v5

    move/from16 v36, v3

    invoke-direct/range {v14 .. v36}, Lcom/facebook/stickers/model/Sticker;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/dCb;LX/9i9;Lcom/facebook/stickers/model/AvatarStickerMetadata;Lcom/facebook/stickers/model/RewardStickerInfo;Lcom/facebook/stickers/model/StickerCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto :goto_7

    :cond_3
    const/16 v23, 0x0

    goto :goto_4

    :cond_4
    const/16 v22, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_8

    :cond_6
    if-eqz v12, :cond_b

    const-string v10, "Required value was null."

    invoke-interface {v12}, LX/BZr;->getId()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_a

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v11}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-interface {v1}, LX/BZI;->B7z()LX/65u;

    move-result-object v1

    invoke-static {v1}, LX/8eG;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v17

    const v1, -0x32c9609c

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    :goto_5
    const v1, 0x1bec1ccc

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    :goto_6
    invoke-static {v12}, LX/8eG;->A02(LX/BZr;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v28

    new-instance v14, Lcom/facebook/stickers/model/Sticker;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v32, v16

    move-wide/from16 v33, v5

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v14 .. v36}, Lcom/facebook/stickers/model/Sticker;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/dCb;LX/9i9;Lcom/facebook/stickers/model/AvatarStickerMetadata;Lcom/facebook/stickers/model/RewardStickerInfo;Lcom/facebook/stickers/model/StickerCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :goto_7
    invoke-virtual {v7, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_7
    const/16 v23, 0x0

    goto :goto_6

    :cond_8
    const/16 v22, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_b
    const-string v0, "node pack is missing"

    new-instance v1, LX/BMf;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    const-string v0, "Either sticker id or static web uri is missing"

    new-instance v1, LX/BMf;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/8et;

    const-string v0, "Error parsing sticker node"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/stickers/service/models/StickerSearchResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/stickers/service/models/StickerSearchResult;->A00:Lcom/google/common/collect/ImmutableList;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 39

    const-string v4, "Unknown operation type: "

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v2, LX/4Uc;->A06:Ljava/lang/String;

    const-string v1, "fetch_sticker_pack_ids"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v0, v2}, LX/8eC;->A05(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v7, "fetch_sticker_packs"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v9, "fetchStickerPacksParams"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    const-string v12, "Required value was null."

    if-eqz v10, :cond_2

    check-cast v10, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    iget-object v5, v10, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    if-eqz v5, :cond_1

    iget-object v11, v10, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A00:LX/6Xw;

    iget-object v4, v0, LX/8eC;->A06:LX/7Ur;

    invoke-virtual {v4, v5}, LX/7Ur;->A0E(LX/8e8;)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, LX/6Xw;->A02:LX/6Xw;

    if-eq v11, v1, :cond_62

    sget-object v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A03:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v1, v4, LX/7Ur;->A0A:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-static {v4, v1}, LX/7Ur;->A00(LX/7Ur;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    const/4 v1, 0x0

    new-instance v3, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v3, v2, v1}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v4

    goto/16 :goto_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_2
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_3
    const-string v5, "fetch_sticker_packs_by_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/8eC;->A0C:LX/8eu;

    iget-object v1, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v2}, LX/8eu;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "fetch_stickers_by_pack_id"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v0, v2}, LX/8eC;->A08(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "fetch_recent_stickers"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/8eF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "fetch_stickers"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "fetchStickersParams"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/stickers/service/models/FetchStickersParams;

    iget-object v1, v0, LX/8eC;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9vE;

    iget-object v1, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v3}, LX/9vE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/service/models/FetchStickersParams;)Lcom/facebook/stickers/service/models/FetchStickersResult;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_8
    const/16 v1, 0x162

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {v0, v2}, LX/8eC;->A06(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v1, 0x309

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-direct {v0, v2}, LX/8eC;->A09(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 v1, 0xb8

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "fetchStickerTagsParam"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_10

    check-cast v6, Lcom/facebook/stickers/service/models/FetchStickerTagsParams;

    iget-object v4, v0, LX/8eC;->A0D:LX/8et;

    iget-object v2, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, Lcom/facebook/stickers/service/models/FetchStickerTagsParams;->A00:LX/6Xw;

    sget-object v1, LX/6Xw;->A02:LX/6Xw;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_5
    iget-object v3, v6, Lcom/facebook/stickers/service/models/FetchStickerTagsParams;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_f

    const v1, 0xc4d6

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/7Ur;

    monitor-enter v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v1, v3, LX/7Ur;->A05:Lcom/google/common/collect/ImmutableList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_7
    monitor-exit v12

    if-eqz v1, :cond_c

    monitor-enter v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iget-object v1, v3, LX/7Ur;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    :try_start_9
    monitor-exit v12

    if-eqz v1, :cond_c

    if-nez v7, :cond_c

    monitor-enter v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iget-object v2, v3, LX/7Ur;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_b
    :try_start_b
    monitor-exit v12

    monitor-enter v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    iget-object v1, v3, LX/7Ur;->A06:Ljava/lang/String;

    goto/16 :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_d
    monitor-exit v12

    goto/16 :goto_1b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v3

    :try_start_e
    monitor-exit v12

    goto/16 :goto_1b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_3
    move-exception v3

    :try_start_f
    monitor-exit v12

    goto/16 :goto_1b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_c
    :try_start_10
    iget-object v5, v4, LX/8et;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eN;

    invoke-virtual {v1}, LX/8eN;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eN;

    invoke-virtual {v1}, LX/8eN;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    if-nez v7, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {v2, v4, v6}, LX/8et;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8et;Lcom/facebook/stickers/service/models/FetchStickerTagsParams;)Lcom/facebook/stickers/service/models/FetchStickerTagsResult;

    move-result-object v4

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eN;

    iget-object v2, v4, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;->A00:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v6, "sticker_tags"

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/8Oq;->A0B(LX/8eN;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const v1, 0x332e106e

    invoke-static {v9, v1}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/4 v7, 0x0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :try_start_11
    invoke-virtual {v9, v6, v7, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/stickers/model/StickerTag;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "id"

    iget-object v1, v10, Lcom/facebook/stickers/model/StickerTag;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tag"

    iget-object v1, v10, Lcom/facebook/stickers/model/StickerTag;->A03:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "color_code"

    iget-object v1, v10, Lcom/facebook/stickers/model/StickerTag;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_featured"

    iget-boolean v1, v10, Lcom/facebook/stickers/model/StickerTag;->A05:Z

    invoke-static {v8, v2, v1}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v2, "display_order"

    iget v1, v10, Lcom/facebook/stickers/model/StickerTag;->A00:I

    invoke-static {v8, v2, v1}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v2, "thumbnail_uri"

    iget-object v1, v10, Lcom/facebook/stickers/model/StickerTag;->A04:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4445d662

    invoke-static {v1}, LX/02v;->A00(I)V

    invoke-virtual {v9, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v1, -0x60c1455e

    invoke-static {v1}, LX/02v;->A00(I)V

    goto :goto_0

    :cond_e
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    const v1, 0x622f414

    invoke-static {v9, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eN;

    iget-object v6, v4, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;->A01:Ljava/lang/String;

    const-string/jumbo v5, "sticker_tags_ranking_id"

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/8Oq;->A0B(LX/8eN;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const v1, 0x64bc073c

    invoke-static {v10, v1}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :try_start_13
    invoke-virtual {v10, v5, v7, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    sget-object v1, LX/8eh;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Cb;

    iget-object v1, v1, LX/1Cb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x5cf3900a

    invoke-static {v1}, LX/02v;->A00(I)V

    invoke-virtual {v10, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v1, 0x406383bc

    invoke-static {v1}, LX/02v;->A00(I)V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    const v1, 0x583ea21c

    invoke-static {v10, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eN;

    invoke-virtual {v1}, LX/8eN;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eN;

    invoke-virtual {v1}, LX/8eN;->A0E()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;

    invoke-direct {v4, v2, v1}, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v4, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;->A00:Lcom/google/common/collect/ImmutableList;

    monitor-enter v12
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :try_start_15
    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/7Ur;->A05:Lcom/google/common/collect/ImmutableList;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    monitor-exit v12

    iget-object v1, v4, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;->A01:Ljava/lang/String;

    monitor-enter v12
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    :try_start_17
    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/7Ur;->A06:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    monitor-exit v12

    goto :goto_4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    :catchall_4
    move-exception v3

    :try_start_19
    monitor-exit v12

    goto/16 :goto_1b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_5
    move-exception v3

    :try_start_1a
    monitor-exit v12

    goto/16 :goto_1b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_6
    move-exception v3

    const v1, 0x388bf35f

    goto/16 :goto_1a

    :catchall_7
    move-exception v3

    const v1, 0x6ed63c67

    goto/16 :goto_f

    :catchall_8
    move-exception v3

    :try_start_1b
    monitor-exit v12

    goto/16 :goto_1b
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :cond_f
    :try_start_1c
    invoke-static {v2, v4, v6}, LX/8et;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8et;Lcom/facebook/stickers/service/models/FetchStickerTagsParams;)Lcom/facebook/stickers/service/models/FetchStickerTagsResult;

    move-result-object v4

    goto :goto_4

    :goto_3
    monitor-exit v12

    new-instance v4, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;

    invoke-direct {v4, v2, v1}, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_11
    const/16 v1, 0x11a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v4, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v7, "stickerPack"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    iget-object v1, v0, LX/8eC;->A0C:LX/8eu;

    iget-object v3, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    if-eqz v12, :cond_15

    check-cast v12, Lcom/facebook/stickers/model/StickerPack;

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/8e8;->A03:LX/8e8;

    sget-object v15, LX/6Xw;->A04:LX/6Xw;

    const/4 v11, 0x0

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v14, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    move-object/from16 v16, v4

    move-object/from16 v18, v11

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3, v1, v14}, LX/8eu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8eu;Lcom/facebook/stickers/service/models/FetchStickerPacksParams;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v6, v6, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v8, v6}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v6, v1, LX/8eu;->A00:LX/7KH;

    iget-object v8, v6, LX/7KH;->A00:LX/4gu;

    new-instance v6, LX/4gv;

    invoke-direct {v6, v8}, LX/4gv;-><init>(LX/4gu;)V

    iget-object v10, v1, LX/8eu;->A06:LX/8f2;

    sget-object v9, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v14, "add-sticker-pack"

    new-instance v8, LX/4h0;

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/4gv;->A02(LX/4h0;)V

    iget-object v8, v1, LX/8eu;->A08:LX/8ez;

    const-string/jumbo v18, "set-downloaded-packs"

    new-instance v12, LX/4h0;

    move-object v13, v9

    move-object v15, v11

    move-object/from16 v17, v14

    move-object v14, v8

    invoke-direct/range {v12 .. v18}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, LX/4gv;->A02(LX/4h0;)V

    const-string v9, "add-packs"

    sget-object v8, LX/8eu;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v3, v8, v9}, LX/4gv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    const v6, 0x1032a

    invoke-static {v3, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gq8;

    invoke-virtual {v6}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const v6, 0x22cb7547

    invoke-static {v10, v6}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    :try_start_1d
    iget-object v9, v1, LX/8eu;->A05:LX/8eN;

    sget-object v8, LX/8e8;->A04:LX/8e8;

    invoke-virtual {v9, v8}, LX/8eN;->A0N(LX/8e8;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v9, v8, v5}, LX/8eN;->A0I(LX/8e8;Ljava/util/List;)V

    :cond_12
    invoke-virtual {v9, v4, v5}, LX/8eN;->A0I(LX/8e8;Ljava/util/List;)V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    const v5, 0x542992d7

    invoke-static {v10, v5}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v4, v1}, LX/8eu;->A02(LX/8e8;LX/8eu;)V

    sget-object v6, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v5, v0, LX/8eC;->A06:LX/7Ur;

    invoke-virtual {v5, v8}, LX/7Ur;->A0E(LX/8e8;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5, v2, v8}, LX/7Ur;->A09(Lcom/facebook/stickers/model/StickerPack;LX/8e8;)V

    :cond_13
    invoke-virtual {v5, v4}, LX/7Ur;->A0E(LX/8e8;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5, v2, v4}, LX/7Ur;->A09(Lcom/facebook/stickers/model/StickerPack;LX/8e8;)V

    :cond_14
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x119

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/4Uc;

    invoke-direct {v2, v4, v3, v1}, LX/4Uc;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/8eC;->A08:LX/8f5;

    invoke-virtual {v1, v3, v2}, LX/8f5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)V

    iget-object v1, v0, LX/8eC;->A0B:LX/8f4;

    invoke-virtual {v1}, LX/8f4;->A00()V

    return-object v6

    :catchall_9
    move-exception v3

    const v1, -0x4706ac1a

    invoke-static {v10, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_1b

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_17
    const/16 v1, 0x2fb

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-direct {v0}, LX/8eC;->A00()Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_18
    const/16 v1, 0x2fd

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v9, v0, LX/8eC;->A08:LX/8f5;

    iget-object v4, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc4d6

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/7Ur;

    monitor-enter v10
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2

    :try_start_1f
    iget-object v1, v7, LX/7Ur;->A02:Lcom/google/common/collect/ImmutableList;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_20
    monitor-exit v10

    const/4 v6, 0x0

    if-eqz v1, :cond_19

    sget-object v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A03:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    monitor-enter v10
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    :try_start_21
    iget-object v2, v7, LX/7Ur;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_1d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :catchall_a
    move-exception v3

    :try_start_22
    monitor-exit v10

    goto/16 :goto_1b
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :cond_19
    :try_start_23
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-string v3, ""

    const-wide v1, 0x83004c000700a3L

    invoke-static {v8, v3, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v9, LX/8f5;->A00:LX/8eN;

    invoke-virtual {v1}, LX/8eN;->A08()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v3}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    invoke-direct {v2, v3}, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "fetchStickerPacksByIdParams"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/4Uc;

    invoke-direct {v2, v3, v4, v5}, LX/4Uc;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v1, v9, LX/8f5;->A01:LX/8eu;

    invoke-virtual {v1, v4, v2}, LX/8eu;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v1, v5, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v4}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A00(Lcom/facebook/stickers/model/StickerPack;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Qjb;->A03:LX/Qjb;

    if-ne v2, v1, :cond_1a

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_1b
    const/16 v1, 0x2c

    invoke-static {v2, v1}, LX/1Ns;->A05(Ljava/lang/String;C)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_1c
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    monitor-enter v10
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2

    :try_start_24
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v7, LX/7Ur;->A02:Lcom/google/common/collect/ImmutableList;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :cond_1d
    :goto_7
    :try_start_25
    monitor-exit v10

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v1, v2, v6}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2

    :catchall_b
    move-exception v3

    :try_start_26
    monitor-exit v10

    goto/16 :goto_1b
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :catchall_c
    move-exception v3

    :try_start_27
    monitor-exit v10

    goto/16 :goto_1b
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :cond_1e
    :try_start_28
    const/16 v1, 0x119

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v3, v0, LX/8eC;->A08:LX/8f5;

    iget-object v1, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v2}, LX/8f5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_1f
    const/16 v1, 0xaa

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v12, v0, LX/8eC;->A0A:LX/8f7;

    iget-object v1, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v1

    iget-object v3, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v1, "stickerPack"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/stickers/model/StickerPack;

    iget-object v10, v2, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v11, :cond_2e

    iget-object v3, v11, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v4, v1, v3}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    iget-object v1, v12, LX/8f7;->A02:LX/13Y;

    const/16 v31, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9vE;

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v4}, LX/9vE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/service/models/FetchStickersParams;)Lcom/facebook/stickers/service/models/FetchStickersResult;

    move-result-object v4

    iget-object v9, v2, LX/4Uc;->A03:LX/4UR;

    if-eqz v9, :cond_20

    const-string v3, "0"

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v3, v2}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v1}, LX/4UR;->A00(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_20
    const v1, 0x1c018

    invoke-static {v1}, LX/19z;->A1S(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v15, v4, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v15}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    const/4 v4, 0x0

    :cond_21
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v5}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    iget-object v1, v12, LX/8f7;->A04:LX/8fD;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/8fD;->A00:LX/7Uu;

    invoke-virtual {v2, v3}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-virtual {v2, v3}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_22

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_9
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq v2, v1, :cond_21

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_22
    invoke-virtual {v2, v3}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_23

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_9

    :cond_23
    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_9

    :cond_24
    int-to-double v3, v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    new-instance v7, LX/9vG;

    invoke-direct {v7}, LX/9vG;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_29

    invoke-static {v15, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v7, v14}, LX/9vG;->A02(Lcom/facebook/stickers/model/Sticker;)V

    iget-object v1, v12, LX/8f7;->A01:LX/13Y;

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    invoke-virtual {v1, v14}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    invoke-virtual {v1, v14}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    invoke-virtual {v1, v14}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_26

    iget-object v1, v12, LX/8f7;->A03:LX/8f8;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v2, v14, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    sget-object v1, LX/8eQ;->A04:LX/8eQ;

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7Uu;

    invoke-virtual {v13, v14}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v16, v18

    move-object/from16 v18, v23

    invoke-virtual/range {v16 .. v22}, LX/8f8;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8eQ;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    iget-object v13, v12, LX/8f7;->A05:LX/8eN;

    invoke-virtual {v13, v1, v14, v2}, LX/8eN;->A0F(LX/8eQ;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v7, LX/9vG;->A06:Landroid/net/Uri;

    :cond_25
    :goto_b
    invoke-virtual {v7}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7}, LX/9vG;->A01()V

    goto :goto_c

    :cond_26
    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    invoke-virtual {v1, v14}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    invoke-virtual {v1, v14}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_25

    iget-object v1, v12, LX/8f7;->A03:LX/8f8;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v13, v14, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    sget-object v2, LX/8eQ;->A05:LX/8eQ;

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    invoke-virtual {v1, v14}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v17

    if-eqz v17, :cond_28

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v16, v18

    move-object/from16 v18, v23

    invoke-virtual/range {v16 .. v22}, LX/8f8;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8eQ;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    iget-object v1, v12, LX/8f7;->A05:LX/8eN;

    invoke-virtual {v1, v2, v14, v13}, LX/8eN;->A0F(LX/8eQ;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v7, LX/9vG;->A08:Landroid/net/Uri;

    goto :goto_b

    :goto_c
    if-eqz v9, :cond_27

    add-int/lit8 v1, v5, 0x1

    int-to-double v1, v1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v13, v2}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v1}, LX/4UR;->A00(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_29
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v14, Lcom/facebook/stickers/service/models/FetchStickersResult;

    invoke-direct {v14, v1}, Lcom/facebook/stickers/service/models/FetchStickersResult;-><init>(Ljava/util/List;)V

    invoke-static/range {v23 .. v23}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v13

    iget-object v2, v14, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13, v2}, LX/7Ur;->A0B(Ljava/util/Collection;)V

    iget-object v1, v12, LX/8f7;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BF6;

    if-nez v10, :cond_2a

    sget-object v10, LX/8f7;->A06:Lcom/facebook/common/callercontext/CallerContext;

    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v7}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v6

    iget-object v2, v5, LX/BF6;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    invoke-virtual {v1, v6}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2b

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    invoke-virtual {v1, v6}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2b

    goto :goto_d
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2

    :cond_2b
    :try_start_29
    iget-object v1, v5, LX/BF6;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BVB;

    sget-object v2, LX/BF6;->A02:LX/2jn;

    const-string v1, "StickerAssetFrescoPrewarmer"

    invoke-interface {v3, v4, v2, v10, v1}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto :goto_d
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_0
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2

    :catch_0
    :try_start_2a
    move-exception v4

    const-class v3, LX/BF6;

    iget-object v1, v6, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to prewarm sticker asset %s"

    invoke-static {v3, v1, v4, v2}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_2c
    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A09:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A0A:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A05:Landroid/net/Uri;

    move-object/from16 v21, v1

    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A04:Landroid/net/Uri;

    move-object/from16 v20, v1

    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A02:Landroid/net/Uri;

    move-object/from16 v19, v1

    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A03:Landroid/net/Uri;

    move-object/from16 v18, v1

    iget v1, v11, Lcom/facebook/stickers/model/StickerPack;->A00:I

    move/from16 v17, v1

    iget-wide v2, v11, Lcom/facebook/stickers/model/StickerPack;->A01:J

    iget-boolean v1, v11, Lcom/facebook/stickers/model/StickerPack;->A0F:Z

    move/from16 v16, v1

    iget-boolean v15, v11, Lcom/facebook/stickers/model/StickerPack;->A0G:Z

    iget-boolean v10, v11, Lcom/facebook/stickers/model/StickerPack;->A0H:Z

    iget-boolean v9, v11, Lcom/facebook/stickers/model/StickerPack;->A0J:Z

    iget-boolean v8, v11, Lcom/facebook/stickers/model/StickerPack;->A0D:Z

    iget-boolean v7, v11, Lcom/facebook/stickers/model/StickerPack;->A0K:Z

    iget-boolean v6, v11, Lcom/facebook/stickers/model/StickerPack;->A0I:Z

    iget-object v5, v11, Lcom/facebook/stickers/model/StickerPack;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v11, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v11, Lcom/facebook/stickers/model/StickerPack;->A06:Lcom/facebook/stickers/model/StickerCapabilities;

    new-instance v1, Lcom/facebook/stickers/model/StickerPack;

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v27, v17

    move-wide/from16 v28, v2

    move/from16 v30, v8

    move/from16 v32, v16

    move/from16 v33, v15

    move/from16 v34, v10

    move/from16 v35, v6

    move/from16 v36, v9

    move/from16 v37, v7

    move-object v15, v1

    move-object/from16 v16, v19

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v11

    move-object/from16 v21, v23

    move-object/from16 v23, v38

    invoke-direct/range {v15 .. v37}, Lcom/facebook/stickers/model/StickerPack;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/stickers/model/StickerCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZZZZZZ)V

    iget-object v2, v12, LX/8f7;->A05:LX/8eN;

    invoke-virtual {v2, v1}, LX/8eN;->A0H(Lcom/facebook/stickers/model/StickerPack;)V

    invoke-virtual {v13, v1}, LX/7Ur;->A08(Lcom/facebook/stickers/model/StickerPack;)V

    invoke-static {v14}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2d
    const-class v2, LX/8f7;

    const-string v1, "cannot save assets to disk"

    invoke-static {v2, v1}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, LX/289;->A03:LX/289;

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_2f
    const/16 v1, 0xdf

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v1, "stickerPacks"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_34

    const-string v1, "deletedStickerPacks"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v0, LX/8eC;->A0C:LX/8eu;

    iget-object v4, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_30

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_30
    invoke-static {v4}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v1

    sget-object v8, LX/8e8;->A03:LX/8e8;

    invoke-virtual {v1, v8, v5}, LX/7Ur;->A0A(LX/8e8;Ljava/util/List;)V

    const v1, 0x1032a

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gq8;

    invoke-virtual {v1}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const v1, -0x70869b82

    invoke-static {v9, v1}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2

    :try_start_2b
    iget-object v7, v6, LX/8eu;->A05:LX/8eN;

    invoke-virtual {v7, v8, v5}, LX/8eN;->A0J(LX/8e8;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v2}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_e

    :cond_31
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v7, v1}, LX/8eN;->A04(LX/8eN;Ljava/util/Collection;)V

    :cond_32
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :try_start_2c
    const v1, 0x500bcb24

    invoke-static {v9, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v8, v6}, LX/8eu;->A02(LX/8e8;LX/8eu;)V

    iget-object v1, v6, LX/8eu;->A09:LX/8f4;

    invoke-virtual {v1}, LX/8f4;->A00()V

    new-instance v3, LX/4Um;

    invoke-direct {v3}, LX/4Um;-><init>()V

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v1

    invoke-static {v1, v13}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v6, LX/8eu;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v1, :cond_33

    iput-object v1, v3, LX/4Um;->A06:Ljava/lang/String;

    :cond_33
    iget-object v2, v6, LX/8eu;->A00:LX/7KH;

    iget-object v1, v6, LX/8eu;->A08:LX/8ez;

    invoke-virtual {v2, v4, v1, v3, v5}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/8eC;->A06:LX/7Ur;

    monitor-enter v2

    const/4 v1, 0x0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2

    :try_start_2d
    iput-object v1, v2, LX/7Ur;->A02:Lcom/google/common/collect/ImmutableList;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :try_start_2e
    monitor-exit v2

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2

    :catchall_d
    move-exception v3

    :try_start_2f
    monitor-exit v2

    goto/16 :goto_1b
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    :catchall_e
    move-exception v3

    const v1, 0x1782b892

    :goto_f
    :try_start_30
    invoke-static {v9, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_1b

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_35
    const/16 v1, 0x77

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-direct {v0, v2}, LX/8eC;->A0C(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_36
    const/16 v1, 0x7a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v1, "sticker"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    if-eqz v9, :cond_39

    check-cast v9, Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v0, LX/8eC;->A09:LX/8eF;

    iget-object v8, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10326

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8eN;

    invoke-virtual {v7}, LX/8eN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/16 v6, 0x10

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v3, LX/9vG;

    invoke-direct {v3}, LX/9vG;-><init>()V

    invoke-virtual {v3, v9}, LX/9vG;->A02(Lcom/facebook/stickers/model/Sticker;)V

    iget-object v1, v2, LX/8eF;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    iput-wide v1, v3, LX/9vG;->A00:J

    invoke-virtual {v3}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v4}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v6, :cond_38

    iget-object v2, v3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_38
    invoke-virtual {v7, v5}, LX/8eN;->A0M(Ljava/util/List;)V

    invoke-static {v8}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/7Ur;->A0D(Ljava/util/List;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_3a
    const/16 v1, 0x2d0

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v3, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "SaveStickerAssetParams"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_47

    check-cast v3, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;

    iget-object v10, v2, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v0, LX/8eC;->A05:LX/13Y;

    const/4 v7, 0x2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9vE;

    iget-object v9, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    const v1, 0x10326

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8eN;

    iget-object v5, v3, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;->A02:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;->A00:Landroid/net/Uri;

    iget-object v3, v3, Lcom/facebook/stickers/service/models/SaveStickerAssetParams;->A01:Ljava/lang/String;

    sget-object v1, LX/8eQ;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_46

    check-cast v11, LX/8eQ;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/8eN;->A0D(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v2, LX/289;->A04:LX/289;

    const-string v1, "The given sticker id is not valid"

    invoke-static {v2, v1}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_3b
    invoke-static {v3, v13}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/stickers/model/Sticker;

    sget-object v1, LX/9vF;->$redex_init_class:LX/9vF;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_3e

    if-eq v1, v6, :cond_3d

    if-ne v1, v7, :cond_3c

    iget-object v6, v2, LX/9vE;->A04:LX/7Uu;

    invoke-virtual {v6, v5}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_11

    :cond_3c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    goto/16 :goto_1b

    :cond_3d
    iget-object v6, v2, LX/9vE;->A04:LX/7Uu;

    iget-object v3, v5, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-static {v3}, LX/7Uu;->A02(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_12

    :cond_3e
    iget-object v6, v2, LX/9vE;->A04:LX/7Uu;

    :cond_3f
    :goto_11
    invoke-virtual {v6, v5}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    :goto_12
    if-eqz v3, :cond_40

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_44

    :cond_40
    new-instance v3, LX/9vG;

    invoke-direct {v3}, LX/9vG;-><init>()V

    invoke-virtual {v3, v5}, LX/9vG;->A02(Lcom/facebook/stickers/model/Sticker;)V

    iget-object v7, v2, LX/9vE;->A02:LX/8f8;

    iget-object v12, v5, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v13, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_41

    invoke-virtual/range {v7 .. v13}, LX/8f8;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8eQ;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v4, v11, v2, v13}, LX/8eN;->A0F(LX/8eQ;Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LX/8eQ;->A05:LX/8eQ;

    if-ne v11, v1, :cond_42

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v3, LX/9vG;->A08:Landroid/net/Uri;

    invoke-virtual {v6, v5}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_43

    sget-object v1, LX/8eQ;->A04:LX/8eQ;

    invoke-virtual {v4, v1, v13}, LX/8eN;->A0G(LX/8eQ;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    goto :goto_14

    :cond_41
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_42
    sget-object v1, LX/8eQ;->A03:LX/8eQ;

    if-ne v11, v1, :cond_45

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v3, LX/9vG;->A01:Landroid/net/Uri;

    :cond_43
    :goto_13
    invoke-static {v9}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v2

    invoke-virtual {v3}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/7Ur;->A0B(Ljava/util/Collection;)V

    :cond_44
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_45
    sget-object v1, LX/8eQ;->A04:LX/8eQ;

    if-ne v11, v1, :cond_43

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_14
    iput-object v1, v3, LX/9vG;->A06:Landroid/net/Uri;

    goto :goto_13

    :cond_46
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_47
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1b

    :cond_48
    const/16 v1, 0x299

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/8eC;->A06:LX/7Ur;

    invoke-virtual {v1}, LX/7Ur;->A07()V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_49
    const/16 v1, 0x3e9

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v5, v0, LX/8eC;->A0C:LX/8eu;

    iget-object v6, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "fetchStickerPacksByIdParams"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    if-nez v1, :cond_4a

    sget-object v2, LX/289;->A0G:LX/289;

    const-string v1, "Invalid parcelable key parameter"

    invoke-static {v2, v1}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4a
    iget-object v2, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    invoke-direct {v1, v2}, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;-><init>(Ljava/util/Collection;)V

    invoke-static {v6, v5, v1}, LX/8eu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8eu;Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;)Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v3}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v2

    invoke-static {v6}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/7Ur;->A08(Lcom/facebook/stickers/model/StickerPack;)V

    iget-object v1, v5, LX/8eu;->A05:LX/8eN;

    invoke-virtual {v1, v2}, LX/8eN;->A0H(Lcom/facebook/stickers/model/StickerPack;)V

    iget-object v1, v2, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_15

    :cond_4b
    iget-object v1, v5, LX/8eu;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9vE;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v2, v1}, LX/22q;->A00(Ljava/util/List;I)LX/48K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v2, v3}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    invoke-static {v6, v5, v1}, LX/9vE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9vE;Lcom/facebook/stickers/service/models/FetchStickersParams;)Lcom/facebook/stickers/service/models/FetchStickersResult;

    goto :goto_16

    :cond_4c
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_4d
    const/16 v1, 0x2d1

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v0, LX/8eC;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BCa;

    iget-object v4, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "fetchStickerSuggestionsRuleModelParams"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/service/models/DownloadStickerSuggestionsRuleModelParams;

    if-eqz v1, :cond_57

    iget-object v7, v1, Lcom/facebook/stickers/service/models/DownloadStickerSuggestionsRuleModelParams;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/stickers/service/models/DownloadStickerSuggestionsRuleModelParams;->A00:LX/6Xw;

    sget-object v1, LX/6Xw;->A04:LX/6Xw;

    if-ne v2, v1, :cond_50

    if-eqz v7, :cond_50
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2

    :try_start_31
    iget-object v1, v5, LX/BCa;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8eN;

    invoke-static {v12}, LX/8Oq;->A0B(LX/8eN;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    sget-object v2, LX/8eN;->A04:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x62628a3d

    invoke-static {v9, v1}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_1
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2

    :try_start_32
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v1, "locale"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "sender_rule_list"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-object v1, v12, LX/8eN;->A00:LX/8es;

    invoke-virtual {v1, v2}, LX/8es;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_4e
    const-string/jumbo v1, "recipient_rule_list"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v1, v12, LX/8eN;->A00:LX/8es;

    invoke-virtual {v1, v2}, LX/8es;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_4f
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    :try_start_33
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    const v1, 0x39914314

    invoke-static {v9, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    new-instance v2, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;

    invoke-direct {v2, v10, v6, v8}, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v6, v2, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_50

    invoke-static {v4}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v1

    monitor-enter v1
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_1
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2

    :try_start_34
    iput-object v2, v1, LX/7Ur;->A00:Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :try_start_35
    monitor-exit v1

    iget-object v2, v2, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsRuleModelResult;

    invoke-direct {v1, v6, v2}, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsRuleModelResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_1
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2

    :catchall_f
    move-exception v2

    :try_start_36
    monitor-exit v1

    goto :goto_17
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :catchall_10
    :try_start_37
    move-exception v2

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    const v1, -0x7aa3ffe6

    invoke-static {v9, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_17
    throw v2
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_1
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_2

    :catch_1
    :try_start_38
    move-exception v6

    const-class v2, LX/BCa;

    const/16 v1, 0x8a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    iget-object v1, v5, LX/BCa;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    if-nez v7, :cond_51

    const-string v7, ""

    :cond_51
    const-string v1, "locale"

    invoke-virtual {v2, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/ILp;

    sget-object v11, LX/JlE;->A00:LX/JlE;

    const v12, 0x3c519b25

    const-wide v14, 0xea23b396L

    const-string v8, "FetchStickerSuggestionRuleModelQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v2, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-virtual {v2}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_57

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BXx;

    if-eqz v2, :cond_57

    invoke-interface {v2}, LX/BXx;->DWQ()LX/BYq;

    move-result-object v11

    if-eqz v11, :cond_57

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-interface {v11}, LX/BYq;->DWR()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BYp;

    invoke-interface {v2}, LX/BYp;->DIW()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/BYp;->BPc()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/facebook/stickers/model/StickerSuggestionRule;

    invoke-direct {v2, v6, v7}, Lcom/facebook/stickers/model/StickerSuggestionRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_18

    :cond_52
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-interface {v11}, LX/BYq;->DWR()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BYp;

    invoke-interface {v2}, LX/BYp;->DIW()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/BYp;->BPc()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/facebook/stickers/model/StickerSuggestionRule;

    invoke-direct {v2, v6, v7}, Lcom/facebook/stickers/model/StickerSuggestionRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_19

    :cond_53
    invoke-interface {v11}, LX/BYq;->CNK()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v8, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;

    invoke-direct {v8, v7, v2, v6}, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v5, LX/BCa;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8eN;

    iget-object v9, v8, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A02:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v7, ""

    if-eqz v2, :cond_54

    invoke-static {v2}, LX/8es;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_55

    :cond_54
    move-object v6, v7

    :cond_55
    iget-object v2, v8, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/8es;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    move-object v7, v2

    :cond_56
    invoke-static {v10}, LX/8Oq;->A0B(LX/8eN;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const v2, 0x5c5db12e

    invoke-static {v10, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2

    :try_start_39
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sender_rule_list"

    invoke-virtual {v2, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recipient_rule_list"

    invoke-virtual {v2, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    :try_start_3a
    const v1, -0x4b1f3931

    invoke-static {v10, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v4}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v1

    monitor-enter v1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2

    :try_start_3b
    iput-object v8, v1, LX/7Ur;->A00:Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_11

    :try_start_3c
    monitor-exit v1

    iget-object v1, v8, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsRuleModelResult;

    invoke-direct {v4, v1, v1}, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsRuleModelResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v5, LX/BCa;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A2W:LX/1Aa;

    invoke-static {v2, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v4}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2

    :catchall_11
    move-exception v3

    :try_start_3d
    monitor-exit v1

    goto/16 :goto_1b
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_11

    :catchall_12
    move-exception v3

    const v1, 0x5bd1e0f1

    :goto_1a
    :try_start_3e
    invoke-static {v10, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_1b

    :cond_57
    sget-object v1, LX/289;->A02:LX/289;

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_58
    const/16 v1, 0x163

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-direct {v0, v2}, LX/8eC;->A07(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_59
    const/16 v1, 0x3a9

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-direct {v0, v2}, LX/8eC;->A03(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_5a
    const/16 v1, 0x165

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-direct {v0}, LX/8eC;->A02()Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_5b
    const/16 v1, 0x307

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-direct {v0, v2}, LX/8eC;->A04(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_5c
    const/16 v1, 0x1af

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-direct {v0, v2}, LX/8eC;->A0B(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_5d
    const/16 v1, 0x2fc

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-direct {v0}, LX/8eC;->A01()Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_5e
    const/16 v1, 0x3e7

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v1, "sticker"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_5f

    check-cast v5, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, LX/8eC;->A07:LX/8eM;

    iget-object v4, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/8eM;->A00:LX/8eN;

    invoke-virtual {v3}, LX/8eN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v13, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/8eN;->A0L(Ljava/util/List;)V

    invoke-static {v4}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/7Ur;->A0C(Ljava/util/List;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_5f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1b

    :cond_60
    const/16 v1, 0x1aa

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-direct {v0, v2}, LX/8eC;->A0A(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_61
    invoke-static {v4, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_1b

    :cond_62
    iget-object v8, v0, LX/8eC;->A0C:LX/8eu;

    iget-object v6, v0, LX/8eC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_66

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-static {v6, v8, v1}, LX/8eu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8eu;Lcom/facebook/stickers/service/models/FetchStickerPacksParams;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    if-eqz v3, :cond_67

    iget-object v2, v3, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_63

    sget-object v1, LX/6Xw;->A03:LX/6Xw;

    if-eq v11, v1, :cond_64

    const-string v1, "Undefined sticker pack fetch results from server, this should never happen!"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_1b
    throw v3

    :cond_63
    invoke-static {v2}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v5, v1}, LX/7Ur;->A0A(LX/8e8;Ljava/util/List;)V

    iget-object v1, v10, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_64

    sget-object v5, LX/8e8;->A03:LX/8e8;

    sget-object v15, LX/6Xw;->A03:LX/6Xw;

    iget-object v1, v10, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    new-instance v14, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v13

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v9, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/4Uc;

    invoke-direct {v1, v2, v6, v7}, LX/4Uc;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v1, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_65

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-static {v6, v8, v1}, LX/8eu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8eu;Lcom/facebook/stickers/service/models/FetchStickerPacksParams;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v2, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v2}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v5, v1}, LX/7Ur;->A0A(LX/8e8;Ljava/util/List;)V

    :cond_64
    :goto_1c
    invoke-static {v3}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_65
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1b

    :cond_66
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1b

    :cond_67
    sget-object v2, LX/289;->A0G:LX/289;

    const-string v1, "Sticker pack results is null"

    invoke-static {v2, v1}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v0, LX/8eC;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izg;

    invoke-virtual {v0, v1}, LX/Izg;->A00(Ljava/lang/Exception;)V

    throw v1
.end method
