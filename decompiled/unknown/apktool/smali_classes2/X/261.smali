.class public final LX/261;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Lcom/google/common/base/Function;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/263;->A00:LX/263;

    sput-object v0, LX/261;->A08:Lcom/google/common/base/Function;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c231

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/261;->A04:LX/13Y;

    const/16 v1, 0x42a2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/261;->A05:LX/13Y;

    const/16 v1, 0x42a1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/261;->A06:LX/13Y;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/261;->A07:LX/13Y;

    const v1, 0x1c246

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/261;->A01:LX/13Y;

    const v1, 0x1c247

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/261;->A02:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/261;->A00:LX/13Y;

    const v1, 0xc134

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/261;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/261;Lcom/google/common/collect/ImmutableSet;)LX/0Cn;
    .locals 30

    move-object/from16 v23, p0

    if-eqz p0, :cond_2a

    move-object/from16 v5, p1

    iget-object v0, v5, LX/261;->A03:LX/13Y;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7DI;

    sget-object v0, LX/1qJ;->A01:Lkotlin/enums/EnumEntries;

    const/16 v22, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p2

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qJ;

    iget v0, v0, LX/1qJ;->dbValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move/from16 v0, v22

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "gql"

    const-string/jumbo v2, "sync_type"

    invoke-static {v8}, LX/7DI;->A00(LX/7DI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x367a1e52

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/7DI;->A00(LX/7DI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "ranking_sync_requested"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v8}, LX/7DI;->A00(LX/7DI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/7DI;->A00(LX/7DI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/261;->A01:LX/13Y;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mo;

    invoke-virtual {v0, v4}, LX/3mo;->A02(Lcom/google/common/collect/ImmutableSet;)V

    iget-object v0, v5, LX/261;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J98;

    const/16 v21, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qJ;

    invoke-static {v0}, LX/3kF;->A01(LX/1qJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, LX/J98;->A01(LX/J98;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const-string v1, "Blocked in the background during peak"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/3a7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/3a7;->A03:Lcom/google/common/collect/ImmutableSet;

    iput-object v8, v3, LX/3a7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/3a7;->A04:Ljava/lang/Exception;

    iput-object v7, v3, LX/3a7;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v3, LX/3a7;->A05:Ljava/lang/Exception;

    :goto_2
    iput-object v7, v3, LX/3a7;->A00:LX/Jnt;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/3a7;->A02:Lcom/google/common/collect/ImmutableList;

    const/16 v17, 0x1

    if-eqz v8, :cond_14

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mo;

    invoke-virtual {v0, v4}, LX/3mo;->A05(Lcom/google/common/collect/ImmutableSet;)V

    iget-object v0, v5, LX/261;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1qW;

    iget-object v0, v7, LX/1qW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "MessagingContactsRankingStoreHelper must not be called on the main thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    iget-object v0, v7, LX/1qW;->A03:LX/1r5;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, 0x7863b592

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_b

    :cond_3
    iget-object v3, v10, LX/J98;->A02:LX/3mo;

    invoke-virtual {v3, v4}, LX/3mo;->A03(Lcom/google/common/collect/ImmutableSet;)V

    const/16 v20, 0x0

    const v1, 0x1c01d

    :try_start_0
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v8}, LX/J98;->A00(Lcom/google/common/collect/ImmutableList;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    move-object/from16 v19, v7

    move-object v7, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v19

    :goto_3
    const/16 v18, 0x1

    invoke-static/range {v19 .. v19}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qJ;

    if-eqz v9, :cond_4

    const-string v0, "finishGraphQL_with_exception:"

    :goto_5
    invoke-static {v3, v1, v0}, LX/3mo;->A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "finishGraphQL:"

    goto :goto_5

    :cond_5
    if-eqz v7, :cond_8

    invoke-virtual {v3, v4}, LX/3mo;->A04(Lcom/google/common/collect/ImmutableSet;)V

    iget-object v0, v10, LX/J98;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    :try_start_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    new-instance v13, LX/1FV;

    invoke-direct {v13}, LX/1FV;-><init>()V

    new-instance v12, LX/1FV;

    invoke-direct {v12}, LX/1FV;-><init>()V

    invoke-static {v7}, LX/JAs;->A02(LX/Jnt;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1qJ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11, v14}, LX/JAs;->A03(LX/1qJ;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v11, v14}, LX/JAs;->A04(LX/1qJ;Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0, v1, v2}, LX/JAs;->A01(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)LX/3hl;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v13, v11}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catch LX/4ol; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v15

    :try_start_3
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "MessagingContactsScoreParser"

    const-string v0, "Exception when parsing contact scores: %s. Result for %s is invalid"

    invoke-static {v9, v15, v0, v10}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static/range {v17 .. v17}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v13}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    move-object/from16 v9, v20

    move-object/from16 v20, v0

    goto :goto_8

    :goto_7
    const/16 v18, 0x0

    :goto_8
    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qJ;

    if-eqz v18, :cond_7

    const-string v0, "finishParse_with_exception:"

    :goto_a
    invoke-static {v3, v1, v0}, LX/3mo;->A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    const-string v0, "finishParse:"

    goto :goto_a

    :cond_8
    move-object/from16 v9, v20

    :cond_9
    new-instance v3, LX/3a7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/3a7;->A03:Lcom/google/common/collect/ImmutableSet;

    iput-object v8, v3, LX/3a7;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/3a7;->A04:Ljava/lang/Exception;

    iput-object v9, v3, LX/3a7;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/3a7;->A05:Ljava/lang/Exception;

    goto/16 :goto_2

    :goto_b
    :try_start_4
    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3hl;

    iget-object v11, v7, LX/1qW;->A02:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101007c007b0c97L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/3hl;->A01:LX/1qJ;

    sget-object v0, LX/1qJ;->A0D:LX/1qJ;

    if-eq v1, v0, :cond_b

    :cond_a
    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101007c00900c9cL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/3hl;->A01:LX/1qJ;

    sget-object v0, LX/1qJ;->A0C:LX/1qJ;

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object v26, LX/1qJ;->A08:LX/1qJ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v9, LX/3hl;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fl;

    iget-object v13, v0, LX/3Fl;->A05:Ljava/lang/String;

    iget v12, v0, LX/3Fl;->A01:F

    iget-object v11, v0, LX/3Fl;->A03:LX/1sC;

    iget v10, v0, LX/3Fl;->A02:I

    iget v1, v0, LX/3Fl;->A00:F

    new-instance v0, LX/3Fl;

    move-object/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v1

    move/from16 p0, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v30}, LX/3Fl;-><init>(LX/1sC;LX/1qJ;Ljava/lang/String;FFI)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    iget-object v10, v9, LX/3hl;->A03:Ljava/lang/String;

    iget-wide v0, v9, LX/3hl;->A00:J

    new-instance v9, LX/3hl;

    move-object/from16 v25, v9

    move-object/from16 v28, v10

    move-wide/from16 v29, v0

    invoke-direct/range {v25 .. v30}, LX/3hl;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    :goto_e
    invoke-static {v2, v9}, LX/1qW;->A04(Landroid/database/sqlite/SQLiteDatabase;LX/3hl;)V

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3hl;

    const/16 v1, 0x429f

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1qO;

    iget-object v12, v7, LX/1qW;->A02:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101007c007b0c97L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v10, LX/3hl;->A01:LX/1qJ;

    sget-object v0, LX/1qJ;->A0D:LX/1qJ;

    if-eq v1, v0, :cond_10

    :cond_f
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101007c00900c9cL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v10, LX/3hl;->A01:LX/1qJ;

    sget-object v0, LX/1qJ;->A0C:LX/1qJ;

    if-ne v1, v0, :cond_11

    :cond_10
    sget-object v1, LX/1qJ;->A08:LX/1qJ;

    iget-object v0, v9, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_11
    iget-object v1, v10, LX/3hl;->A01:LX/1qJ;

    iget-object v0, v9, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    const v0, 0x12241dfb

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/4 v9, 0x0

    goto :goto_10

    :catch_3
    move-exception v9

    :try_start_5
    iget-object v0, v7, LX/1qW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "MessagingContactsRankingStoreHelper_exception_replacing_multiple_contact_scores"

    invoke-interface {v1, v0, v9}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x353010e0    # -6813584.0f

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_10
    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3mo;

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qJ;

    if-eqz v7, :cond_13

    const-string v0, "finishStore_with_exception:"

    :goto_12
    invoke-static {v10, v1, v0}, LX/3mo;->A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V

    goto :goto_11

    :cond_13
    const-string v0, "finishStore:"

    goto :goto_12

    :catchall_0
    move-exception v1

    const v0, -0x80f4d14

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_14
    const/4 v9, 0x0

    :cond_15
    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7DI;

    const/16 v24, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v3, LX/3a7;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/3a7;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1qJ;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3hl;

    iget-object v0, v0, LX/3hl;->A01:LX/1qJ;

    if-ne v0, v7, :cond_16

    move-object v12, v1

    :cond_17
    check-cast v12, LX/3hl;

    if-eqz v12, :cond_19

    iget-object v0, v12, LX/3hl;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :goto_15
    iget v1, v7, LX/1qJ;->dbValue:I

    const-string v0, "/"

    invoke-static {v1, v0, v11}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    const-string/jumbo v11, "null"

    goto :goto_15

    :cond_1a
    move/from16 v0, v22

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    iget-object v7, v3, LX/3a7;->A04:Ljava/lang/Exception;

    if-nez v7, :cond_1b

    iget-object v0, v3, LX/3a7;->A05:Ljava/lang/Exception;

    if-nez v0, :cond_1b

    const/4 v2, 0x1

    if-eqz v9, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    :cond_1c
    invoke-static {v14}, LX/7DI;->A00(LX/7DI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v14}, LX/7DI;->A00(LX/7DI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "ranking_sync_results_received"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v14}, LX/7DI;->A00(LX/7DI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "ranking_results"

    invoke-interface {v1, v6, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {v14}, LX/7DI;->A00(LX/7DI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz v2, :cond_1d

    const/4 v0, 0x2

    :cond_1d
    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1e
    :try_start_6
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, LX/261;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Nk;->A00(LX/1A8;)LX/3Nk;

    move-result-object v0

    const-string v1, "android_messenger_ranking_sync"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v12

    invoke-virtual {v12}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v2, "contact_score_types"

    iget-object v10, v3, LX/3a7;->A03:Lcom/google/common/collect/ImmutableSet;

    sget-object v1, LX/261;->A08:Lcom/google/common/base/Function;

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, v10}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-virtual {v12, v0, v2}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/3a7;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3hl;

    iget-object v13, v0, LX/3hl;->A03:Ljava/lang/String;

    :goto_16
    iget-object v6, v3, LX/3a7;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, LX/3a7;->A00:LX/Jnt;

    iget-object v1, v3, LX/3a7;->A04:Ljava/lang/Exception;

    iget-object v11, v3, LX/3a7;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v11, :cond_20

    goto :goto_17

    :cond_1f
    const/4 v13, 0x0

    goto :goto_16

    :goto_17
    const/16 p1, -0x1

    goto :goto_1a

    :cond_20
    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    const/16 p1, 0x0

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3hl;

    iget-object v0, v0, LX/3hl;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_19

    :cond_21
    const/4 v0, 0x0

    :goto_19
    add-int p1, p1, v0

    goto :goto_18

    :cond_22
    :goto_1a
    iget-object v0, v3, LX/3a7;->A05:Ljava/lang/Exception;

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 p0, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v31}, LX/261;->A01(LX/3c1;LX/Jnt;LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/3c1;->A02()V

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1qJ;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3hl;

    iget-object v0, v0, LX/3hl;->A01:LX/1qJ;

    if-ne v0, v13, :cond_23

    move-object v12, v1

    :cond_24
    check-cast v12, LX/3hl;

    :cond_25
    invoke-static {v13}, LX/3kF;->A01(LX/1qJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v6, v3, LX/3a7;->A00:LX/Jnt;

    iget-object v2, v3, LX/3a7;->A04:Ljava/lang/Exception;

    iget-object v0, v3, LX/3a7;->A05:Ljava/lang/Exception;

    new-instance v1, LX/3a8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/3a8;->A01:LX/1qJ;

    iput-object v10, v1, LX/3a8;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/3a8;->A04:Ljava/lang/Exception;

    iput-object v12, v1, LX/3a8;->A02:LX/3hl;

    iput-object v0, v1, LX/3a8;->A05:Ljava/lang/Exception;

    iput-object v6, v1, LX/3a8;->A00:LX/Jnt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v21

    invoke-static {v1, v5, v9, v0}, LX/261;->A02(LX/3a8;LX/261;Ljava/lang/Exception;Z)V

    goto :goto_1b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Exception logging multiple status event"

    const-string v0, "RankingSyncHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3mo;

    if-nez v7, :cond_27

    iget-object v0, v3, LX/3a7;->A05:Ljava/lang/Exception;

    if-nez v0, :cond_27

    if-nez v9, :cond_27

    const/16 v17, 0x0

    :cond_27
    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qJ;

    if-eqz v17, :cond_28

    const-string v0, "finish_with_exception:"

    :goto_1d
    invoke-static {v5, v1, v0}, LX/3mo;->A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V

    goto :goto_1c

    :cond_28
    const-string v0, "finish:"

    goto :goto_1d

    :cond_29
    invoke-static {v8, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2a
    const-string v0, "fbUserSession must not be null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/3c1;LX/Jnt;LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 6

    const/16 v0, 0x71

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p8}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "graphql_score_types"

    invoke-virtual {p0, p3, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "graphql_result_is_null"

    invoke-virtual {p0, v0, v2}, LX/3c1;->A09(Ljava/lang/String;Z)V

    const-string v3, "graphql_result_edge_count"

    const/4 v2, -0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/JAs;->A02(LX/Jnt;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    invoke-static {p2, v0}, LX/JAs;->A00(LX/1qJ;Lcom/google/common/collect/ImmutableList;)LX/JsJ;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    invoke-virtual {p0, v3, v2}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v2, "graphql_result_all_items_count"

    if-eqz p1, :cond_5

    :try_start_1
    invoke-static {p1}, LX/JAs;->A02(LX/Jnt;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-static {p2, v0}, LX/JAs;->A03(LX/1qJ;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    const/4 v4, 0x0

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsJ;

    invoke-interface {v0}, LX/JsJ;->Cgn()LX/K9X;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/K9X;->CH3()LX/JsI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/K9X;->CH3()LX/JsI;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JsI;->AKg()LX/JsH;

    move-result-object v0

    invoke-interface {v0}, LX/JsH;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v4, -0x1

    :cond_6
    :goto_3
    invoke-virtual {p0, v2, v4}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v0, "graphql_exception"

    invoke-virtual {p0, p4, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p7, :cond_7

    const/4 v1, 0x0

    :cond_7
    const-string/jumbo v0, "parsed_result_is_null"

    invoke-virtual {p0, v0, v1}, LX/3c1;->A09(Ljava/lang/String;Z)V

    const-string/jumbo v0, "parsed_result_count"

    invoke-virtual {p0, v0, p9}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v0, "parse_exception"

    invoke-virtual {p0, p5, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "store_exception"

    invoke-virtual {p0, p6, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/3a8;LX/261;Ljava/lang/Exception;Z)V
    .locals 13

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p1, LX/261;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Nk;->A00(LX/1A8;)LX/3Nk;

    move-result-object v0

    const-string v1, "android_messenger_ranking_sync"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/3a8;->A02:LX/3hl;

    const/4 v5, 0x0

    if-eqz v10, :cond_4

    iget-object v11, v10, LX/3hl;->A03:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/3a8;->A01:LX/1qJ;

    iget v1, v2, LX/1qJ;->dbValue:I

    const-string v0, "contact_score_type"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A06(Ljava/lang/String;I)V

    iget-object v6, p0, LX/3a8;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/3a8;->A00:LX/Jnt;

    iget-object v7, p0, LX/3a8;->A04:Ljava/lang/Exception;

    if-nez v10, :cond_2

    const/4 v12, -0x1

    :goto_1
    iget-object v8, p0, LX/3a8;->A05:Ljava/lang/Exception;

    if-eqz p3, :cond_0

    move-object v5, v2

    :cond_0
    move-object v9, p2

    invoke-static/range {v3 .. v12}, LX/261;->A01(LX/3c1;LX/Jnt;LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/3hl;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    move-object v11, v5

    goto :goto_0
.end method
