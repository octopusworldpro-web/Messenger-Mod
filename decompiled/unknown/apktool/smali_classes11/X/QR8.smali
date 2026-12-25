.class public final LX/QR8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LZI;

.field public A03:LX/Qth;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    new-instance v2, LX/KFs;

    invoke-direct {v2}, LX/KFs;-><init>()V

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v23

    const v0, 0x2805e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PvS;

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/QR8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v35, v0

    invoke-virtual {v2, v7, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    const/16 v22, 0x1

    move/from16 v2, v22

    iput-boolean v2, v0, LX/KFq;->A01:Z

    iget-boolean v2, v1, LX/QR8;->A0D:Z

    move/from16 v21, v2

    if-nez v2, :cond_0

    iget-object v2, v1, LX/QR8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v23 .. v23}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/4ah;

    iget-boolean v6, v1, LX/QR8;->A0A:Z

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x7f143b88

    invoke-virtual {v7}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v4}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const-string v9, ""

    if-nez v6, :cond_9

    invoke-static {}, LX/PlO;->A1N()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f143b8b

    invoke-virtual {v7, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v4, LX/8lb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v35

    iput-object v2, v4, LX/8lb;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v4, LX/8lb;->A02:Ljava/lang/CharSequence;

    iput-object v9, v4, LX/8lb;->A01:Ljava/lang/CharSequence;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_0
    iget-object v2, v1, LX/QR8;->A03:LX/Qth;

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/Qth;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, LX/Qth;->A02:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v20, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    iget-object v4, v1, LX/QR8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v4

    iget-object v4, v1, LX/QR8;->A02:LX/LZI;

    iget-object v9, v1, LX/QR8;->A05:Ljava/lang/String;

    iget-boolean v10, v1, LX/QR8;->A0C:Z

    iget v14, v1, LX/QR8;->A00:I

    iget-boolean v12, v1, LX/QR8;->A0A:Z

    move-object/from16 v6, v34

    invoke-static {v5, v6, v4, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/Lou;

    invoke-direct {v11}, LX/Lou;-><init>()V

    new-instance v6, LX/RsD;

    invoke-direct {v6, v4, v5}, LX/RsD;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v11, LX/Lou;->A00:LX/Mdp;

    iput-object v9, v11, LX/Lou;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_3

    const v6, 0x7f143b85

    invoke-virtual {v7, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v6, 0x7f143b87

    invoke-virtual {v7, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    xor-int/lit8 v10, v20, 0x1

    const-string v6, "PUBLIC"

    invoke-virtual {v11, v15, v13, v6, v10}, LX/Lou;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    :cond_3
    const v6, 0x7f143b81

    invoke-virtual {v7, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v6, 0x7f143b86

    invoke-virtual {v7, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    xor-int/lit8 v13, v20, 0x1

    const-string v10, "FRIENDS"

    invoke-virtual {v11, v15, v6, v10, v13}, LX/Lou;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    const v6, 0x7f143b80

    invoke-virtual {v7, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    iget-object v15, v8, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v8, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v15

    iget-object v6, v8, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    sub-int/2addr v15, v6

    add-int/2addr v14, v15

    :cond_5
    const-string v8, "CUSTOM"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-lez v14, :cond_6

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v15

    const v6, 0x7f120159

    invoke-static {v15, v14, v6}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v6, v17

    invoke-virtual {v11, v6, v14, v8, v13}, LX/Lou;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    iget-object v15, v11, LX/Lou;->A00:LX/Mdp;

    if-eqz v15, :cond_17

    iget-object v14, v11, LX/Lou;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lao;

    iget-object v8, v11, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v6, v13, LX/Lao;->A02:Ljava/lang/Object;

    invoke-static {v8, v6}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v13, LX/Lao;->A03:Z

    goto :goto_2

    :cond_6
    if-nez v12, :cond_7

    invoke-static {}, LX/PlO;->A1N()Z

    move-result v14

    const v6, 0x7f143b7f

    if-nez v14, :cond_8

    :cond_7
    const v6, 0x7f143b7e

    :cond_8
    invoke-virtual {v7, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_9
    const v2, 0x7f143b8a

    invoke-virtual {v7, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    move-object v9, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    const/4 v11, 0x1

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lao;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v6

    iget-object v8, v0, LX/KFq;->A02:LX/1Wa;

    iget-object v8, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8, v6}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    add-int/lit8 v17, v11, 0x1

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v8, v11, v6}, LX/Lpn;->A00(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v11

    const/16 v8, 0x1e

    new-instance v6, LX/MDr;

    invoke-direct {v6, v13, v15, v8}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v6, v11}, LX/KFq;->A00(LX/Lao;LX/KFq;LX/SaK;Ljava/lang/String;)LX/BSJ;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move/from16 v11, v17

    goto :goto_3

    :cond_b
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v6, v0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v8, "PUBLIC"

    if-nez v12, :cond_10

    invoke-static {}, LX/PlO;->A1N()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const v11, 0x7f143b89

    :goto_4
    invoke-virtual/range {v23 .. v23}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/4ah;

    invoke-virtual {v7}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v11}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_5
    invoke-virtual {v0}, LX/KFq;->A08()V

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "FRIENDS_AND_CONNECTIONS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    const v6, 0x7f143b73

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x17

    invoke-static {v4, v6}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v6

    invoke-virtual {v0, v6, v8}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    :cond_e
    if-nez v21, :cond_14

    iget-boolean v6, v1, LX/QR8;->A0E:Z

    if-eqz v6, :cond_13

    iget-object v8, v1, LX/QR8;->A06:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const v11, 0x7f143b83

    goto :goto_4

    :cond_10
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x7f143b82

    invoke-virtual {v0, v6}, LX/KFq;->A09(I)V

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_16

    const v6, 0x7f1436d5

    invoke-virtual {v7, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/2uJ;->A02:LX/2uJ;

    sget-object v10, LX/2uG;->A08:LX/2uH;

    move-object/from16 v12, v35

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v25

    :goto_7
    const v6, 0x7f143b71

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    iget-boolean v6, v1, LX/QR8;->A0B:Z

    const v7, 0x7f143b7d

    if-eqz v6, :cond_11

    const v7, 0x7f143b7c

    :cond_11
    iget-object v6, v1, LX/QR8;->A07:Ljava/lang/String;

    if-nez v6, :cond_12

    const-string v6, ""

    :cond_12
    invoke-static {v3, v6, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v8, v1, LX/QR8;->A08:Z

    const/4 v7, 0x2

    new-instance v6, LX/Ru4;

    invoke-direct {v6, v7, v4, v8}, LX/Ru4;-><init>(ILjava/lang/Object;Z)V

    const-wide/16 v30, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move/from16 v32, v22

    move/from16 v33, v8

    invoke-static/range {v25 .. v33}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    invoke-virtual {v0}, LX/KFq;->A08()V

    :cond_13
    const v6, 0x7f1436e4

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x18

    invoke-static {v4, v6}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/KFq;->A08()V

    const v6, 0x7f14361d

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, v1, LX/QR8;->A09:Z

    const/4 v6, 0x7

    new-instance v1, LX/MDq;

    invoke-direct {v1, v6, v4, v7}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1, v8, v7}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    const v1, 0x7f14361c

    invoke-virtual {v0, v1}, LX/KFq;->A09(I)V

    :cond_14
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v24

    invoke-static {v8, v6, v7, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    move-object/from16 v1, v35

    invoke-static {v4, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    if-eqz v20, :cond_15

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget v1, v2, LX/Qth;->A00:I

    invoke-static {v3, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v9, LX/2Lf;

    move/from16 v1, v22

    invoke-direct {v9, v10, v6, v3, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    iget-object v10, v2, LX/Qth;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/Qth;->A02:Ljava/lang/CharSequence;

    iget-object v6, v2, LX/Qth;->A03:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v3, LX/MFM;

    invoke-direct {v3, v2, v1}, LX/MFM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CPs;

    move-object/from16 v25, v1

    move-object/from16 v26, v34

    move-object/from16 v27, v9

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v35

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v24

    move-object/from16 v36, v6

    move-object/from16 v37, v24

    move/from16 v38, v5

    move/from16 v39, v22

    invoke-direct/range {v25 .. v39}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    move-object/from16 v22, v21

    move-object/from16 v25, v24

    move-object/from16 v26, v7

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_15
    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v0}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object/from16 v12, v24

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_16
    const v6, 0x7f1436d4

    invoke-virtual {v7, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/1pt;->A5b:LX/1pt;

    sget-object v7, LX/234;->A08:LX/234;

    sget-object v8, LX/2Km;->A0J:LX/2Km;

    move-object/from16 v9, v35

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/DRP;->A00(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/8ne;

    move-result-object v25

    goto/16 :goto_7

    :cond_17
    const/16 v0, 0x30c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
