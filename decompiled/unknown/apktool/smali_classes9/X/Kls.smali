.class public final LX/Kls;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/90d;

.field public A02:LX/Laf;

.field public A03:LX/Lag;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public A06:LX/Mf0;

.field public A07:LX/2tP;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/presence/api/model/NoteWithUserInfo;

.field public A0A:LX/Sfj;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    move-object/from16 v3, p0

    iget-object v13, v3, LX/Kls;->A07:LX/2tP;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    const/16 v20, 0x1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    :goto_0
    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v19

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    if-eqz v20, :cond_0

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_0
    invoke-static/range {v19 .. v19}, LX/Bab;->A02(I)J

    move-result-wide v0

    sget-object v18, LX/2ZY;->A06:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4, v0, v1}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, LX/Kls;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v0

    iget-object v12, v3, LX/Kls;->A0A:LX/Sfj;

    iget-object v0, v3, LX/Kls;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v26, v0

    iget-object v1, v3, LX/Kls;->A06:LX/Mf0;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v3, LX/Kls;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/Kls;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/Kls;->A09:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v11, v3, LX/Kls;->A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v7, v3, LX/Kls;->A01:LX/90d;

    move-object/from16 v22, v7

    iget-object v10, v13, LX/2tP;->A03:Ljava/lang/String;

    move-object v15, v10

    if-nez v10, :cond_1

    iget-object v7, v13, LX/2tP;->A01:LX/2tR;

    iget-object v8, v7, LX/2tR;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v7, v6, :cond_3

    invoke-static {v8, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, LX/2tQ;

    invoke-direct {v7, v8}, LX/2tQ;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v15

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_2
    new-instance v8, LX/LeZ;

    invoke-direct {v8, v11, v1, v12}, LX/LeZ;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Mf0;LX/Sfj;)V

    new-instance v7, LX/LaC;

    invoke-direct {v7, v11, v1, v0, v12}, LX/LaC;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Mf0;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;)V

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v12, v0, v6}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v16

    new-instance v1, LX/KoY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/KoY;->A09:LX/Sfj;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/KoY;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/KoY;->A0C:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/KoY;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/KoY;->A0A:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, LX/KoY;->A00:I

    iput-object v9, v1, LX/KoY;->A08:Lcom/facebook/presence/api/model/Note;

    iput-object v11, v1, LX/KoY;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/KoY;->A02:LX/90d;

    iput-object v8, v1, LX/KoY;->A05:LX/LeZ;

    iput-object v7, v1, LX/KoY;->A06:LX/LaC;

    iput-object v15, v1, LX/KoY;->A0B:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v20, :cond_d

    iget-boolean v0, v3, LX/Kls;->A0F:Z

    iget-boolean v1, v3, LX/Kls;->A0E:Z

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v15, v21

    goto :goto_1

    :cond_4
    const/16 v20, 0x0

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v27, 0x0

    if-eqz v0, :cond_c

    sget-object v8, LX/1pt;->A0w:LX/1pt;

    invoke-interface/range {v26 .. v26}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v7, v8, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    :goto_4
    if-eqz v1, :cond_5

    sget-object v1, LX/1pt;->A3g:LX/1pt;

    invoke-interface/range {v26 .. v26}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    :cond_5
    if-nez v10, :cond_6

    iget-object v0, v13, LX/2tP;->A01:LX/2tR;

    iget-object v0, v0, LX/2tR;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v16

    if-ge v1, v0, :cond_7

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101053301604866L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v14, v7, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    if-eqz v8, :cond_9

    invoke-static {v14}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_9
    iget-object v0, v3, LX/Kls;->A02:LX/Laf;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/4 v1, 0x6

    new-instance v0, LX/Mae;

    invoke-direct {v0, v5, v3, v1}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/4 v1, 0x7

    new-instance v0, LX/Mae;

    invoke-direct {v0, v5, v3, v1}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    sget-object v31, LX/23I;->A07:LX/23I;

    invoke-interface/range {v26 .. v26}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v33

    sget-object v30, LX/2a0;->A02:LX/2a0;

    const/16 v34, 0x3

    new-instance v0, LX/2tW;

    move-object/from16 v26, v0

    move-object/from16 v32, v13

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2tW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/23I;LX/2tP;IIZZ)V

    invoke-virtual {v5, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v6, LX/2LD;->A07:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v0, v6}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    if-eqz v8, :cond_a

    invoke-virtual {v5}, LX/3G4;->A0L()V

    :cond_a
    invoke-static {v5, v1}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v1

    move/from16 v30, v2

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/Kls;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    invoke-static {v1, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v20

    goto :goto_5

    :cond_c
    move-object/from16 v28, v21

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_d
    new-instance v36, LX/2Ky;

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v25

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v4

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method
