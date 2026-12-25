.class public final LX/2EU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2EU;

.field public static final A01:LX/2EV;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/4D2;

.field public static final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/2EU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2EU;->A00:LX/2EU;

    new-instance v0, LX/2EV;

    invoke-direct {v0}, LX/2EV;-><init>()V

    sput-object v0, LX/2EU;->A01:LX/2EV;

    const/4 v1, 0x1

    new-instance v0, LX/3CL;

    invoke-direct {v0, v1}, LX/3CL;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/2EU;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/2EU;->A02:Ljava/util/Map;

    const v0, 0x540003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x540004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x540002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x20731908

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x2073373f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x20733e9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2EU;->A03:Ljava/util/Set;

    sget-object v0, LX/2EX;->A00:LX/2EX;

    sput-object v0, LX/2EU;->A04:LX/4D2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Et;LX/2FA;LX/4xh;LX/4x2;LX/4EY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/2FW;
    .locals 20

    const/4 v0, 0x1

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v14, p9

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v5, p8

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p7

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/2FW;->A00(LX/2Dl;)LX/2Fe;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Fe;->A03(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object/from16 v1, p11

    if-eqz p11, :cond_0

    iget-object v0, v2, LX/3GP;->A00:LX/3GE;

    iput-object v1, v0, LX/3GE;->A07:Ljava/lang/String;

    :cond_0
    iget-object v3, v2, LX/2Fe;->A02:Ljava/util/BitSet;

    iget-object v1, v2, LX/2Fe;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v2, LX/2Fe;->A01:LX/2FW;

    return-object v0

    :cond_1
    move-object/from16 p0, p10

    if-nez p10, :cond_6

    invoke-virtual/range {p1 .. p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/3GE;->A06:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v1, "InboxUnitsSectionSpec"

    const-string v0, "Unable to determine debouncer cache key; falling back to unique instance"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "fallback_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_1
    sget-object v6, LX/2EU;->A05:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8202200006076aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    new-instance v9, LX/28Z;

    invoke-direct {v9, v0, v1}, LX/28Z;-><init>(J)V

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v9, LX/28Z;

    move-object/from16 v0, p0

    if-nez p10, :cond_5

    move-object v0, v7

    :cond_5
    new-instance v13, LX/2kh;

    invoke-direct {v13, v0, v14}, LX/2kh;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/2ki;

    move-object/from16 v10, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v15, p12

    invoke-direct/range {v7 .. v15}, LX/2ki;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/2Et;LX/4x2;LX/4EY;LX/2kh;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, LX/2kj;

    move-object/from16 v17, p4

    move-object/from16 v16, v8

    move-object/from16 v19, v14

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v20}, LX/2kj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xh;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/2FW;->A00(LX/2Dl;)LX/2Fe;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3Cy;

    invoke-direct {v0, v1, v3, v14, v4}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Fe;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/2Fe;->A01:LX/2FW;

    iput-object v7, v0, LX/2FW;->A04:LX/1RQ;

    iput-object v15, v0, LX/2FW;->A05:LX/1RU;

    goto/16 :goto_0

    :cond_6
    move-object/from16 v7, p0

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/Runnable;)V
    .locals 3

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const-string v0, "InboxLoadMoreAtRest"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    sget-object v0, LX/2EU;->A04:LX/4D2;

    iput-object v0, v1, LX/1Ld;->A00:LX/4D2;

    iput-object p0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
