.class public final LX/KlK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VmJ;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Mfg;

.field public A05:LX/LbQ;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/1Cr;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5ff3287c

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x2d

    new-instance v1, LX/Shb;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x5ff3287d

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const v1, 0x6f9bfc62

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v1, 0x15a

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x6f9bfc63

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    const/16 v65, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v1, LX/VNk;

    invoke-direct {v1, v6, v0, v4}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v5, v2, LX/KlK;->A05:LX/LbQ;

    iget-object v14, v2, LX/KlK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v19 .. v19}, LX/Baf;->A00(LX/2Zw;)I

    move-result v10

    iget-object v1, v2, LX/KlK;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v63, v1

    iget-object v1, v2, LX/KlK;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v1

    iget-object v9, v2, LX/KlK;->A04:LX/Mfg;

    iget-boolean v11, v2, LX/KlK;->A09:Z

    iget-object v7, v2, LX/KlK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v2, LX/KlK;->A07:LX/1Cr;

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v63 .. v63}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-ltz v10, :cond_16

    if-nez v10, :cond_1

    if-nez v11, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v1, v5, LX/LbQ;->A01:LX/dkM;

    iget-object v1, v1, LX/dkM;->A01:LX/BaS;

    invoke-interface {v1}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/dUM;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v63

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v28}, LX/LbQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mfg;LX/LbQ;LX/dUM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/BSJ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    if-nez v11, :cond_2

    add-int/lit8 v10, v10, -0x1

    :cond_2
    iget-object v4, v5, LX/LbQ;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v1, v5, LX/LbQ;->A01:LX/dkM;

    iget-object v12, v1, LX/dkM;->A01:LX/BaS;

    new-instance v1, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v1, v12}, Lcom/google/common/collect/ArrayListMultimap;-><init>(LX/8GC;)V

    invoke-virtual {v1, v10}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/dUM;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v63

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v28}, LX/LbQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mfg;LX/LbQ;LX/dUM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/BSJ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const v1, 0x5ff3287e

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v4, LX/VN6;

    move-object/from16 v1, v16

    invoke-direct {v4, v1, v6}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v4, v6}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v10, 0x8

    new-array v9, v10, [F

    :cond_5
    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    invoke-static {v0, v6, v7}, LX/8Or;->A02(LX/PTC;D)I

    move-result v6

    int-to-float v6, v6

    aput v6, v9, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_5

    invoke-interface/range {v63 .. v63}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v7

    new-instance v6, LX/6hV;

    invoke-direct {v6, v9, v7}, LX/6hV;-><init>([FI)V

    invoke-static {v6, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v6, v7}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12, v8, v9, v10}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4, v6, v7}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v29, LX/23I;->A0C:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    iget-object v15, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v15, LX/1Wa;->A0E:LX/1Wc;

    const v6, 0x7f142f46

    invoke-virtual {v7, v6}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v4, v8, v9, v10}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x7d

    const/16 v36, 0x0

    const/16 v40, -0x210

    new-instance v6, LX/2j3;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v63

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v62, LX/9ls;->A04:LX/9ls;

    const/16 v7, 0x28

    new-instance v6, LX/VVY;

    invoke-direct {v6, v0, v2, v7}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/BrL;

    move-object/from16 v59, v6

    move-object/from16 v60, v0

    move-object/from16 v61, v1

    move-object/from16 v64, v1

    move/from16 v66, v3

    invoke-direct/range {v59 .. v66}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v12

    move/from16 v57, v3

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v27, LX/2LP;->A02:LX/2LP;

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v6, 0x32

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    new-instance v4, LX/9Ww;

    invoke-direct {v4, v1, v6, v3, v3}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v24, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/Krd;->A09(LX/1Wa;)LX/Kej;

    move-result-object v9

    invoke-virtual {v9, v14}, LX/Kej;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v9, LX/Kej;->A01:LX/Krd;

    move-object/from16 v0, v63

    iput-object v0, v4, LX/Krd;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/Kej;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    if-nez v11, :cond_6

    const v0, 0x7f142f45

    invoke-virtual {v15, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    iget-object v0, v5, LX/LbQ;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v5, LX/LbQ;->A01:LX/dkM;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v10, LX/dkM;->A00:LX/Bn6;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v12}, LX/Bn6;->BZ6(Ljava/lang/String;)I

    move-result v7

    :goto_4
    iget-object v0, v10, LX/dkM;->A01:LX/BaS;

    invoke-interface {v0, v12}, LX/BaS;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v10, LX/dkM;->A00:LX/Bn6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/Bn6;->Dxk(LX/0cF;)Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v4, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v4, v0, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :cond_8
    invoke-virtual {v4, v12}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v10, LX/dkM;->A03:Z

    if-eqz v0, :cond_9

    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_9

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    if-le v7, v6, :cond_a

    move v6, v7

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    iget-object v0, v5, LX/LbQ;->A03:LX/Vlz;

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    move-object/from16 v61, v0

    move/from16 v64, v65

    invoke-static/range {v61 .. v66}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/KlK;->A01:LX/VmJ;

    invoke-static {v4, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v72

    new-instance v4, LX/Knb;

    move-object/from16 v69, v4

    move-object/from16 v70, v0

    move-object/from16 v71, v14

    move-object/from16 v73, v1

    move/from16 v75, v3

    move/from16 v76, v3

    invoke-direct/range {v69 .. v76}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v9, LX/Kej;->A01:LX/Krd;

    iput-object v4, v0, LX/Krd;->A09:Ljava/util/List;

    iget-object v4, v9, LX/Kej;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v11, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v5, LX/LbQ;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    if-eqz v18, :cond_11

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    if-eqz v6, :cond_11

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;->A01:Landroid/net/Uri;

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    move-object v0, v1

    goto :goto_7

    :cond_12
    iget-object v0, v9, LX/Kej;->A01:LX/Krd;

    iput-object v4, v0, LX/Krd;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v11, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v5, LX/LbQ;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/LbQ;->A02:LX/UNx;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v14, v4}, LX/UNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v0, v9, LX/Kej;->A01:LX/Krd;

    iput-object v6, v0, LX/Krd;->A07:Ljava/util/List;

    invoke-virtual {v15}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1a002b

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, v9, LX/Kej;->A01:LX/Krd;

    iput v4, v0, LX/Krd;->A00:I

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, v9, LX/Kej;->A01:LX/Krd;

    iput v4, v0, LX/Krd;->A01:I

    invoke-static/range {v19 .. v19}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    iget-object v5, v9, LX/Kej;->A01:LX/Krd;

    iput v0, v5, LX/Krd;->A02:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/Krd;->A06:Ljava/lang/Integer;

    new-instance v4, LX/MFD;

    move-object/from16 v0, v19

    invoke-direct {v4, v0, v2}, LX/MFD;-><init>(LX/2Zw;LX/KlK;)V

    iput-object v4, v5, LX/Krd;->A04:LX/MeA;

    iget-object v2, v9, LX/Kej;->A02:Ljava/util/BitSet;

    iget-object v0, v9, LX/Kej;->A03:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v0, v9, LX/Kej;->A01:LX/Krd;

    if-eqz v0, :cond_15

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v2, LX/2Ky;

    move-object/from16 v57, v2

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v13

    move/from16 v67, v3

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2Ky;

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v0

    move/from16 v77, v3

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :cond_16
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
