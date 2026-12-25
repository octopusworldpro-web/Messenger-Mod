.class public final LX/ZAR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/atj;

.field public A02:LX/aeZ;

.field public A03:Z


# direct methods
.method public static final A06(LX/ZAR;LX/aeZ;ZZ)LX/ZAR;
    .locals 7

    iget-object v1, p1, LX/aeZ;->A00:LX/aGw;

    iget-object v3, v1, LX/aGw;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/ZAR;->A01:LX/atj;

    if-eqz p3, :cond_4

    sget-object v0, LX/avk;->A04:Ljava/util/Set;

    iget-object v0, v1, LX/aGw;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_2

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    :goto_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/ZAR;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ZAR;->A02:LX/aeZ;

    iget-object v0, v0, LX/aeZ;->A00:LX/aGw;

    iget-object v0, v0, LX/aGw;->A00:LX/c3D;

    instance-of v0, v0, LX/bDw;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ZAR;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p1, v1, LX/ZAR;->A02:LX/aeZ;

    iput-object v4, v1, LX/ZAR;->A01:LX/atj;

    iput-object v2, v1, LX/ZAR;->A00:LX/1Yw;

    iput-boolean v0, v1, LX/ZAR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v1, v1, LX/aGw;->A00:LX/c3D;

    instance-of v0, v1, LX/bE5;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    instance-of v0, v1, LX/bE8;

    if-nez v0, :cond_3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v6, LX/1Yw;->A02:LX/23J;

    goto :goto_0

    :cond_4
    sget-object v2, LX/1Yw;->A02:LX/23J;

    goto :goto_1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v5, 0x0

    move-object/from16 v56, p1

    move-object/from16 v0, v56

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/ZAR;->A01:LX/atj;

    iget-object v8, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, v3, LX/atj;->A08:Z

    iget-object v2, v0, LX/ZAR;->A02:LX/aeZ;

    iget-object v4, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v11, v4, LX/aGw;->A00:LX/c3D;

    instance-of v6, v11, LX/bE4;

    instance-of v1, v11, LX/bE1;

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    check-cast v11, LX/bE1;

    iget-object v1, v11, LX/bE1;->A00:LX/aFq;

    iget-object v1, v1, LX/aFq;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/agC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v2

    if-eqz v2, :cond_80

    iget-object v1, v0, LX/ZAR;->A00:LX/1Yw;

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    new-instance v13, LX/ZAQ;

    invoke-direct {v13, v2, v1, v0, v8}, LX/ZAQ;-><init>(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v13

    :cond_0
    instance-of v7, v11, LX/bE7;

    const/4 v1, 0x1

    const/16 v25, 0x1

    if-eqz v7, :cond_36

    check-cast v11, LX/bE7;

    iget-object v4, v11, LX/bE7;->A00:LX/aGj;

    iget-object v7, v4, LX/aGj;->A02:LX/ZuB;

    iget-object v6, v4, LX/aGj;->A01:LX/Zt1;

    const/4 v4, -0x1

    invoke-static {v6}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v6

    const/16 v20, 0x4

    if-eq v6, v4, :cond_4

    if-eq v6, v1, :cond_3

    const/4 v4, 0x3

    if-eq v6, v4, :cond_2

    const/4 v4, 0x2

    if-eq v6, v4, :cond_1

    if-ne v6, v5, :cond_35

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    :goto_0
    sget-object v6, LX/ZuB;->A03:LX/ZuB;

    if-ne v7, v6, :cond_7

    iget-object v9, v2, LX/aeZ;->A06:Ljava/lang/String;

    if-eqz v9, :cond_7

    const-string v6, "\n"

    invoke-static {v9, v6, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v6, " | "

    invoke-static {v9, v6, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/2Km;->A09:LX/2Km;

    goto :goto_0

    :cond_2
    sget-object v4, LX/2Kv;->A08:LX/2Kv;

    goto :goto_0

    :cond_3
    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0

    :cond_4
    move-object/from16 v4, v16

    goto :goto_0

    :cond_5
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v9}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v11, v9}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    move-object/from16 v6, v16

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LX/b8J;

    if-nez v9, :cond_9

    :cond_a
    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v6, 0x0

    if-nez v9, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/16 v17, 0x1

    if-ne v9, v1, :cond_10

    invoke-static {v11, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/aid;->A00(Ljava/lang/String;)LX/b8M;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-boolean v9, v10, LX/b8M;->A02:Z

    if-nez v9, :cond_c

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_c
    if-eqz v6, :cond_a

    :cond_d
    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_e
    :goto_5
    iget-boolean v9, v0, LX/ZAR;->A03:Z

    if-eqz v9, :cond_1d

    if-eqz v1, :cond_1d

    const-string v2, " \u00b7 "

    const/16 v1, 0x97

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/23I;->A04:LX/23I;

    if-nez v4, :cond_f

    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    :cond_f
    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    const/16 v34, 0x7d

    const/16 v29, 0x0

    const/16 v33, -0x10

    new-instance v13, LX/2j3;

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v13

    :cond_10
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/aid;->A01:LX/2wd;

    invoke-virtual {v6, v14}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v6

    const/4 v9, 0x2

    if-eqz v6, :cond_12

    invoke-static {v6, v1}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/b8L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/b8L;->A00:Ljava/lang/String;

    iput-object v6, v11, LX/b8L;->A01:Ljava/lang/String;

    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    sget-object v6, LX/aid;->A00:LX/2wd;

    invoke-virtual {v6, v14}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_13

    invoke-static {v11, v1}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_8
    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/b8K;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/b8K;->A00:Ljava/lang/String;

    iput-object v6, v11, LX/b8K;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_13
    sget-object v6, LX/aid;->A02:LX/2wd;

    invoke-virtual {v6, v14}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v1}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_8

    :cond_14
    const-string v6, ":"

    const/4 v13, 0x0

    invoke-virtual {v14, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    sub-int v9, v12, v1

    const/16 v6, 0x28

    if-gt v9, v6, :cond_17

    const/4 v11, 0x0

    :goto_9
    if-ge v13, v12, :cond_16

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v6, 0x3a

    if-ne v9, v6, :cond_15

    add-int/lit8 v11, v11, 0x1

    :cond_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_16
    if-ne v11, v1, :cond_17

    invoke-static {v14, v1}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/b8I;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/b8I;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_17
    invoke-static {v14}, LX/aid;->A00(Ljava/lang/String;)LX/b8M;

    move-result-object v11

    if-nez v11, :cond_11

    new-instance v11, LX/b8J;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/b8J;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_18
    instance-of v6, v10, Ljava/util/Collection;

    if-eqz v6, :cond_1b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_19
    const/16 v17, 0x0

    :goto_a
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/c2b;

    if-eqz v17, :cond_1a

    instance-of v9, v11, LX/b8M;

    if-eqz v9, :cond_1a

    check-cast v11, LX/b8M;

    iget-object v10, v11, LX/b8M;->A00:Ljava/lang/String;

    iget-object v9, v11, LX/b8M;->A01:Ljava/lang/String;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/b8M;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/b8M;->A00:Ljava/lang/String;

    iput-object v9, v11, LX/b8M;->A01:Ljava/lang/String;

    iput-boolean v1, v11, LX/b8M;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/c2b;

    instance-of v6, v9, LX/b8M;

    if-eqz v6, :cond_1c

    check-cast v9, LX/b8M;

    iget-boolean v6, v9, LX/b8M;->A02:Z

    if-eqz v6, :cond_1c

    goto :goto_a

    :cond_1d
    if-eqz v6, :cond_2c

    if-nez v4, :cond_1e

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    :cond_1e
    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    move-object/from16 v21, v0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v7, 0x1

    if-ltz v7, :cond_6f

    check-cast v0, LX/c2b;

    add-int/lit8 v1, v7, -0x1

    invoke-static {v6, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-lez v7, :cond_1f

    instance-of v1, v0, LX/b8I;

    if-nez v1, :cond_1f

    instance-of v1, v2, LX/b8I;

    if-nez v1, :cond_1f

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v3, v14}, LX/Yoh;->A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V

    :cond_1f
    const-string v1, "line_"

    invoke-static {v1, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    instance-of v1, v0, LX/b8I;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_20

    iget-object v2, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v0, LX/b8I;

    iget-object v1, v0, LX/b8I;->A00:Ljava/lang/String;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/23I;->A0A:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    const v31, 0x7fffffff

    move-object/from16 v29, v2

    move/from16 v32, v25

    invoke-static/range {v26 .. v32}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v1, v0, LX/b8L;

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v1, :cond_23

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v11

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v39, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v56

    invoke-static {v1, v2, v3, v7, v8}, LX/atj;->A02(LX/2KW;LX/1Yw;LX/atj;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v0, LX/b8L;

    iget-object v1, v0, LX/b8L;->A00:Ljava/lang/String;

    invoke-static {v10, v7, v1, v2}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v32

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v2

    move/from16 v43, v5

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, LX/b8L;->A01:Ljava/lang/String;

    sget-object v11, LX/23I;->A02:LX/23I;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v10, v2, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v11, v7, v12}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v36, v9

    move/from16 v37, v5

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_22
    :goto_d
    invoke-static {v0, v15}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v18

    goto/16 :goto_c

    :cond_23
    instance-of v1, v0, LX/b8K;

    if-eqz v1, :cond_25

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v11, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4, v3}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v12

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v9, LX/b8Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v25

    iput-boolean v1, v9, LX/b8Z;->A07:Z

    iput v12, v9, LX/b8Z;->A02:I

    iput v5, v9, LX/b8Z;->A04:I

    iput-boolean v5, v9, LX/b8Z;->A08:Z

    iput-boolean v5, v9, LX/b8Z;->A09:Z

    move-object/from16 v1, v16

    iput-object v1, v9, LX/b8Z;->A06:Ljava/lang/String;

    iput v5, v9, LX/b8Z;->A03:I

    iput-object v8, v9, LX/b8Z;->A05:Landroid/graphics/Typeface;

    iput v7, v9, LX/b8Z;->A01:F

    iput v2, v9, LX/b8Z;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    invoke-static {v11, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    new-instance v12, LX/TcP;

    move-object/from16 v35, v9

    move-wide/from16 v36, v7

    move-wide/from16 v38, v1

    move-object/from16 v33, v12

    invoke-direct/range {v33 .. v39}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v0, LX/b8K;

    iget-object v9, v0, LX/b8K;->A00:Ljava/lang/String;

    sget-object v8, LX/23I;->A02:LX/23I;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v11, v7, v1, v2}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v8, v12, v9}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, v0, LX/b8K;->A01:Ljava/lang/String;

    invoke-static {v11, v12, v0, v10}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v10

    move/from16 v37, v5

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_25
    instance-of v1, v0, LX/b8M;

    if-eqz v1, :cond_29

    check-cast v0, LX/b8M;

    iget-boolean v1, v0, LX/b8M;->A02:Z

    if-eqz v1, :cond_27

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/b8M;->A00:Ljava/lang/String;

    sget-object v1, LX/23I;->A02:LX/23I;

    invoke-static {v8, v4, v1, v2, v9}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v0, v0, LX/b8M;->A01:Ljava/lang/String;

    invoke-static {v8, v2, v0, v7}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v7

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_27
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v12, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/b8M;->A00:Ljava/lang/String;

    sget-object v9, LX/23I;->A02:LX/23I;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v7

    move-object/from16 v2, v16

    invoke-static {v12, v7, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v9, v10, v13}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v0, v0, LX/b8M;->A01:Ljava/lang/String;

    invoke-static {v12, v10, v0, v11}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move/from16 v37, v5

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_29
    instance-of v1, v0, LX/b8J;

    if-eqz v1, :cond_2a

    iget-object v8, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v0, LX/b8J;

    iget-object v7, v0, LX/b8J;->A00:Ljava/lang/String;

    sget-object v2, LX/23I;->A02:LX/23I;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v2, v8, v7}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v13, LX/2Ky;

    move-object/from16 v17, v13

    move-object/from16 v18, v21

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_2c
    sget-object v6, LX/ZuB;->A05:LX/ZuB;

    if-ne v7, v6, :cond_2e

    if-eqz v9, :cond_2e

    iget-object v1, v2, LX/aeZ;->A06:Ljava/lang/String;

    sget-object v22, LX/23I;->A0E:LX/23I;

    if-nez v4, :cond_2d

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    :cond_2d
    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    const/16 v34, 0x7d

    const/16 v29, 0x0

    const/16 v33, -0x10

    new-instance v13, LX/2j3;

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v13

    :cond_2e
    sget-object v1, LX/ZuB;->A04:LX/ZuB;

    iget-object v2, v2, LX/aeZ;->A06:Ljava/lang/String;

    if-ne v7, v1, :cond_30

    sget-object v22, LX/23I;->A03:LX/23I;

    if-nez v4, :cond_2f

    iget-object v4, v3, LX/atj;->A01:LX/kzS;

    :cond_2f
    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    const/16 v34, 0x79

    const/16 v29, 0x0

    const/16 v38, 0x1

    :goto_e
    const/16 v33, -0x10

    new-instance v13, LX/2j3;

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v39, v5

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v13

    :cond_30
    if-ne v7, v6, :cond_33

    if-eqz v2, :cond_31

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    :cond_31
    sget-object v35, LX/23I;->A0A:LX/23I;

    if-nez v4, :cond_32

    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    :cond_32
    iget-object v1, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static/range {v20 .. v20}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x79

    const/16 v42, 0x0

    const/16 v46, -0x10

    new-instance v13, LX/2j3;

    move-object/from16 v26, v13

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v4

    move-object/from16 v34, v27

    move-object/from16 v36, v8

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v16

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v25

    move/from16 v52, v5

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v13

    :cond_33
    sget-object v1, LX/avk;->A04:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v22, LX/23I;->A06:LX/23I;

    goto :goto_f

    :pswitch_1
    sget-object v22, LX/23I;->A07:LX/23I;

    goto :goto_f

    :pswitch_2
    sget-object v22, LX/23I;->A08:LX/23I;

    goto :goto_f

    :pswitch_3
    sget-object v22, LX/23I;->A0C:LX/23I;

    goto :goto_f

    :pswitch_4
    sget-object v22, LX/23I;->A0E:LX/23I;

    goto :goto_f

    :pswitch_5
    sget-object v22, LX/23I;->A0A:LX/23I;

    goto :goto_f

    :pswitch_6
    sget-object v22, LX/23I;->A0B:LX/23I;

    goto :goto_f

    :pswitch_7
    sget-object v22, LX/23I;->A02:LX/23I;

    :goto_f
    if-nez v4, :cond_34

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    :cond_34
    sget-object v1, LX/avk;->A04:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v38

    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    const/16 v34, 0x79

    const/16 v29, 0x0

    goto/16 :goto_e

    :cond_35
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_36
    instance-of v7, v11, LX/bE2;

    if-eqz v7, :cond_37

    check-cast v11, LX/bE2;

    iget-object v2, v11, LX/bE2;->A00:LX/aH1;

    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/Z9h;

    invoke-direct {v13}, LX/1Rh;-><init>()V

    iput-object v2, v13, LX/Z9h;->A01:LX/aH1;

    iput-object v0, v13, LX/Z9h;->A00:LX/1Yw;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_37
    if-eqz v6, :cond_3e

    sget-wide v9, LX/avk;->A02:J

    check-cast v11, LX/bE4;

    iget-object v7, v11, LX/bE4;->A00:LX/aGb;

    iget-object v8, v7, LX/aGb;->A00:LX/Zsx;

    if-nez v8, :cond_38

    iget-object v3, v2, LX/aeZ;->A08:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_3b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_38
    invoke-static {v8}, LX/avk;->A07(LX/Zsx;)LX/2LQ;

    move-result-object v19

    :goto_11
    iget-object v1, v7, LX/aGb;->A01:LX/Zt0;

    invoke-static {v1}, LX/avk;->A08(LX/Zt0;)LX/2LP;

    move-result-object v20

    iget-object v4, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, LX/aeZ;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aeZ;

    iget-object v1, v7, LX/aeZ;->A00:LX/aGw;

    iget-object v2, v1, LX/aGw;->A00:LX/c3D;

    instance-of v1, v2, LX/bE1;

    if-nez v1, :cond_39

    instance-of v2, v2, LX/bE2;

    const/4 v1, 0x1

    if-eqz v2, :cond_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    invoke-static {v0, v7, v6, v1}, LX/ZAR;->A06(LX/ZAR;LX/aeZ;ZZ)LX/ZAR;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aeZ;

    iget-object v1, v1, LX/aeZ;->A00:LX/aGw;

    iget-object v3, v1, LX/aGw;->A00:LX/c3D;

    instance-of v1, v3, LX/bE1;

    if-nez v1, :cond_3d

    instance-of v1, v3, LX/bE2;

    if-eqz v1, :cond_3c

    :cond_3d
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    goto :goto_11

    :cond_3e
    instance-of v7, v11, LX/bDw;

    if-eqz v7, :cond_40

    sget-wide v9, LX/avk;->A02:J

    check-cast v11, LX/bDw;

    iget-object v7, v11, LX/bDw;->A00:LX/aGb;

    iget-object v4, v7, LX/aGb;->A00:LX/Zsx;

    invoke-static {v4}, LX/avk;->A07(LX/Zsx;)LX/2LQ;

    move-result-object v18

    iget-object v4, v7, LX/aGb;->A01:LX/Zt0;

    invoke-static {v4}, LX/avk;->A08(LX/Zt0;)LX/2LP;

    move-result-object v19

    iget-object v8, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v2, LX/aeZ;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aeZ;

    iget-object v2, v10, LX/aeZ;->A00:LX/aGw;

    iget-object v2, v2, LX/aGw;->A00:LX/c3D;

    instance-of v2, v2, LX/bE0;

    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v2, :cond_3f

    if-eqz v9, :cond_3f

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeZ;

    iget-object v2, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v2, v2, LX/aGw;->A00:LX/c3D;

    instance-of v2, v2, LX/bE0;

    if-eqz v2, :cond_3f

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3f
    filled-new-array {v10}, [LX/aeZ;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_40
    instance-of v7, v11, LX/bDt;

    if-eqz v7, :cond_42

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, LX/aeZ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeZ;

    invoke-static {v0, v2, v6, v5}, LX/ZAR;->A06(LX/ZAR;LX/aeZ;ZZ)LX/ZAR;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_41
    new-instance v2, LX/2Ky;

    move-object v9, v2

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/Z9k;

    invoke-direct {v13}, LX/1Rh;-><init>()V

    iput-object v2, v13, LX/Z9k;->A00:LX/1HM;

    iput-object v8, v13, LX/Z9k;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v13, LX/Z9k;->A01:LX/1Yw;

    goto/16 :goto_10

    :cond_42
    instance-of v6, v11, LX/bE6;

    if-eqz v6, :cond_46

    check-cast v11, LX/bE6;

    iget-object v1, v11, LX/bE6;->A00:LX/aFr;

    iget-object v1, v1, LX/aFr;->A00:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aGC;

    iget-object v8, v9, LX/aGC;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/aeZ;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/aeZ;

    iget-object v1, v1, LX/aeZ;->A00:LX/aGw;

    iget-object v4, v1, LX/aGw;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/aGC;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    :goto_16
    invoke-static {v8, v5, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_44
    move-object/from16 v5, v16

    goto :goto_16

    :cond_45
    iget-object v4, v0, LX/ZAR;->A00:LX/1Yw;

    const/4 v2, 0x4

    new-instance v1, LX/Shs;

    invoke-direct {v1, v0, v2}, LX/Shs;-><init>(LX/ZAR;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/Z9q;

    invoke-direct {v13}, LX/1Rh;-><init>()V

    iput-object v6, v13, LX/Z9q;->A02:Ljava/util/List;

    iput-object v3, v13, LX/Z9q;->A01:LX/atj;

    iput-object v4, v13, LX/Z9q;->A00:LX/1Yw;

    iput-object v1, v13, LX/Z9q;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :cond_46
    instance-of v6, v11, LX/bE0;

    if-eqz v6, :cond_47

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/Z9g;

    invoke-direct {v13}, LX/1Rh;-><init>()V

    iput-object v0, v13, LX/Z9g;->A01:Ljava/util/List;

    iput-object v3, v13, LX/Z9g;->A00:LX/atj;

    goto/16 :goto_10

    :cond_47
    instance-of v6, v11, LX/bDs;

    if-eqz v6, :cond_4b

    iget-object v6, v2, LX/aeZ;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/atj;->A06:LX/awH;

    check-cast v11, LX/bDs;

    iget-object v2, v11, LX/bDs;->A00:LX/aG4;

    iget-object v4, v2, LX/aG4;->A01:LX/c3Q;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v4, LX/bFL;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v2, :cond_48

    check-cast v4, LX/bFL;

    iget-object v2, v4, LX/bFL;->A00:LX/ZtW;

    invoke-static {v2, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_17
    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/ZtW;

    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/Z9p;

    invoke-direct {v13}, LX/1Rh;-><init>()V

    iput-object v6, v13, LX/Z9p;->A03:Ljava/lang/String;

    iput-object v2, v13, LX/Z9p;->A02:LX/ZtW;

    iput-object v3, v13, LX/Z9p;->A01:LX/atj;

    iput-object v0, v13, LX/Z9p;->A00:LX/1Yw;

    goto/16 :goto_10

    :cond_48
    instance-of v2, v4, LX/bFK;

    if-eqz v2, :cond_62

    :try_start_0
    check-cast v4, LX/bFK;

    iget-object v2, v4, LX/bFK;->A00:LX/c3C;

    invoke-static {v2, v7}, LX/awH;->A09(LX/c3C;LX/awH;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/ZtW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/ZtW;

    iget-object v2, v2, LX/ZtW;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    if-eqz v4, :cond_4a

    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_17

    :cond_4a
    sget-object v2, LX/ZtW;->A02:LX/ZtW;

    invoke-static {v2, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    goto :goto_17
    :try_end_0
    .catch LX/Zyb; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/ZtW;->A02:LX/ZtW;

    invoke-static {v2, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    goto :goto_17

    :cond_4b
    instance-of v6, v11, LX/bDu;

    if-eqz v6, :cond_4e

    move-object v1, v11

    check-cast v1, LX/bDu;

    iget-object v1, v1, LX/bDu;->A00:LX/aHC;

    iget-object v6, v1, LX/aHC;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/aHC;->A01:Ljava/lang/String;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/aeZ;->A0A:Z

    if-eqz v10, :cond_4c

    iget-boolean v2, v2, LX/aeZ;->A0B:Z

    const/16 v27, 0x1

    if-nez v2, :cond_4d

    :cond_4c
    const/16 v27, 0x0

    :cond_4d
    const/4 v7, 0x3

    new-instance v2, LX/Sje;

    invoke-direct {v2, v11, v0, v7}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/ZAR;->A00:LX/1Yw;

    iget-object v4, v4, LX/aGw;->A03:Ljava/lang/String;

    const-string v0, "a2ui_checkbox_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v13, LX/ZAW;

    move-object/from16 v17, v13

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move/from16 v26, v1

    invoke-direct/range {v17 .. v27}, LX/ZAW;-><init>(LX/1Yw;LX/atj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v13

    :cond_4e
    instance-of v6, v11, LX/bE8;

    if-eqz v6, :cond_50

    sget-wide v6, LX/avk;->A03:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    iget-object v6, v0, LX/ZAR;->A00:LX/1Yw;

    move-object/from16 v18, v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object v6, v11

    check-cast v6, LX/bE8;

    iget-object v13, v6, LX/bE8;->A00:LX/aGF;

    iget-object v12, v13, LX/aGF;->A01:Ljava/lang/String;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v8, v12, v9}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v14, v4, LX/aGw;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/atj;->A03:LX/acU;

    iget-object v4, v6, LX/acU;->A00:Ljava/util/Map;

    invoke-static {v14, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v15

    const-string v4, "_"

    invoke-static {v14, v4, v15}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/atj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v6, LX/acU;->A01:Ljava/util/Map;

    iget-object v13, v13, LX/aGF;->A00:Ljava/lang/String;

    invoke-static {v13, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4f

    iget-object v2, v2, LX/aeZ;->A01:Ljava/lang/Double;

    invoke-static {v2}, LX/avk;->A09(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v6

    :cond_4f
    new-instance v2, LX/byx;

    invoke-direct {v2, v11, v0, v1}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "a2ui_input_"

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v3, v12, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/ZA5;

    invoke-direct {v0}, LX/1Rh;-><init>()V

    iput-object v3, v0, LX/ZA5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v0, LX/ZA5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v0, LX/ZA5;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/ZA5;->A04:Ljava/lang/String;

    iput-boolean v10, v0, LX/ZA5;->A06:Z

    iput-object v2, v0, LX/ZA5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/ZA5;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v17, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_50
    instance-of v6, v11, LX/bDv;

    if-eqz v6, :cond_53

    check-cast v11, LX/bDv;

    iget-object v4, v11, LX/bDv;->A00:LX/aHP;

    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    move-object/from16 v55, v0

    sget-object v0, LX/avk;->A04:Ljava/util/Set;

    const/4 v12, 0x0

    if-eqz v10, :cond_51

    iget-boolean v0, v2, LX/aeZ;->A0B:Z

    const/4 v9, 0x1

    if-nez v0, :cond_52

    :cond_51
    const/4 v9, 0x0

    :cond_52
    new-instance v13, LX/byw;

    invoke-direct {v13, v3, v2, v5}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/aHP;->A00:LX/Zu5;

    const/4 v10, -0x1

    invoke-static {v6}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v7

    const-string v24, "_"

    const-string v23, "a2ui_choice_"

    invoke-static {v5}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x13

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x3

    if-eq v7, v10, :cond_6b

    if-eq v7, v1, :cond_63

    if-eq v7, v0, :cond_63

    if-eq v7, v5, :cond_6b

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_53
    instance-of v6, v11, LX/bE5;

    if-eqz v6, :cond_55

    sget-wide v6, LX/avk;->A03:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    iget-object v1, v0, LX/ZAR;->A00:LX/1Yw;

    move-object/from16 v18, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object v1, v11

    check-cast v1, LX/bE5;

    iget-object v1, v1, LX/bE5;->A00:LX/aHT;

    iget-object v12, v1, LX/aHT;->A05:Ljava/lang/String;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v8, v12, v9}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v6, v2, LX/aeZ;->A03:Ljava/lang/String;

    if-nez v6, :cond_54

    iget-object v6, v2, LX/aeZ;->A01:Ljava/lang/Double;

    invoke-static {v6}, LX/avk;->A09(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v6

    :cond_54
    invoke-static {v3, v8, v6, v9}, LX/Yoi;->A16(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-wide v13, v1, LX/aHT;->A01:D

    iget-wide v6, v1, LX/aHT;->A00:D

    iget v1, v1, LX/aHT;->A02:I

    move/from16 v17, v1

    iget-object v15, v2, LX/aeZ;->A01:Ljava/lang/Double;

    const/4 v1, 0x2

    new-instance v2, LX/byx;

    invoke-direct {v2, v11, v0, v1}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v3, v4, LX/aGw;->A03:Ljava/lang/String;

    const-string v0, "a2ui_slider_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/Tc8;

    invoke-direct {v0}, LX/3G7;-><init>()V

    iput-wide v13, v0, LX/Tc8;->A01:D

    iput-wide v6, v0, LX/Tc8;->A00:D

    move/from16 v1, v17

    iput v1, v0, LX/Tc8;->A02:I

    iput-object v15, v0, LX/Tc8;->A05:Ljava/lang/Double;

    iput-object v12, v0, LX/Tc8;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/Tc8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v0, LX/Tc8;->A08:Z

    iput-object v2, v0, LX/Tc8;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/Tc8;->A03:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :cond_55
    instance-of v6, v11, LX/bE3;

    if-eqz v6, :cond_58

    sget-wide v6, LX/avk;->A03:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v50

    iget-object v12, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/avk;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/aeZ;->A04:Ljava/lang/String;

    sget-object v22, LX/23I;->A04:LX/23I;

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-static {v3, v10, v11, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    const/16 v34, 0x7d

    const/16 v29, 0x0

    const/16 v33, -0x10

    new-instance v13, LX/2j3;

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/aeZ;->A03:Ljava/lang/String;

    invoke-static {v3, v8, v7, v1}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object/from16 v38, v9

    move-object/from16 v39, v3

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v1

    move/from16 v49, v5

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/aeZ;->A02:Ljava/lang/Double;

    invoke-static {v1}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v21

    const-string v2, ""

    if-nez v0, :cond_56

    move-object v0, v2

    :cond_56
    if-eqz v7, :cond_57

    move-object v2, v7

    :cond_57
    const-string v1, ", "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v4, LX/aGw;->A03:Ljava/lang/String;

    const-string v0, "a2ui_progress_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    new-instance v0, LX/TcQ;

    move-object/from16 v19, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/TcQ;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;D)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v6

    move/from16 v58, v5

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_58
    instance-of v6, v11, LX/bDr;

    if-eqz v6, :cond_5b

    iget-object v6, v2, LX/aeZ;->A06:Ljava/lang/String;

    if-eqz v6, :cond_80

    iget-object v7, v3, LX/atj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v11, LX/bDr;

    iget-object v9, v11, LX/bDr;->A00:LX/aGu;

    iget-object v9, v9, LX/aGu;->A00:LX/Ztm;

    if-eqz v10, :cond_59

    iget-boolean v2, v2, LX/aeZ;->A0B:Z

    if-eqz v2, :cond_59

    iget-object v2, v3, LX/atj;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    if-nez v2, :cond_5a

    :cond_59
    const/4 v11, 0x0

    :cond_5a
    const/16 v2, 0x15

    new-instance v10, LX/Shm;

    invoke-direct {v10, v0, v2}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v4, LX/aGw;->A03:Ljava/lang/String;

    const-string v0, "a2ui_button_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v1, v7, v8, v9}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/ZA4;

    invoke-direct {v13}, LX/1Rh;-><init>()V

    iput-object v7, v13, LX/ZA4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v13, LX/ZA4;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v13, LX/ZA4;->A04:Ljava/lang/String;

    iput-object v9, v13, LX/ZA4;->A03:LX/Ztm;

    iput-boolean v11, v13, LX/ZA4;->A06:Z

    iput-object v10, v13, LX/ZA4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/ZA4;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_5b
    instance-of v4, v11, LX/bDy;

    if-eqz v4, :cond_5d

    check-cast v11, LX/bDy;

    iget-object v2, v11, LX/bDy;->A00:LX/aG5;

    iget-object v5, v2, LX/aG5;->A00:LX/ZtV;

    iget-boolean v4, v2, LX/aG5;->A01:Z

    sget-object v3, LX/ZtV;->A03:LX/ZtV;

    iget-object v2, v0, LX/ZAR;->A00:LX/1Yw;

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v0

    if-ne v5, v3, :cond_5c

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :goto_19
    new-instance v13, LX/TcO;

    invoke-direct {v13, v0, v8, v5, v4}, LX/TcO;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/ZtV;Z)V

    return-object v13

    :cond_5c
    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto :goto_19

    :cond_5d
    instance-of v4, v11, LX/bE9;

    if-eqz v4, :cond_71

    check-cast v11, LX/bE9;

    iget-object v7, v11, LX/bE9;->A00:LX/c3a;

    iget-object v6, v0, LX/ZAR;->A00:LX/1Yw;

    const/4 v5, 0x3

    new-instance v4, LX/Shs;

    invoke-direct {v4, v0, v5}, LX/Shs;-><init>(LX/ZAR;I)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/ZA0;

    invoke-direct {v13}, LX/1Rh;-><init>()V

    iput-object v2, v13, LX/ZA0;->A02:LX/aeZ;

    iput-object v7, v13, LX/ZA0;->A03:LX/c3a;

    iput-object v3, v13, LX/ZA0;->A01:LX/atj;

    iput-object v6, v13, LX/ZA0;->A00:LX/1Yw;

    iput-object v4, v13, LX/ZA0;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :cond_5e
    new-instance v13, LX/2LR;

    move-object v14, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_5f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_60

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeZ;

    iget-object v2, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v2, v2, LX/aGw;->A00:LX/c3D;

    instance-of v2, v2, LX/bE0;

    if-nez v2, :cond_60

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeZ;

    invoke-static {v0, v2, v6, v5}, LX/ZAR;->A06(LX/ZAR;LX/aeZ;ZZ)LX/ZAR;

    move-result-object v9

    :goto_1b
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_60
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeZ;

    iget-object v2, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v4, v2, LX/aGw;->A03:Ljava/lang/String;

    new-instance v9, LX/Z9g;

    invoke-direct {v9}, LX/1Rh;-><init>()V

    iput-object v10, v9, LX/Z9g;->A01:Ljava/util/List;

    iput-object v3, v9, LX/Z9g;->A00:LX/atj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto :goto_1b

    :cond_61
    new-instance v13, LX/2Ky;

    move-object v14, v8

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v7

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_62
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_63
    sget-wide v10, LX/avk;->A02:J

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v7, v4, LX/aHP;->A03:Ljava/lang/String;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, v20

    invoke-static {v3, v8, v7, v0}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/Zu5;->A06:LX/Zu5;

    if-ne v6, v0, :cond_69

    sget-object v32, LX/4w8;->A02:LX/4w8;

    :goto_1c
    sget-object v30, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v4, LX/aHP;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aGa;

    iget-object v0, v2, LX/aeZ;->A09:Ljava/util/Set;

    iget-object v12, v6, LX/aGa;->A02:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    sget-wide v10, LX/avk;->A03:J

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    if-eqz v25, :cond_68

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v10

    move-object/from16 v7, v16

    invoke-static {v3, v10, v11, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v44

    :goto_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v6, LX/aGa;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v14, :cond_67

    sget-object v39, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1f
    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v10

    move-object/from16 v0, v56

    invoke-static {v0, v10, v11}, LX/OYf;->A03(LX/PTC;J)I

    move-result v17

    invoke-static {v3, v9}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    iget-object v0, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v10, v0, LX/aGw;->A03:Ljava/lang/String;

    move-object/from16 v7, v23

    move-object/from16 v0, v24

    invoke-static {v7, v10, v0, v12}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    iget-boolean v0, v4, LX/aHP;->A05:Z

    move-object/from16 v10, v21

    if-eqz v0, :cond_64

    move-object/from16 v10, v22

    :cond_64
    invoke-static {v7, v10}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    iget-object v0, v6, LX/aGa;->A00:Ljava/lang/String;

    if-eqz v0, :cond_66

    const-string v10, ", "

    move-object/from16 v7, v27

    invoke-static {v7, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_20
    invoke-static {v11, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    new-instance v7, LX/VUU;

    invoke-direct {v7, v14, v9, v1}, LX/VUU;-><init>(ZZI)V

    invoke-static {v10, v7}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v37

    new-instance v7, LX/PNJ;

    invoke-direct {v7, v5, v6, v13, v9}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v36, LX/234;->A05:LX/234;

    new-instance v6, LX/CPi;

    move-object/from16 v33, v6

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v38, v8

    move-object/from16 v42, v27

    move-object/from16 v43, v7

    invoke-direct/range {v33 .. v43}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_65

    sget-object v6, LX/23I;->A0A:LX/23I;

    invoke-static {v3, v6, v8, v0, v15}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_65
    new-instance v0, LX/2Ky;

    move-object/from16 v43, v0

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v15

    move/from16 v53, v5

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_66
    move-object/from16 v7, v27

    goto :goto_20

    :cond_67
    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_68
    move-object/from16 v44, v3

    goto/16 :goto_1e

    :cond_69
    const/16 v25, 0x0

    sget-object v32, LX/4w8;->A03:LX/4w8;

    goto/16 :goto_1c

    :cond_6a
    new-instance v1, LX/2LR;

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v19

    move/from16 v35, v5

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v52, v13

    move-object/from16 v53, v55

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v0

    move/from16 v62, v5

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_6b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v4, LX/aHP;->A03:Ljava/lang/String;

    sget-object v0, LX/23I;->A03:LX/23I;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v0, v8, v1, v10}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v4, LX/aHP;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_21
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_6f

    check-cast v1, LX/aGa;

    if-lez v12, :cond_6c

    invoke-static {v11, v3, v10}, LX/Yoh;->A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V

    :cond_6c
    iget-object v8, v1, LX/aGa;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/aGa;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/aGa;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/aHP;->A05:Z

    if-nez v0, :cond_6e

    sget-object v7, LX/Zu5;->A03:LX/Zu5;

    if-eq v6, v7, :cond_6e

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_22
    iget-object v7, v2, LX/aeZ;->A09:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v31, v21

    if-eqz v0, :cond_6d

    move-object/from16 v31, v22

    :cond_6d
    const/4 v0, 0x7

    new-instance v7, LX/Si3;

    invoke-direct {v7, v13, v1, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v12, v0, LX/aGw;->A03:Ljava/lang/String;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v12, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v26

    new-instance v0, LX/ZAW;

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v7

    move/from16 v35, v9

    invoke-direct/range {v25 .. v35}, LX/ZAW;-><init>(LX/1Yw;LX/atj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v17

    goto :goto_21

    :cond_6e
    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_22

    :cond_6f
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_70
    new-instance v13, LX/2Ky;

    move-object/from16 v14, v55

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_71
    instance-of v1, v11, LX/bDx;

    if-eqz v1, :cond_72

    check-cast v11, LX/bDx;

    iget-object v2, v11, LX/bDx;->A00:LX/aGx;

    iget-object v1, v2, LX/aGx;->A00:LX/aHR;

    if-eqz v1, :cond_80

    iget-object v4, v2, LX/aGx;->A01:Ljava/lang/String;

    :goto_23
    iget-object v5, v0, LX/ZAR;->A00:LX/1Yw;

    sget-object v0, LX/avk;->A04:Ljava/util/Set;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0, v3}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v6

    iget-object v0, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->luminance(I)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    new-instance v7, LX/b8Q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/b8Q;->A01:LX/aHR;

    iput v6, v7, LX/b8Q;->A00:I

    iput-boolean v0, v7, LX/b8Q;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    iget-wide v2, v1, LX/aHR;->A01:D

    iget-wide v0, v1, LX/aHR;->A00:D

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v5, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    new-instance v13, LX/TcP;

    move-object v5, v13

    move-wide v10, v8

    invoke-direct/range {v5 .. v11}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    return-object v13

    :cond_72
    instance-of v1, v11, LX/bDz;

    if-eqz v1, :cond_81

    check-cast v11, LX/bDz;

    iget-object v7, v11, LX/bDz;->A00:LX/aHV;

    iget-object v1, v3, LX/atj;->A06:LX/awH;

    iget-object v6, v1, LX/awH;->A02:Ljava/util/Map;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v10, 0x3d090

    iget-object v4, v7, LX/aHV;->A01:LX/aHQ;

    if-nez v4, :cond_74

    iget-object v2, v7, LX/aHV;->A03:LX/aHR;

    if-nez v2, :cond_73

    const-string v1, ""

    const/4 v2, 0x0

    :goto_24
    new-instance v4, LX/aG8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/aG8;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/aG8;->A00:LX/aHR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    iget-object v1, v4, LX/aG8;->A00:LX/aHR;

    if-eqz v1, :cond_80

    iget-object v4, v4, LX/aG8;->A01:Ljava/lang/String;

    goto :goto_23

    :cond_73
    iget-object v1, v7, LX/aHV;->A06:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_24

    :cond_74
    iget-object v1, v4, LX/aHQ;->A03:Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/c9p;->A01(LX/c3Z;)LX/c9p;

    move-result-object v1

    :goto_27
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_75
    const/4 v1, 0x0

    goto :goto_27

    :cond_76
    iget-object v8, v7, LX/aHV;->A00:LX/aU1;

    new-instance v11, LX/VVa;

    invoke-direct {v11, v4, v9}, LX/VVa;-><init>(LX/aHQ;Ljava/util/List;)V

    iget-object v7, v8, LX/aU1;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v6, v8, LX/aU1;->A00:LX/aGd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_7f

    iget v1, v6, LX/aGd;->A00:I

    if-ne v1, v10, :cond_79

    iget-object v4, v6, LX/aGd;->A02:Ljava/util/List;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_79

    invoke-static {v4}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7a

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7a

    :cond_77
    iget-object v4, v6, LX/aGd;->A01:LX/aG8;

    goto :goto_25

    :cond_78
    instance-of v1, v2, LX/bEj;

    if-eqz v1, :cond_7e

    instance-of v1, v5, LX/bEj;

    if-eqz v1, :cond_7e

    check-cast v2, LX/bEj;

    iget-object v2, v2, LX/bEj;->A01:Ljava/lang/String;

    check-cast v5, LX/bEj;

    iget-object v1, v5, LX/bEj;->A01:Ljava/lang/String;

    :goto_28
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    :cond_79
    iget-object v1, v6, LX/aGd;->A01:LX/aG8;

    if-eqz v1, :cond_7f

    iget-object v1, v1, LX/aG8;->A00:LX/aHR;

    if-eqz v1, :cond_7f

    iget-object v1, v1, LX/aHR;->A05:Ljava/util/List;

    if-eqz v1, :cond_7f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_2a

    :cond_7a
    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7b
    :goto_29
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static/range {v17 .. v17}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c9p;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c9p;

    if-nez v2, :cond_7c

    if-nez v5, :cond_7c

    goto :goto_29

    :cond_7c
    instance-of v1, v2, LX/bEh;

    if-eqz v1, :cond_7d

    instance-of v1, v5, LX/bEh;

    if-eqz v1, :cond_7d

    check-cast v2, LX/bEh;

    iget-wide v1, v2, LX/bEh;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    check-cast v5, LX/bEh;

    iget-wide v1, v5, LX/bEh;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    cmp-long v1, v14, v12

    if-nez v1, :cond_79

    goto :goto_29

    :cond_7d
    instance-of v1, v2, LX/bEk;

    if-eqz v1, :cond_78

    instance-of v1, v5, LX/bEk;

    if-eqz v1, :cond_78

    check-cast v2, LX/bEk;

    iget-boolean v2, v2, LX/bEk;->A00:Z

    check-cast v5, LX/bEk;

    iget-boolean v1, v5, LX/bEk;->A00:Z

    if-ne v2, v1, :cond_79

    goto :goto_29

    :cond_7e
    instance-of v1, v2, LX/bEi;

    if-eqz v1, :cond_79

    instance-of v1, v5, LX/bEi;

    if-eqz v1, :cond_79

    check-cast v2, LX/bEi;

    iget-object v2, v2, LX/bEi;->A01:Ljava/lang/String;

    check-cast v5, LX/bEi;

    iget-object v1, v5, LX/bEi;->A01:Ljava/lang/String;

    goto :goto_28

    :cond_7f
    const/4 v1, 0x0

    :goto_2a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/VVa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aG8;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/aGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/aGd;->A02:Ljava/util/List;

    iput v10, v2, LX/aGd;->A00:I

    iput-object v4, v2, LX/aGd;->A01:LX/aG8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v8, LX/aU1;->A00:LX/aGd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_25

    :cond_80
    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_81
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
