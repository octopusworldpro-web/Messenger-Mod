.class public final LX/Psr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# static fields
.field public static final A0C:Ljava/lang/String;


# instance fields
.field public A00:LX/RKQ;

.field public A01:LX/RP6;

.field public A02:LX/RKs;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/PsW;

.field public volatile A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0S:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    sput-object v0, LX/Psr;->A0C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Psr;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/Psr;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/Psr;->A0A:LX/PsW;

    const v0, 0x280c2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Psr;->A08:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Psr;->A07:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Psr;->A06:LX/13Y;

    const v0, 0x280c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Psr;->A05:LX/13Y;

    const v0, 0xc12e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Psr;->A09:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Psr;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    sget-object v2, LX/Poe;->A0a:LX/Poe;

    iget-object v0, p0, LX/Psr;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145300

    invoke-static {v1, v2, p1, v0}, LX/RTm;->A00(Landroid/content/res/Resources;LX/Poe;Lcom/google/common/collect/ImmutableList;I)LX/RTm;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    sget-object v0, LX/RTY;->A05:LX/RTY;

    if-eqz v1, :cond_0

    sget-object v3, LX/RTY;->A04:LX/RTY;

    :goto_0
    iget-object v2, p0, LX/Psr;->A0A:LX/PsW;

    iget-object v1, p0, LX/Psr;->A02:LX/RKs;

    iget-object v0, p0, LX/Psr;->A01:LX/RP6;

    invoke-virtual {v2, v3, p0, v0, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psr;->A0A:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psr;->A0A:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 24

    move-object/from16 v2, p2

    check-cast v2, LX/RKs;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/RKs;->A02:LX/PsX;

    invoke-static {v1}, LX/PsX;->A02(LX/PsX;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/PsX;->A03:LX/PsX;

    if-ne v1, v0, :cond_8

    :cond_0
    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    iget v0, v3, LX/RP6;->A00:I

    :goto_0
    invoke-static {v0}, LX/7Bp;->A00(I)LX/7Bp;

    move-result-object v1

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    if-ne v1, v0, :cond_8

    move-object/from16 v0, p0

    iput-object v2, v0, LX/Psr;->A02:LX/RKs;

    iput-object v3, v0, LX/Psr;->A01:LX/RP6;

    iget-object v2, v0, LX/Psr;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    iget-object v1, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-object v1, v1, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    iget-object v1, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-object v1, v1, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LX/RP6;->A06:Ljava/lang/String;

    iget v1, v3, LX/RP6;->A00:I

    invoke-static {v1}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0S:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v8, 0x0

    new-instance v2, LX/RKQ;

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v10}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iput-object v2, v0, LX/Psr;->A00:LX/RKQ;

    :cond_1
    iget-boolean v1, v0, LX/Psr;->A0B:Z

    if-nez v1, :cond_8

    iget-object v1, v0, LX/Psr;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsR;

    sget-object v1, LX/Psr;->A0C:Ljava/lang/String;

    new-instance v3, LX/RL0;

    invoke-direct {v3, v2, v1}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    iget-object v1, v0, LX/Psr;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RHF;

    const/4 v4, 0x1

    const/4 v12, 0x0

    const-wide/32 v9, 0x36ee80

    monitor-enter v11

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v11, LX/RHF;->A00:LX/Qx5;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v5, LX/Qx5;->A00:J

    sub-long/2addr v7, v1

    cmp-long v1, v7, v9

    if-lez v1, :cond_3

    iput-object v12, v11, LX/RHF;->A00:LX/Qx5;

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/Qx5;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v6, v5, LX/Qx5;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v11

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/Psr;->A06:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x101025f00262596L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qx6;

    iget-object v5, v1, LX/Qx6;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/Qx6;->A00:Ljava/lang/String;

    new-instance v2, LX/Qx4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Qx4;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/Qx4;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/Qm6;->A0X:LX/Qm6;

    sget-object v17, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0S:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v11, LX/Pns;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    invoke-direct/range {v11 .. v23}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    invoke-virtual {v7, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_5
    iput-boolean v4, v0, LX/Psr;->A0B:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v5, "_"

    invoke-static {v5, v6, v1, v2}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/Psr;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v0, LX/Psr;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x102025f00120666L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "count"

    invoke-static {v6, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    invoke-static {v8, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v6, "input"

    invoke-static {v7, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/QMd;

    sget-object v14, LX/Jjx;->A00:LX/Jjx;

    const v15, 0x62c37d7b

    const-wide v17, 0xb92d9db4L

    const/16 v6, 0x45b

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v2, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v1, v0, LX/Psr;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Qvd;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->hashCode()I

    move-result v1

    iput v1, v8, LX/Qvd;->A02:I

    const v7, 0x25740639

    iget-object v9, v8, LX/Qvd;->A01:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v8, LX/Qvd;->A02:I

    invoke-interface {v2, v7, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    iget v2, v8, LX/Qvd;->A02:I

    const-string v1, "version"

    invoke-interface {v10, v7, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, v8, LX/Qvd;->A02:I

    const-string v1, "num_reels_requested"

    invoke-interface {v4, v7, v2, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, v8, LX/Qvd;->A02:I

    const-string v1, "reels_fetch_start"

    invoke-interface {v4, v7, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    const/16 v23, 0x3

    new-instance v2, LX/S4x;

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/S4x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v8, LX/Poe;->A0a:LX/Poe;

    invoke-static/range {v19 .. v19}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v0, LX/Psr;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145300

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v14, LX/fav;->A00:LX/fav;

    new-instance v7, LX/RTm;

    move-object v11, v12

    move/from16 v15, v16

    invoke-direct/range {v7 .. v15}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    goto :goto_4

    :cond_6
    sget-object v8, LX/Poe;->A0a:LX/Poe;

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v0, LX/Psr;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145300

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v14, LX/fav;->A00:LX/fav;

    const/4 v15, 0x0

    new-instance v7, LX/RTm;

    move-object v11, v12

    invoke-direct/range {v7 .. v15}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v0, v7, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v3, LX/RL0;->A00:Z

    if-nez v0, :cond_7

    iput-boolean v4, v3, LX/RL0;->A00:Z

    invoke-virtual {v3, v1}, LX/RL0;->A01(I)V

    iget-object v2, v3, LX/RL0;->A02:LX/PsR;

    iget-object v1, v3, LX/RL0;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/PsR;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    :goto_4
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    sget-object v0, LX/RTY;->A04:LX/RTY;

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "RecentlyViewedReelsDataSource"

    return-object v0
.end method
