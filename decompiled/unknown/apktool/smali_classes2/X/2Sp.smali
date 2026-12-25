.class public final LX/2Sp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/List;

.field public static final A07:[LX/2Ss;


# instance fields
.field public final A00:LX/2Sx;

.field public final A01:LX/2Sz;

.field public final A02:LX/1np;

.field public final A03:LX/13X;

.field public final A04:Lcom/google/common/base/Optional;

.field public final A05:LX/2T0;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v0, LX/2Ss;->A0T:LX/2Ss;

    sget-object v1, LX/2Ss;->A0R:LX/2Ss;

    sget-object v2, LX/2Ss;->A0O:LX/2Ss;

    sget-object v3, LX/2Ss;->A0W:LX/2Ss;

    sget-object v4, LX/2Ss;->A08:LX/2Ss;

    sget-object v5, LX/2Ss;->A0B:LX/2Ss;

    sget-object v6, LX/2Ss;->A09:LX/2Ss;

    sget-object v7, LX/2Ss;->A0C:LX/2Ss;

    sget-object v8, LX/2Ss;->A0J:LX/2Ss;

    sget-object v9, LX/2Ss;->A0a:LX/2Ss;

    sget-object v10, LX/2Ss;->A0Z:LX/2Ss;

    sget-object v11, LX/2Ss;->A0d:LX/2Ss;

    filled-new-array/range {v0 .. v11}, [LX/2Ss;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/2Sp;->A06:Ljava/util/List;

    sget-object v0, LX/2Ss;->A0c:LX/2Ss;

    sget-object v1, LX/2Ss;->A0H:LX/2Ss;

    sget-object v2, LX/2Ss;->A05:LX/2Ss;

    sget-object v3, LX/2Ss;->A0D:LX/2Ss;

    sget-object v4, LX/2Ss;->A02:LX/2Ss;

    sget-object v5, LX/2Ss;->A0S:LX/2Ss;

    sget-object v6, LX/2Ss;->A0M:LX/2Ss;

    sget-object v7, LX/2Ss;->A0I:LX/2Ss;

    sget-object v8, LX/2Ss;->A0N:LX/2Ss;

    sget-object v9, LX/2Ss;->A0L:LX/2Ss;

    sget-object v10, LX/2Ss;->A0K:LX/2Ss;

    sget-object v11, LX/2Ss;->A0b:LX/2Ss;

    sget-object v12, LX/2Ss;->A0X:LX/2Ss;

    sget-object v13, LX/2Ss;->A0P:LX/2Ss;

    filled-new-array/range {v0 .. v13}, [LX/2Ss;

    move-result-object v0

    sput-object v0, LX/2Sp;->A07:[LX/2Ss;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    iput-object v0, p0, LX/2Sp;->A02:LX/1np;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Sp;->A03:LX/13X;

    const/16 v0, 0x4661

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/2Sp;->A04:Lcom/google/common/base/Optional;

    const/16 v0, 0x447f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sx;

    iput-object v0, p0, LX/2Sp;->A00:LX/2Sx;

    const/16 v0, 0x4480

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sz;

    iput-object v0, p0, LX/2Sp;->A01:LX/2Sz;

    new-instance v0, LX/2T0;

    invoke-direct {v0}, LX/2T0;-><init>()V

    iput-object v0, p0, LX/2Sp;->A05:LX/2T0;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/2Sp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;ZZ)LX/26H;
    .locals 58

    move-object/from16 v0, p2

    iget-object v1, v0, LX/2Sp;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    const-string v1, "MessagingItemValueModelRanker must not be called on the UI thread"

    invoke-virtual {v2, v1}, LX/1Ds;->A08(Ljava/lang/String;)V

    move-object/from16 v18, p5

    if-eqz p5, :cond_60

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    move-object/from16 v9, p0

    move-object/from16 p2, p1

    move-object/from16 v15, p3

    move/from16 v50, p7

    move/from16 p1, p8

    if-eqz p3, :cond_3b

    :try_start_0
    iget-object v1, v0, LX/2Sp;->A02:LX/1np;

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101007c01230cc4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    if-eqz v1, :cond_0

    const-wide v1, 0x103007c0124008dL

    goto :goto_0

    :cond_0
    const-wide v1, 0x103007c00df008bL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_24

    :cond_1
    :try_start_1
    const v1, 0x81a8

    const/4 v13, 0x1

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4zc;

    move-object/from16 v1, v27

    invoke-virtual {v2, v15, v1}, LX/4zc;->A03(Ljava/lang/String;Ljava/lang/String;)LX/4wK;

    move-result-object v7

    if-eqz v7, :cond_3b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    monitor-enter v0

    monitor-exit v0

    const v1, 0x819c

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/4vP;

    const/16 v1, 0x43e1

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2IB;

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x103007c00e1008cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1qJ;->valueOf(Ljava/lang/String;)LX/1qJ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :try_start_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/1qJ;->A08:LX/1qJ;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    move-object/from16 v2, p2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/4y6;->A01(LX/3Jj;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-virtual {v8}, LX/2IB;->A0G()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    move/from16 v1, p1

    invoke-static {v9, v0, v14, v12, v1}, LX/2Sp;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2Sp;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableMap;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-static {v14, v1}, LX/2Sp;->A04(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)Ljava/util/HashMap;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-virtual {v8, v1}, LX/2IB;->A0J(Ljava/util/Map;)V

    monitor-enter v0

    monitor-exit v0

    const/16 v1, 0x3b

    invoke-static {v1}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    new-instance v40, Ljava/util/HashMap;

    invoke-direct/range {v40 .. v40}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4HN;

    invoke-interface {v3}, LX/4HN;->BwZ()LX/2Ss;

    move-result-object v2

    move-object/from16 v1, v40

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101007c007b0c97L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v49

    invoke-virtual/range {v20 .. v20}, LX/1np;->A05()Z

    move-result v42

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v45

    :goto_3
    invoke-static {}, LX/2Ss;->values()[LX/2Ss;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    move-object/from16 v41, v1

    const/4 v3, -0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Ss;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/4wK;->A02(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v41, v1

    goto :goto_4

    :cond_7
    sget-object v45, LX/2Sp;->A06:Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/2Ss;->values()[LX/2Ss;

    move-result-object v1

    array-length v1, v1

    new-array v6, v1, [I

    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([II)V

    if-eqz p7, :cond_a

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101007c011f0cc3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/2Sp;->A07:[LX/2Ss;

    const/16 v5, 0xe

    const/4 v4, 0x0

    :goto_5
    aget-object v10, v11, v4

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/4wK;->A02(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_9

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v6, v1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_a

    goto :goto_5

    :cond_a
    sget-object v39, LX/4vR;->A00:[LX/2Ss;

    const/4 v10, 0x2

    const/16 v37, 0x2

    new-array v5, v10, [I

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    :cond_b
    aget-object v1, v39, v11

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v38, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/4wK;->A02(Ljava/lang/String;)I

    move-result v2

    aput v2, v5, v11

    const/4 v1, 0x0

    if-ltz v2, :cond_c

    const/4 v1, 0x1

    :cond_c
    or-int v19, v19, v1

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_b

    const-wide/16 v16, 0x0

    if-eqz v19, :cond_d

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v11

    const-wide v1, 0x101007c01360ccfL

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    :goto_6
    invoke-static {}, LX/1qJ;->values()[LX/1qJ;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    move-object/from16 v36, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_e
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1qJ;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/4wK;->A02(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v36, v1

    goto :goto_7

    :cond_f
    aget-object v1, v39, v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v5, v4

    aput v1, v6, v2

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_f

    const/16 v1, 0x29

    aget v1, v6, v1

    if-ltz v1, :cond_d

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x104007c00f5006cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v16

    goto :goto_6

    :cond_10
    iget-object v2, v7, LX/4wK;->A08:[D

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, LX/4wK;->A00:LX/4zK;

    iget v1, v1, LX/4zK;->A00:I

    move/from16 v44, v1

    new-array v5, v1, [D

    new-array v4, v1, [Z

    new-array v1, v1, [Z

    move-object/from16 v43, v1

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v1, 0x101007c01430cd3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x29

    aget v1, v6, v1

    if-gez v1, :cond_11

    const/16 v1, 0x2a

    aget v1, v6, v1

    const/4 v4, 0x0

    if-ltz v1, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    if-eqz p7, :cond_13

    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101007c011f0cc3L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/2Sp;->A07:[LX/2Ss;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    goto :goto_8

    :cond_13
    sget-object v46, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_8
    if-nez v42, :cond_14

    if-eqz v4, :cond_14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    goto/16 :goto_19

    :cond_14
    const/16 v44, 0x0

    if-eqz v42, :cond_2e

    goto/16 :goto_18

    :cond_15
    iget-object v1, v8, LX/2IB;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v15, 0x0

    goto :goto_a

    :cond_16
    invoke-static {}, LX/2IF;->values()[LX/2IF;

    move-result-object v1

    array-length v1, v1

    new-array v15, v1, [I

    invoke-static {v15, v3}, Ljava/util/Arrays;->fill([II)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v1, LX/2IF;->featureName:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/4wK;->A02(Ljava/lang/String;)I

    move-result v1

    aput v1, v15, v2

    goto :goto_9

    :cond_17
    :goto_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v34, Ljava/util/ArrayList;

    move-object/from16 v1, v34

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v33

    :goto_b
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, v25

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    :goto_c
    invoke-virtual {v8, v3}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v10

    if-nez v10, :cond_18

    const-wide/16 v21, 0x0

    goto :goto_d

    :cond_18
    monitor-enter v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-wide v1, v10, LX/2vy;->A0J:J

    move-wide/from16 v21, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v10

    monitor-enter v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-boolean v1, v10, LX/2vy;->A0c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v10

    if-nez v1, :cond_19

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    invoke-virtual {v2, v3, v1}, LX/4vP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/4zj;

    move-result-object v1

    if-eqz v1, :cond_19

    goto/16 :goto_17

    :cond_19
    :goto_d
    new-instance v31, Lorg/json/JSONObject;

    invoke-direct/range {v31 .. v31}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    move-object/from16 v10, v35

    move/from16 v1, v44

    invoke-static {v10, v2, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ss;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v12, v41, v10

    if-ltz v12, :cond_1a

    move-object/from16 v10, v40

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/4HN;

    new-array v10, v2, [Ljava/lang/String;

    move-object/from16 v51, v9

    move-object/from16 v52, v1

    move-object/from16 v54, v8

    move-object/from16 v55, v3

    move-object/from16 v56, v31

    move-object/from16 v57, v10

    move/from16 p0, v49

    invoke-static/range {v51 .. v58}, LX/4yg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ss;LX/4HN;LX/2IB;Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/String;Z)D

    move-result-wide v10

    aput-wide v10, v5, v12

    aput-boolean v13, v4, v12

    goto :goto_e

    :cond_1b
    sget-object v30, LX/2Ss;->A05:LX/2Ss;

    const/16 v1, 0x1b

    aget v1, v6, v1

    const/4 v12, 0x0

    if-gez v1, :cond_1c

    const/16 v1, 0x1c

    aget v1, v6, v1

    if-gez v1, :cond_1c

    const/4 v11, 0x0

    goto :goto_f

    :cond_1c
    invoke-virtual {v8, v3}, LX/2IB;->A0C(Ljava/lang/String;)I

    move-result v11

    :goto_f
    sget-object v29, LX/2Sp;->A07:[LX/2Ss;

    const/16 v28, 0xe

    :cond_1d
    aget-object v10, v29, v12

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v14, v6, v1

    if-ltz v14, :cond_22

    move-object/from16 v1, v30

    if-ne v10, v1, :cond_1f

    if-lez v11, :cond_1e

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :cond_1e
    const-wide/16 v1, 0x0

    goto :goto_10

    :cond_1f
    sget-object v1, LX/2Ss;->A0D:LX/2Ss;

    if-ne v10, v1, :cond_20

    int-to-double v1, v11

    goto :goto_10

    :cond_20
    invoke-virtual {v8, v10, v3}, LX/2IB;->A0E(LX/2Ss;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_11

    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    aput-wide v19, v5, v14

    aput-boolean v13, v4, v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v38

    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v31

    invoke-virtual {v2, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_1
    :try_start_a
    move-exception v10

    const-string v2, "MessagingItemValueModelRanker"

    const-string v1, "Failed generating feature logging"

    invoke-static {v2, v1, v10}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_11
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v28

    if-lt v12, v1, :cond_1d

    if-nez v42, :cond_2a

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_12
    const/4 v11, 0x1

    move/from16 v1, v37

    if-ge v2, v1, :cond_24

    aget-object v1, v39, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-gez v1, :cond_23

    const/4 v11, 0x0

    :cond_23
    or-int/2addr v12, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    if-eqz v12, :cond_25

    move-object/from16 v1, v32

    invoke-static {v3, v1}, LX/4vR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v20

    if-nez v20, :cond_28

    :cond_25
    invoke-virtual/range {v32 .. v32}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    :cond_26
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fl;

    iget-object v1, v2, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v11, v2, LX/3Fl;->A04:LX/1qJ;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v12, v36, v1

    if-ltz v12, :cond_26

    iget v1, v2, LX/3Fl;->A01:F

    float-to-double v1, v1

    move-wide/from16 v19, v1

    sget-object v10, LX/1qJ;->A08:LX/1qJ;

    if-ne v11, v10, :cond_27

    if-eqz p7, :cond_27

    invoke-virtual {v8, v1, v2}, LX/2IB;->A09(D)D

    move-result-wide v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v8, v3, v10}, LX/2IB;->A0I(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_27
    aput-wide v1, v5, v12

    aput-boolean v13, v4, v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v38

    invoke-virtual {v11, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v31

    invoke-virtual {v10, v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_13
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_2
    :try_start_c
    move-exception v10

    const-string v2, "MessagingItemValueModelRanker"

    const-string v1, "Failed generating feature logging"

    invoke-static {v2, v1, v10}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_28
    :goto_14
    aget-object v14, v39, v10

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v19, v6, v1

    if-ltz v19, :cond_29

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v1, v16

    invoke-static {v14, v11, v12, v1, v2}, LX/4vR;->A00(LX/2Ss;DD)D

    move-result-wide v1

    aput-wide v1, v5, v19

    aput-boolean v13, v4, v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v38

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v31

    invoke-virtual {v11, v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_15
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_3
    :try_start_e
    move-exception v11

    const-string v2, "MessagingItemValueModelRanker"

    const-string v1, "Failed generating feature logging"

    invoke-static {v2, v1, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_15
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v37

    if-ge v10, v1, :cond_25

    goto :goto_14

    :cond_2a
    if-eqz v15, :cond_2c

    invoke-static {}, LX/2IF;->values()[LX/2IF;

    move-result-object v11

    array-length v10, v11

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v10, :cond_2c

    aget-object v1, v11, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v15, v12

    if-ltz v12, :cond_2b

    invoke-virtual {v8, v1, v3}, LX/2IB;->A0A(LX/2IF;Ljava/lang/String;)D

    move-result-wide v19

    aput-wide v19, v5, v12

    aput-boolean v13, v4, v12

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2c
    invoke-static/range {v31 .. v31}, LX/2IB;->A06(Lorg/json/JSONObject;)V

    move-object/from16 v1, v43

    invoke-virtual {v7, v5, v4, v1}, LX/4wK;->A01([D[Z[Z)D

    move-result-wide v1

    double-to-float v10, v1

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    new-instance v1, LX/4zj;

    invoke-direct {v1, v3, v11, v2, v10}, LX/4zj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    move-object/from16 v51, v1

    move-object/from16 v52, v26

    move-object/from16 v53, v8

    move-object/from16 v54, v3

    move-object/from16 v55, v27

    move-wide/from16 v56, v21

    invoke-static/range {v51 .. v57}, LX/2Sp;->A05(LX/4zj;LX/4vP;LX/2IB;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_17
    move-object/from16 v2, v34

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2d
    move-object/from16 v1, v25

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    goto/16 :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_f
    monitor-exit v10

    goto :goto_1a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_10
    monitor-exit v10

    goto :goto_1a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_18
    :try_start_11
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2e
    :goto_19
    invoke-static/range {v20 .. v20}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101007c01490cd8L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v51, v1, 0x1

    new-instance v3, LX/h8n;

    move-object/from16 v41, v3

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v47, v12

    move-object/from16 v48, v40

    invoke-direct/range {v41 .. v51}, LX/h8n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2IB;Ljava/lang/Double;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZ)V

    const v1, 0x81a8

    invoke-static {v9, v13, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4zc;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, v27

    invoke-virtual {v2, v11, v1}, LX/4zc;->A03(Ljava/lang/String;Ljava/lang/String;)LX/4wK;

    move-result-object v29

    if-nez v29, :cond_2f

    const-string v1, "No ODVM plan for the slate scorer"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1a
    throw v1

    :cond_2f
    iget-object v1, v2, LX/4zc;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/jv9;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_33

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v25

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1c
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/h8S;

    invoke-direct {v1, v3, v7, v2}, LX/h8S;-><init>(LX/h8n;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v12

    if-eqz v12, :cond_31

    monitor-enter v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-boolean v1, v12, LX/2vy;->A0c:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-exit v12

    if-nez v1, :cond_30

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    invoke-virtual {v2, v7, v1}, LX/4vP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/4zj;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v5, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, LX/4zj;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v10, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_30
    monitor-enter v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-wide v1, v12, LX/2vy;->A0J:J

    goto :goto_1d

    :cond_31
    const-wide/16 v1, 0x0

    goto :goto_1e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :goto_1d
    :try_start_15
    monitor-exit v12

    :goto_1e
    invoke-static {v7, v4, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1b

    :cond_32
    move-object/from16 v1, v25

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_16
    monitor-exit v12

    goto/16 :goto_1a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_3
    move-exception v1

    :try_start_17
    monitor-exit v12

    goto/16 :goto_1a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_33
    :try_start_18
    const/4 v1, 0x0

    new-instance v7, LX/iLn;

    invoke-direct {v7, v1}, LX/iLn;-><init>(I)V

    iget-object v2, v3, LX/h8n;->A03:Ljava/util/List;

    move/from16 v1, v37

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v30, v11

    move-object/from16 v31, v27

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    invoke-virtual/range {v28 .. v35}, LX/jv9;->A00(LX/4wK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/3Yy;

    move-result-object v11

    iget-object v10, v11, LX/3Yy;->A01:[D

    array-length v7, v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v7, v1, :cond_34

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v34

    goto :goto_1f

    :cond_34
    const-string/jumbo v3, "scoreSlate returned "

    const-string v2, " scores for "

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v7, v1, v3, v2}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1a

    :goto_1f
    const/4 v3, 0x0

    :goto_20
    if-ge v3, v7, :cond_39

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h8S;

    iget-object v12, v2, LX/h8S;->A00:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4zj;

    if-eqz v1, :cond_35

    iget v14, v1, LX/4zj;->A00:F

    iget-object v13, v1, LX/4zj;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/3Yy;->A00:Ljava/lang/String;

    new-instance v2, LX/4zj;

    invoke-direct {v2, v12, v13, v1, v14}, LX/4zj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_35
    iget-object v14, v2, LX/h8S;->A04:Lorg/json/JSONObject;

    if-eqz v14, :cond_36

    invoke-static {v14}, LX/2IB;->A06(Lorg/json/JSONObject;)V

    :cond_36
    aget-wide v1, v10, v3

    double-to-float v13, v1

    if-nez v14, :cond_37

    move-object v14, v15

    goto :goto_21

    :cond_37
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_21
    iget-object v1, v11, LX/3Yy;->A00:Ljava/lang/String;

    new-instance v2, LX/4zj;

    invoke-direct {v2, v12, v14, v1, v13}, LX/4zj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_38

    const-wide/16 v40, 0x0

    goto :goto_22

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    :goto_22
    move-object/from16 v35, v2

    move-object/from16 v36, v26

    move-object/from16 v37, v8

    move-object/from16 v38, v12

    move-object/from16 v39, v27

    invoke-static/range {v35 .. v41}, LX/2Sp;->A05(LX/4zj;LX/4vP;LX/2IB;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_39
    sget-object v2, LX/4y6;->A01:Ljava/util/Comparator;

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x3

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3a
    monitor-enter v0

    monitor-exit v0

    invoke-static/range {v34 .. v34}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/2Sp;->A03(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    move-object/from16 v2, v25

    move-object/from16 v1, p2

    invoke-static {v1, v5, v4, v3, v2}, LX/2Sp;->A01(LX/3Jj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/26H;

    move-result-object v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    monitor-enter v0

    monitor-exit v0

    return-object v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    :catchall_4
    move-exception v1

    :try_start_1a
    monitor-enter v0

    monitor-exit v0

    :goto_24
    throw v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    :catch_4
    move-exception v3

    const-string v2, "MessagingItemValueModelRanker"

    const-string v1, "ODVM ranking failed, falling back to product scorer"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    const/16 v23, 0x0

    :try_start_1b
    monitor-enter v0

    monitor-exit v0

    const v2, 0x819c

    const/16 v32, 0x1

    move/from16 v1, v32

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/4vP;

    const/16 v1, 0x43e1

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/2IB;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    move-object/from16 v52, p4

    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v1, v52

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "ctr_multiply_values"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type org.json.JSONObject"

    if-nez v2, :cond_3c

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_3c
    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "base_values"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "ctr_value_features"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    new-instance v14, LX/6mJ;

    move-object/from16 v1, v52

    invoke-direct {v14, v9, v1}, LX/6mJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/4y6;->A01(LX/3Jj;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v29

    invoke-virtual/range {v33 .. v33}, LX/2IB;->A0G()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v14, LX/6mJ;->A01:Lcom/google/common/collect/ImmutableList;

    move/from16 v1, p1

    invoke-static {v9, v0, v3, v2, v1}, LX/2Sp;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2Sp;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableMap;

    move-result-object v30

    move-object/from16 v1, v30

    invoke-static {v3, v1}, LX/2Sp;->A04(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)Ljava/util/HashMap;

    move-result-object v28

    move-object/from16 v2, v33

    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, LX/2IB;->A0J(Ljava/util/Map;)V

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v35, Ljava/util/ArrayList;

    move-object/from16 v1, v35

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v34

    :goto_25
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    :goto_26
    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v4

    if-nez v4, :cond_3d

    const-wide/16 v16, 0x0

    goto :goto_27

    :cond_3d
    monitor-enter v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    iget-wide v2, v4, LX/2vy;->A0J:J

    move-wide/from16 v16, v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    monitor-exit v4

    monitor-enter v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    iget-boolean v2, v4, LX/2vy;->A0c:Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    monitor-exit v4

    if-nez v2, :cond_3e

    move-object/from16 v3, v31

    move-object/from16 v2, v52

    invoke-virtual {v3, v1, v2}, LX/4vP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/4zj;

    move-result-object v3

    if-nez v3, :cond_5c

    :cond_3e
    :goto_27
    iget-object v9, v0, LX/2Sp;->A01:LX/2Sz;

    const/16 v26, 0x1b

    const/16 v25, 0x2

    const/16 v24, 0x1c

    const/4 v2, 0x4

    move-object/from16 v3, p6

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/6mJ;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [D

    move-object/from16 v51, v2

    iget-object v8, v9, LX/2Sz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    move/from16 v2, v32

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x3

    const/4 v2, 0x5

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v14, LX/6mJ;->A02:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    new-array v12, v2, [D

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v9, LX/2Sz;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_3f
    :goto_28
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v15, "Failed generating feature logging"

    const-string v13, "MessagingValueModelScorer"

    if-eqz v2, :cond_43

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4HN;

    invoke-interface {v3}, LX/4HN;->BwZ()LX/2Ss;

    move-result-object v11

    const-wide/16 v19, 0x0

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_3f

    if-eqz p7, :cond_40

    goto :goto_29

    :cond_40
    array-length v2, v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-interface {v3, v8, v1, v2}, LX/4HN;->Bwa(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/String;)D

    move-result-wide v2

    goto :goto_2a

    :goto_29
    iget-object v2, v9, LX/2Sz;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2IB;

    invoke-virtual {v2, v11, v1, v6}, LX/2IB;->A0F(LX/2Ss;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_2a
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v18

    aput-wide v2, v12, v18

    invoke-static {v9}, LX/2Sz;->A00(LX/2Sz;)LX/1np;

    move-result-object v2

    invoke-static {v2}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v2, 0x101007c007b0c97L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v2, LX/2Ss;->A0J:LX/2Ss;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    sget-object v2, LX/2Ss;->A0a:LX/2Ss;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_41
    aput-wide v19, v12, v18
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :cond_42
    :try_start_22
    aget-wide v2, v12, v18

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_28
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catch_5
    :try_start_23
    move-exception v2

    invoke-static {v13, v15, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_43
    invoke-virtual/range {v27 .. v27}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_44
    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Fl;

    invoke-static {v9}, LX/2Sz;->A00(LX/2Sz;)LX/1np;

    move-result-object v2

    invoke-virtual {v2}, LX/1np;->A05()Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v8, v3, LX/3Fl;->A04:LX/1qJ;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    iget-object v2, v3, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    if-eqz v11, :cond_44

    iget v2, v3, LX/3Fl;->A01:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v4, LX/1qJ;->A08:LX/1qJ;

    if-ne v8, v4, :cond_45

    if-eqz p7, :cond_46

    goto :goto_2c

    :cond_45
    const/4 v5, 0x0

    goto :goto_2d

    :goto_2c
    iget-object v8, v9, LX/2Sz;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2IB;

    invoke-virtual {v4, v2, v3}, LX/2IB;->A09(D)D

    move-result-wide v2

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2IB;

    invoke-virtual {v4, v1, v5}, LX/2IB;->A0I(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_46
    :goto_2d
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput-wide v2, v12, v4

    if-eqz v5, :cond_47
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :try_start_24
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string/jumbo v8, "rs_active_now_score"

    invoke-virtual {v6, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_47
    invoke-virtual {v6, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_2b
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catch_6
    :try_start_25
    move-exception v2

    invoke-static {v13, v15, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_48
    if-eqz p7, :cond_49

    sget-object v36, LX/2Ss;->A0c:LX/2Ss;

    const/4 v4, 0x0

    sget-object v37, LX/2Ss;->A0H:LX/2Ss;

    sget-object v38, LX/2Ss;->A05:LX/2Ss;

    sget-object v39, LX/2Ss;->A0D:LX/2Ss;

    sget-object v40, LX/2Ss;->A02:LX/2Ss;

    sget-object v41, LX/2Ss;->A0S:LX/2Ss;

    sget-object v42, LX/2Ss;->A0M:LX/2Ss;

    sget-object v43, LX/2Ss;->A0I:LX/2Ss;

    sget-object v44, LX/2Ss;->A0N:LX/2Ss;

    sget-object v45, LX/2Ss;->A0L:LX/2Ss;

    sget-object v46, LX/2Ss;->A0K:LX/2Ss;

    sget-object v47, LX/2Ss;->A0b:LX/2Ss;

    sget-object v48, LX/2Ss;->A0X:LX/2Ss;

    sget-object v49, LX/2Ss;->A0P:LX/2Ss;

    filled-new-array/range {v36 .. v49}, [LX/2Ss;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_4a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    :cond_49
    invoke-static {v9}, LX/2Sz;->A00(LX/2Sz;)LX/1np;

    move-result-object v2

    invoke-virtual {v2}, LX/1np;->A05()Z

    move-result v2

    if-nez v2, :cond_57

    sget-object v5, LX/4vR;->A00:[LX/2Ss;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_31

    :cond_4a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ss;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v9}, LX/2Sz;->A00(LX/2Sz;)LX/1np;

    move-result-object v2

    invoke-static {v2}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v5

    const-wide v2, 0x101007c011f0cc3L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    iget-object v2, v9, LX/2Sz;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IB;

    invoke-virtual {v2, v1}, LX/2IB;->A0C(Ljava/lang/String;)I

    move-result v4

    :cond_4d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4e
    :goto_2e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Ss;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v2, v26

    if-eq v3, v2, :cond_50

    move/from16 v2, v24

    if-eq v3, v2, :cond_4f

    goto :goto_2f

    :cond_4f
    int-to-double v2, v4

    goto :goto_30

    :cond_50
    if-lez v4, :cond_51

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_30

    :cond_51
    const-wide/16 v2, 0x0

    goto :goto_30

    :goto_2f
    iget-object v2, v9, LX/2Sz;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IB;

    invoke-virtual {v2, v10, v1}, LX/2IB;->A0E(LX/2Ss;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_30
    aput-wide v2, v12, v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :try_start_26
    invoke-virtual {v6, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_2e
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catch_7
    :try_start_27
    move-exception v2

    invoke-static {v13, v15, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e

    :goto_31
    const/4 v4, 0x0

    :cond_52
    aget-object v3, v5, v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_53

    invoke-static {v3, v2, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_53
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v25

    if-lt v4, v2, :cond_52

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    invoke-static {v9}, LX/2Sz;->A00(LX/2Sz;)LX/1np;

    move-result-object v2

    invoke-static {v2}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x101007c01360ccfL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/4vR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_54

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_34

    :cond_54
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_55
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v2, LX/2Ss;->A04:LX/2Ss;

    if-ne v3, v2, :cond_55

    invoke-static {v9}, LX/2Sz;->A00(LX/2Sz;)LX/1np;

    move-result-object v2

    invoke-static {v2}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x104007c00f5006cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v4

    :goto_32
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_33
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static/range {v18 .. v18}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v9, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/2Ss;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v9, v7, v8, v4, v5}, LX/4vR;->A00(LX/2Ss;DD)D

    move-result-wide v2

    aput-wide v2, v12, v11
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_33
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :catch_8
    :try_start_29
    move-exception v2

    invoke-static {v13, v15, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :cond_56
    :goto_34
    const-wide/16 v4, 0x0

    goto :goto_32

    :cond_57
    sget-object v3, LX/0sj;->A01:LX/0ob;

    move/from16 v2, v22

    invoke-interface {v3, v2}, LX/0ob;->EV0(I)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v12}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_58
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/2Ss;->A0d:LX/2Ss;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_59

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v6, v9, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_59

    cmpl-double v4, v18, v2

    if-ltz v4, :cond_59

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    cmpg-double v4, v18, v9

    if-gez v4, :cond_59

    const-string v4, "DOWNRANKING_TOP_THREAD"

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    sget-object v4, LX/2Ss;->A0O:LX/2Ss;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v6, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    cmpg-double v4, v8, v2

    if-eqz v4, :cond_5a

    const-string v2, "DISCOUNTING_INTERACTION"

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :try_start_2a
    const-string/jumbo v3, "ranking_reasons"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_35
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catch_9
    :try_start_2b
    move-exception v3

    const-string v2, "Failed to add ranking reasons to feature logging"

    invoke-static {v13, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    :goto_35
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v14, LX/6mJ;->A00:Lcom/facebook/multifeed/ranking/core/value_model/ClientValueModelHolder;

    move-object/from16 v2, v51

    invoke-virtual {v3, v2, v12}, Lcom/facebook/multifeed/ranking/core/value_model/ClientValueModelHolder;->score([D[D)D

    move-result-wide v2

    double-to-float v4, v2

    new-instance v3, LX/4zj;

    move-object/from16 v2, v23

    invoke-direct {v3, v1, v5, v2, v4}, LX/4zj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    move-object/from16 v4, v31

    move-object/from16 v5, v33

    move-object v6, v1

    move-object/from16 v7, v52

    move-wide/from16 v8, v16

    invoke-static/range {v3 .. v9}, LX/2Sp;->A05(LX/4zj;LX/4vP;LX/2IB;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5c
    move-object/from16 v1, v35

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_5d
    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    goto/16 :goto_26
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catchall_5
    move-exception v1

    :try_start_2c
    monitor-exit v4

    goto :goto_36
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :catchall_6
    move-exception v1

    :try_start_2d
    monitor-exit v4
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :goto_36
    :try_start_2e
    throw v1

    :cond_5e
    sget-object v2, LX/4y6;->A01:Ljava/util/Comparator;

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x3

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5f
    invoke-static/range {v35 .. v35}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    monitor-enter v0

    monitor-exit v0

    invoke-static/range {v30 .. v30}, LX/2Sp;->A03(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v29

    move-object/from16 v2, p2

    move-object/from16 v1, v28

    invoke-static {v2, v5, v4, v3, v1}, LX/2Sp;->A01(LX/3Jj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/26H;

    move-result-object v3

    goto :goto_37
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catch_a
    move-exception v4

    :try_start_2f
    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MessagingContactScoreValueModelConfigProvider"

    const-string v1, "Failed converting provided config string to JSONObject: %s"

    invoke-static {v2, v4, v1, v3}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/26H;->A03:LX/26H;

    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/3fh;

    invoke-direct {v2}, LX/3fh;-><init>()V

    new-instance v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(LX/3fh;)V

    invoke-static {v3, v1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v3, LX/26H;

    move-object/from16 v1, v23

    invoke-direct {v3, v4, v2, v1}, LX/26H;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :goto_37
    monitor-enter v0

    monitor-exit v0

    return-object v3

    :catchall_7
    move-exception v1

    monitor-enter v0

    monitor-exit v0

    throw v1

    :cond_60
    sget-object v3, LX/26H;->A03:LX/26H;

    return-object v3
.end method

.method public static A01(LX/3Jj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/26H;
    .locals 24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4zj;

    iget-object v7, v10, LX/4zj;->A01:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v4, v10, LX/4zj;->A00:F

    instance-of v0, v5, LX/2R4;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/2R4;

    iget-object v0, v0, LX/2R4;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d300001246L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-object/from16 v11, p4

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    :goto_1
    iget-object v3, v10, LX/4zj;->A02:Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fl;

    iget v2, v0, LX/3Fl;->A00:F

    :goto_2
    iget-object v0, v10, LX/4zj;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    new-instance v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v22, v2

    move/from16 v23, v4

    move-object/from16 v21, p2

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v5}, LX/3Jj;->A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v9, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    new-instance v12, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v12}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/3Fl;

    iget-object v0, v13, LX/3Fl;->A04:LX/1qJ;

    iget-object v1, v0, LX/1qJ;->loggingName:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget v2, v13, LX/3Fl;->A01:F

    iget v1, v13, LX/3Fl;->A02:I

    new-instance v0, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;-><init>(Ljava/lang/String;IF)V

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/26H;->A03:LX/26H;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/26H;

    invoke-direct {v0, v2, v1, v6}, LX/26H;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2Sp;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableMap;
    .locals 7

    const/4 v0, 0x4

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1qJ;

    monitor-enter p1

    monitor-exit p1

    const/16 v0, 0x429f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qO;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p1, LX/2Sp;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qU;

    if-eqz p4, :cond_1

    invoke-virtual {v0, v3}, LX/1qU;->A00(LX/1qJ;)LX/1sN;

    move-result-object v0

    iget-object v1, v0, LX/1sN;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/1sN;->A01:Ljava/lang/String;

    new-instance v2, LX/1qT;

    invoke-direct {v2, v3, v1, v0}, LX/1qT;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v2, LX/1qT;->A00:LX/1qJ;

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    monitor-enter p1

    monitor-exit p1

    invoke-virtual {v4, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/1qU;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1qW;

    iget-object v0, v2, LX/1qW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "MessagingContactsRankingStoreHelper must not be called on the main thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, p2, v0}, LX/1qW;->A02(LX/1qJ;LX/1qW;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/1sN;

    move-result-object v0

    iget-object v1, v0, LX/1sN;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/1sN;->A01:Ljava/lang/String;

    new-instance v2, LX/1qT;

    invoke-direct {v2, v3, v1, v0}, LX/1qT;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qT;

    iget-object v0, v0, LX/1qT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qT;

    iget-object v0, v0, LX/1qT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)Ljava/util/HashMap;
    .locals 6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1qT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fl;

    iget-object v2, v1, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v1, LX/1sI;

    filled-new-array {v1}, [LX/1sI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static A05(LX/4zj;LX/4vP;LX/2IB;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/2IB;->A0L:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2vy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    if-nez v3, :cond_0

    invoke-virtual {p1, p0, p3, p4}, LX/4vP;->A01(LX/4zj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter v3

    :try_start_1
    iget-wide v0, v3, LX/2vy;->A0J:J

    cmp-long v2, v0, p5

    if-nez v2, :cond_1

    invoke-virtual {p1, p0, p3, p4}, LX/4vP;->A01(LX/4zj;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/2vy;->A0c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
