.class public final LX/8bS;
.super LX/Bt0;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/Bt0;-><init>(Landroid/content/Context;)V

    const v1, 0x14100

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/8bS;->A00:LX/13Y;

    const v1, 0x28275

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8bS;->A01:LX/13Y;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8bS;->A02:Ljava/util/Set;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/Bw3;
    .locals 44

    move-object/from16 v17, p4

    invoke-interface/range {v17 .. v17}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v28

    :goto_0
    invoke-static/range {v17 .. v17}, LX/8bS;->A01(LX/BZt;)LX/BwO;

    move-result-object v9

    sget-object v5, LX/BwO;->A02:LX/BwO;

    if-ne v9, v5, :cond_1

    iget-boolean v0, v9, LX/BwO;->hasTopCard:Z

    if-eqz v0, :cond_1

    if-nez p9, :cond_1

    if-nez v28, :cond_1

    move-object/from16 v0, v17

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v13

    :cond_0
    move-object/from16 v28, v13

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface/range {p3 .. p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    if-nez v21, :cond_3

    :cond_2
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v21

    :cond_3
    invoke-interface/range {v17 .. v17}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object/from16 v8, p7

    if-eq v8, v3, :cond_4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v22, 0x1

    if-ne v8, v1, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    move-object/from16 v1, p0

    iget-object v1, v1, LX/8bS;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Bw1;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v18

    :goto_1
    move-object/from16 v16, p1

    move-object/from16 v11, p5

    move-object/from16 v20, p6

    move-object/from16 v19, v11

    invoke-virtual/range {v15 .. v22}, LX/Bw1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Dti;LX/Bib;LX/Dsh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/9jq;

    move-result-object v14

    if-eqz p11, :cond_10

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Bw1;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v18

    :goto_2
    invoke-virtual/range {v15 .. v22}, LX/Bw1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Dti;LX/Bib;LX/Dsh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/9jq;

    move-result-object v15

    :goto_3
    const/4 v12, 0x0

    if-eqz v0, :cond_e

    const v1, 0x2d855baf

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    if-eq v8, v3, :cond_6

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v8, v7, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    new-instance v7, LX/MrU;

    invoke-direct {v7, v1, v2, v6}, LX/MrU;-><init>(JZ)V

    :goto_4
    if-eqz p9, :cond_b

    if-ne v8, v3, :cond_b

    const v2, 0x7f144fe2

    if-eqz v0, :cond_8

    const v1, -0x13b81a89

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    :cond_8
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-virtual {v3, v2, v1}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-eqz v0, :cond_d

    :goto_5
    const v1, 0x7c46cc4f

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v33

    const v1, 0x16909562

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_6
    const-string v2, ""

    :cond_9
    const-string v1, ", "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v2, v1, v4}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_c

    const v1, -0x13b81a89

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :cond_c
    move-object/from16 v31, v13

    :cond_d
    move-object/from16 v33, v13

    goto :goto_6

    :cond_e
    move-object v7, v13

    goto :goto_4

    :cond_f
    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_10
    move-object v15, v13

    goto/16 :goto_3

    :cond_11
    move-object/from16 v18, v13

    goto/16 :goto_1

    :cond_12
    if-eqz v0, :cond_21

    const v1, -0x22d3b157

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v39

    :goto_8
    if-ne v9, v5, :cond_13

    if-nez p9, :cond_13

    move-object/from16 v1, v17

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_13

    const/4 v5, 0x1

    if-eqz v28, :cond_14

    :cond_13
    const/4 v5, 0x0

    move-object/from16 v1, v17

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_14

    if-nez v7, :cond_14

    if-eqz v15, :cond_15

    :cond_14
    const/4 v4, 0x1

    :cond_15
    if-eqz p12, :cond_1e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_9
    if-eqz v4, :cond_16

    if-nez p9, :cond_17

    if-nez v5, :cond_17

    :cond_16
    const/16 v41, 0x0

    if-eqz p12, :cond_18

    :cond_17
    const/16 v41, 0x1

    :cond_18
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const v2, -0x7ad0b3e8

    invoke-virtual {v1, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v0, :cond_1d

    const v1, -0x4d5c4003

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v38

    const v1, 0xe878cc4

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v32

    :goto_a
    if-eqz v5, :cond_1c

    sget-object v20, LX/2LQ;->A07:LX/2LQ;

    :goto_b
    sget-object v0, LX/BwO;->A03:LX/BwO;

    if-ne v9, v0, :cond_1b

    if-eqz v4, :cond_1b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface/range {v21 .. v21}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    :goto_c
    iget-object v0, v11, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    const/16 v43, 0x1

    if-eq v0, v10, :cond_1a

    :cond_19
    const/16 v43, 0x0

    :cond_1a
    const/high16 v37, 0x40000000    # 2.0f

    sget-object v21, LX/2LP;->A06:LX/2LP;

    new-instance v12, LX/Bw3;

    move-object/from16 v27, p8

    move/from16 v42, p10

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v34, v3

    move-object/from16 v36, v13

    move/from16 v40, v4

    invoke-direct/range {v12 .. v43}, LX/Bw3;-><init>(LX/1Ux;LX/9jq;LX/9jq;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/9zO;LX/MrU;LX/BwO;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIZZZZ)V

    return-object v12

    :cond_1b
    sget-object v35, LX/fay;->A00:LX/fay;

    goto :goto_c

    :cond_1c
    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    goto :goto_b

    :cond_1d
    const/16 v38, 0x3

    const/16 v32, 0x0

    goto :goto_a

    :cond_1e
    if-eqz v28, :cond_1f

    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_1f
    if-nez p9, :cond_20

    if-nez v5, :cond_20

    invoke-interface/range {v21 .. v21}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjL()I

    move-result v2

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_9

    :cond_20
    invoke-interface/range {v21 .. v21}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    goto :goto_d

    :cond_21
    const/16 v39, 0x0

    goto/16 :goto_8
.end method

.method public static final A01(LX/BZt;)LX/BwO;
    .locals 3

    invoke-interface {p0}, LX/BZt;->CYL()LX/6sg;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, -0x1a0680ee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_0

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1606f137

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "xma_shared_album_viewer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/BwO;->A03:LX/BwO;

    return-object v0

    :cond_0
    sget-object v0, LX/BwO;->A02:LX/BwO;

    return-object v0
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v15, p2

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v7, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v4, v5

    check-cast v4, LX/3I9;

    const/16 v1, 0xd1b

    invoke-virtual {v4, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2}, LX/6sk;->CYK()LX/6sg;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    const v1, -0x18ee0c44

    invoke-virtual {v6, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v31

    const v5, -0x32c0441f

    sget-object v1, LX/MrV;->A05:LX/MrV;

    invoke-virtual {v6, v5, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    :goto_0
    sget-object v1, LX/MrV;->A02:LX/MrV;

    if-eq v6, v1, :cond_5

    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v5

    sget-object v1, LX/2jg;->A0B:LX/2jg;

    if-eq v5, v1, :cond_5

    sget-object v1, LX/MrV;->A03:LX/MrV;

    if-eq v6, v1, :cond_4

    sget-object v1, LX/MrV;->A04:LX/MrV;

    if-eq v6, v1, :cond_4

    sget-object v1, LX/2jg;->A0N:LX/2jg;

    if-eq v5, v1, :cond_4

    const/16 v20, 0x0

    :goto_1
    invoke-static {v2}, LX/8bS;->A01(LX/BZt;)LX/BwO;

    move-result-object v6

    iget-boolean v5, v6, LX/BwO;->hasTopCard:Z

    const/4 v8, 0x4

    if-eqz v5, :cond_1

    const/4 v8, 0x3

    :cond_1
    const/4 v7, 0x4

    new-instance v1, LX/1vQ;

    invoke-direct {v1, v7}, LX/1vQ;-><init>(I)V

    move-object/from16 v13, p0

    move-object/from16 v16, p3

    move-object/from16 v19, p6

    if-eqz v5, :cond_2

    const-string v7, "_0"

    invoke-static {v4, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x1

    move-object v14, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v23, v0

    move/from16 v24, v22

    move/from16 v25, v0

    invoke-direct/range {v13 .. v25}, LX/8bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/Bw3;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LX/6sk;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v25, LX/BZt;

    const-string v7, "_"

    invoke-static {v4, v7, v8}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    iget-boolean v7, v6, LX/BwO;->showShadowOnPhotos:Z

    move v10, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    move/from16 v30, v0

    move/from16 v32, v5

    move/from16 v33, v7

    invoke-direct/range {v21 .. v33}, LX/8bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/Bw3;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/16 v31, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v6, LX/BwO;->stackStyle:LX/BwN;

    new-instance v1, LX/Bw5;

    invoke-direct {v1, v4, v5}, LX/Bw5;-><init>(LX/BwN;Ljava/util/List;)V

    if-eqz p3, :cond_8

    invoke-interface/range {v16 .. v16}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v12

    :cond_9
    const/4 v5, 0x7

    new-instance v27, LX/Bqr;

    move-object/from16 v4, v27

    move-object v6, v2

    move-object v7, v13

    move-object v8, v3

    move-object v9, v11

    invoke-direct/range {v4 .. v9}, LX/Bqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v13, LX/OrO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/Bw4;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v10 .. v31}, LX/Bw4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/Bw5;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/1RQ;ZZZ)V

    return-object v10

    :cond_a
    const-string v0, "Individual sub-attachments cannot be rendered as stacks"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
