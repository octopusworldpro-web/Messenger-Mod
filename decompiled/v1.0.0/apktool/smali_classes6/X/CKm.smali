.class public final LX/CKm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

.field public A03:LX/Dve;

.field public A04:LX/Dre;

.field public A05:LX/BcV;

.field public A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/16 v23, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/16 v21, 0x433b

    const v0, 0x140b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v20

    const/16 v10, 0x44b5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/CKm;->A01:LX/Bq2;

    move-object/from16 v52, v0

    invoke-interface/range {v52 .. v52}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v19

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v18

    const v3, 0x7f1a000a

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v0, v1, LX/CKm;->A02:Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    iget-boolean v8, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A05:Z

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A0A()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v16

    xor-int/lit8 v15, v16, 0x1

    invoke-static {v2}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v3

    invoke-virtual {v6, v3}, LX/Bc4;->A28(I)V

    sget-object v3, LX/1y3;->A09:LX/1y3;

    invoke-static {v3, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v4

    iget-object v3, v6, LX/Bc4;->A01:LX/Bc3;

    iput v4, v3, LX/Bc3;->A03:I

    new-instance v4, LX/8dm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v9}, LX/8dm;->A00(I)V

    new-instance v3, LX/8dn;

    invoke-direct {v3, v4}, LX/8dn;-><init>(LX/8dm;)V

    invoke-static {v6, v3}, LX/Bc4;->A09(LX/Bc4;LX/8dn;)V

    if-eqz v8, :cond_4

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A04:Z

    if-eqz v3, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v5, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v11

    :try_start_0
    invoke-static {v10}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v10, LX/4t7;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A03:Ljava/lang/String;

    invoke-interface {v10, v3}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v12, "Required value was null."

    if-eqz v3, :cond_0

    const v3, 0x1f3c6

    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v10, v3, v11}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v3, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v10, v3, v11}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v27, 0x42200000    # 40.0f

    const v28, 0x3f333333    # 0.7f

    const-wide/16 v29, 0x1f40

    new-instance v4, LX/ffO;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    invoke-direct/range {v24 .. v30}, LX/ffO;-><init>(Landroid/content/Context;Ljava/util/List;FFJ)V

    int-to-float v3, v9

    invoke-virtual {v4, v3}, LX/ffO;->A00(F)V

    invoke-virtual {v6, v4}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0xfa

    invoke-static {v4, v3}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    sget-object v17, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A03:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A05:Z

    if-eqz v6, :cond_8

    sget-object v33, LX/23I;->A0D:LX/23I;

    :goto_1
    sget-object v32, LX/2Kv;->A0B:LX/2Kv;

    const/16 v41, 0x2

    if-eqz v6, :cond_5

    const/16 v41, 0x3

    :cond_5
    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v6, 0x7f140439

    const/4 v10, 0x1

    invoke-static {v2, v5, v6}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    if-nez v15, :cond_6

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A04:Z

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A06:Z

    if-nez v3, :cond_7

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v14, v4, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v51, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    sget-object v31, LX/2j2;->A04:LX/2j2;

    const/16 v42, -0x1

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v24, v3

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v34, v19

    move-object/from16 v35, v22

    move-object/from16 v36, v5

    move-object/from16 v37, v22

    move/from16 v43, v23

    move/from16 v44, v10

    move/from16 v45, v23

    move/from16 v46, v10

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_9

    iget-object v5, v1, LX/CKm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A0A()Ljava/util/LinkedHashMap;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static/range {v17 .. v17}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    goto :goto_2

    :cond_8
    sget-object v33, LX/23I;->A0C:LX/23I;

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static/range {v21 .. v21}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, LX/235;

    invoke-interface/range {v52 .. v52}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/CQE;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/CQE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/CQE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/CQE;->A01:LX/235;

    iput-object v4, v2, LX/CQE;->A03:Ljava/util/Map;

    iput-boolean v10, v2, LX/CQE;->A04:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A05:Z

    if-eqz v3, :cond_13

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A04:Z

    if-nez v3, :cond_13

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A06:Z

    if-nez v3, :cond_13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1J;

    iget-object v5, v3, LX/D1J;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/D1J;->A03:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1J;

    iget-object v3, v3, LX/D1J;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1J;

    iget-object v3, v3, LX/D1J;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v4, v3, :cond_f

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f14042f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    :goto_8
    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    :goto_9
    invoke-static/range {v36 .. v36}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v33, LX/23I;->A0A:LX/23I;

    sget-object v32, LX/2Kv;->A0D:LX/2Kv;

    sget-object v3, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v14, v4, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    const v41, 0x7fffffff

    new-instance v3, LX/2j3;

    move-object/from16 v24, v3

    move-object/from16 v38, v22

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eqz v3, :cond_12

    if-eq v3, v10, :cond_11

    const/4 v4, 0x2

    if-eq v3, v4, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v10

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f140430

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_8

    :cond_10
    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f140433

    invoke-virtual {v6, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_11
    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f140432

    move/from16 v3, v23

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_12
    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v3, 0x7f140431

    invoke-virtual {v4, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v36

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_a
    iget-object v11, v1, LX/CKm;->A05:LX/BcV;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v8, :cond_15

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A06:Z

    if-nez v3, :cond_15

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_14
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1J;

    iget-object v3, v3, LX/D1J;->A02:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    iget-object v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/D1J;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v11, LX/BcV;->A00:LX/Bib;

    iget v9, v3, LX/Bib;->A00:I

    iget-object v6, v10, LX/D1J;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    const-string v3, "optionId"

    invoke-static {v6, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, LX/D1J;->A05:Ljava/lang/String;

    const-string v3, "optionText"

    invoke-static {v5, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v10, LX/D1J;->A02:Ljava/lang/String;

    iget-object v4, v10, LX/D1J;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v3, "voterIds"

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v10, LX/D1J;->A00:I

    new-instance v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v30, v10

    move/from16 v31, v23

    move/from16 v32, v23

    invoke-direct/range {v24 .. v32}, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v5, LX/8mo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/8mo;->A03:Ljava/lang/String;

    iput v9, v5, LX/8mo;->A00:I

    move-object/from16 v4, v52

    iput-object v4, v5, LX/8mo;->A01:LX/Bq2;

    iput-object v3, v5, LX/8mo;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v5, v12}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_16
    iget-object v3, v1, LX/CKm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget v5, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A00:I

    invoke-static {v3, v2}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v4

    const/high16 v3, 0x42500000    # 52.0f

    invoke-virtual {v4, v3}, LX/2vA;->A2A(F)V

    invoke-virtual {v4, v13}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v3, v4, LX/2vA;->A01:LX/2v9;

    iput v5, v3, LX/2v9;->A00:I

    if-eqz v9, :cond_18

    move-object/from16 v3, v17

    :goto_d
    invoke-static {v4, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v6}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    invoke-interface/range {v52 .. v52}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2vA;->A27()LX/2v9;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v7, v4}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_18
    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    goto :goto_d

    :cond_19
    if-eqz v8, :cond_1a

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A06:Z

    if-eqz v3, :cond_1c

    :cond_1a
    iget v5, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A00:I

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v5, v3

    if-lez v5, :cond_1c

    const v4, 0x7f12000b

    move-object/from16 v3, v18

    invoke-static {v3, v5, v4}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v48

    sget-object v44, LX/23I;->A04:LX/23I;

    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    if-nez v8, :cond_1b

    sget-object v13, LX/2LQ;->A07:LX/2LQ;

    :cond_1b
    invoke-static {v14, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    if-eqz v8, :cond_21

    invoke-static/range {v17 .. v17}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    :goto_f
    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v39

    const/16 v56, 0x7d

    const/16 v55, -0x10

    new-instance v3, LX/2j3;

    move-object/from16 v35, v3

    move-object/from16 v36, v22

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v43, v22

    move-object/from16 v45, v19

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move/from16 v52, v23

    move/from16 v53, v23

    move/from16 v54, v23

    move/from16 v57, v23

    move/from16 v58, v23

    move/from16 v59, v23

    move/from16 v60, v23

    move/from16 v61, v23

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v4, v1, LX/CKm;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v3, 0x24

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v8, :cond_1d

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A06:Z

    if-eqz v3, :cond_1d

    iget v4, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A00:I

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eq v4, v3, :cond_20

    :cond_1d
    iget-boolean v5, v1, LX/CKm;->A07:Z

    if-eqz v8, :cond_1e

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A06:Z

    if-nez v3, :cond_20

    :cond_1e
    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A06:Z

    const v6, 0x7f140438

    if-eqz v0, :cond_1f

    const v6, 0x7f14042e

    :cond_1f
    invoke-static {v2}, LX/9k9;->A08(LX/1Wa;)LX/9kA;

    move-result-object v4

    iget-object v0, v1, LX/CKm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/9kA;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v4, LX/9kA;->A01:LX/9k9;

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v6}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9k9;->A04:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/9kA;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/9kA;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-boolean v5, v3, LX/9k9;->A07:Z

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4}, LX/9kA;->A27()LX/9k9;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_10
    new-instance v61, LX/2Ky;

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v7

    move/from16 v71, v23

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, LX/CKm;->A05:LX/BcV;

    iget-object v4, v0, LX/BcV;->A00:LX/Bib;

    iget-object v2, v4, LX/Bib;->A04:LX/Bkq;

    const-string v0, "reactionEnabled"

    invoke-virtual {v2, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {v20 .. v20}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bl0;

    iget-object v0, v0, LX/Bl0;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x8100800019082eL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    return-object v61

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_22
    iget-object v3, v1, LX/CKm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/CKm;->A03:LX/Dve;

    new-instance v0, LX/DaA;

    invoke-direct {v0, v1}, LX/DaA;-><init>(LX/CKm;)V

    new-instance v5, LX/BmY;

    move-object/from16 v6, v22

    move-object v7, v3

    move-object/from16 v8, v61

    move-object v9, v6

    move-object v10, v2

    move-object v11, v0

    move-object v12, v4

    move/from16 v13, v23

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v5
.end method
