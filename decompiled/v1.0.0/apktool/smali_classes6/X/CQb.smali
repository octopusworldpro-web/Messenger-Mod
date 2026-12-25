.class public final LX/CQb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/animation/Interpolator;

.field public final A03:LX/3Ap;

.field public final A04:LX/Bq2;

.field public final A05:Lcom/facebook/messaging/model/messages/Message;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/2nz;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;IZ)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CQb;->A03:LX/3Ap;

    iput-object p4, p0, LX/CQb;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/CQb;->A06:Lcom/google/common/collect/ImmutableList;

    iput p6, p0, LX/CQb;->A01:I

    iput-object p3, p0, LX/CQb;->A04:LX/Bq2;

    iput-boolean p7, p0, LX/CQb;->A07:Z

    sget-object v0, LX/BpA;->A00:Landroid/view/animation/Interpolator;

    iput-object v0, p0, LX/CQb;->A02:Landroid/view/animation/Interpolator;

    const/16 v0, 0x12c

    iput v0, p0, LX/CQb;->A00:I

    const/16 v0, 0x456c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nz;

    iput-object v0, p0, LX/CQb;->A09:LX/2nz;

    return-void
.end method

.method public static final A06(LX/U2B;LX/CQb;Lcom/google/common/collect/ImmutableList;IZ)LX/U2B;
    .locals 18

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    move/from16 v6, p3

    mul-int/lit8 v0, p3, 0x14

    add-int/lit8 v0, v0, 0xc

    int-to-float v8, v0

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    if-nez p0, :cond_7

    iget-object v1, v7, LX/CQb;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v10, LX/BuA;

    iget-object v4, v10, LX/BuA;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz p0, :cond_4

    iget-object v0, v3, LX/U2B;->A04:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJp;

    if-eqz v0, :cond_2

    iget-boolean v10, v0, LX/DJp;->A03:Z

    iget v2, v0, LX/DJp;->A01:F

    iget v0, v0, LX/DJp;->A00:F

    new-instance v1, LX/DJp;

    invoke-direct {v1, v2, v0, v7, v10}, LX/DJp;-><init>(FFIZ)V

    :goto_2
    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v14

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/U2B;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BuA;

    iget-object v0, v0, LX/BuA;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v11, v1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v11, :cond_5

    new-instance v1, LX/DJp;

    invoke-direct {v1, v2, v8, v7, v9}, LX/DJp;-><init>(FFIZ)V

    goto :goto_2

    :cond_5
    if-nez p4, :cond_6

    iget-wide v0, v10, LX/BuA;->A00:J

    sub-long v12, v16, v0

    const-wide/16 v10, 0x2710

    cmp-long v0, v12, v10

    if-gez v0, :cond_6

    const v2, 0x3dcccccd    # 0.1f

    :cond_6
    mul-int/lit8 v0, v7, 0x14

    add-int/lit8 v0, v0, 0xc

    int-to-float v0, v0

    new-instance v1, LX/DJp;

    invoke-direct {v1, v2, v0, v7, v9}, LX/DJp;-><init>(FFIZ)V

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/U2B;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJp;

    iget-boolean v0, v0, LX/DJp;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v5, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v7, LX/CQb;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BuA;

    iget-object v0, v1, LX/BuA;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v6, :cond_b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_c

    const/4 v1, 0x4

    new-instance v0, LX/DkM;

    invoke-direct {v0, v5, v1}, LX/DkM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_0

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BuA;

    iget-object v0, v1, LX/BuA;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_d

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v7, p2

    if-eqz p0, :cond_13

    iget-object v0, v3, LX/U2B;->A04:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_10
    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DJp;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BuA;

    iget-object v0, v0, LX/BuA;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_11

    iget v3, v10, LX/DJp;->A00:F

    cmpg-float v0, v3, v8

    if-gez v0, :cond_11

    const/4 v2, 0x1

    iget v1, v10, LX/DJp;->A01:F

    new-instance v0, LX/DJp;

    invoke-direct {v0, v1, v3, v6, v2}, LX/DJp;-><init>(FFIZ)V

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v1, LX/U2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/U2B;->A00:I

    iput-object v7, v1, LX/U2B;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/U2B;->A04:Ljava/util/Map;

    iput-object v4, v1, LX/U2B;->A03:Ljava/util/Map;

    iput v2, v1, LX/U2B;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2726d953

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2c2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2726d954

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x2c3

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2726d955

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x33

    new-instance v0, LX/Shb;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U2B;

    const v0, 0x2726d956

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v1, v7, LX/CQb;->A06:Lcom/google/common/collect/ImmutableList;

    iget v0, v7, LX/CQb;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x2

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v16, 0xc

    new-instance v0, LX/VQq;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object v15, v0

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v22}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "seen_heads_container"

    invoke-static {v1, v9, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x16

    new-instance v1, LX/PNd;

    invoke-direct {v1, v8, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v9, v1, v0, v0}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/U2B;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/user/model/UserKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJp;

    iget v8, v1, LX/DJp;->A01:F

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_0

    iget-object v11, v7, LX/CQb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v7, LX/CQb;->A04:LX/Bq2;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    iget v0, v1, LX/DJp;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    iget v0, v1, LX/DJp;->A01:F

    invoke-static {v13, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    iget v0, v1, LX/DJp;->A02:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v1, 0xe

    new-instance v0, LX/SPh;

    invoke-direct {v0, v7, v6, v1}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/BuC;

    invoke-direct {v0, v11, v1, v8, v12}, LX/BuC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v6, v5, LX/U2B;->A01:I

    if-lez v6, :cond_2

    iget v1, v5, LX/U2B;->A00:I

    mul-int/lit8 v0, v1, 0x14

    add-int/lit8 v0, v0, 0xc

    add-int/lit8 v8, v1, 0x1

    iget-object v5, v7, LX/CQb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v7, LX/CQb;->A04:LX/Bq2;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v8}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CGU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CGU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, v1, LX/CGU;->A00:I

    iput-object v7, v1, LX/CGU;->A03:LX/Bq2;

    iput-object v0, v1, LX/CGU;->A02:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v17, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v9

    move/from16 v28, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
