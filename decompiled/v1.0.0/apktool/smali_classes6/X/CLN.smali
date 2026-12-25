.class public final LX/CLN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/L6i;

.field public A02:LX/Vds;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Sfj;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7fb4e24

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/Sk1;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    iget-object v13, v3, LX/CLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v20, LX/2uG;->A00:LX/2uH;

    iget-object v12, v3, LX/CLN;->A04:LX/Sfj;

    iget-object v11, v3, LX/CLN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v6, "android.widget.ImageView"

    invoke-static {v1, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    sget-object v23, LX/2uI;->A05:LX/2uI;

    sget-object v21, LX/2uJ;->A02:LX/2uJ;

    new-instance v6, LX/2uK;

    move-object/from16 v22, v21

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v30, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v30}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v32, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v7

    move/from16 v42, v0

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v34

    new-instance v6, LX/2LR;

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v35, v0

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v7, v3, LX/CLN;->A06:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v8, :cond_b

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v7, v6, :cond_b

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_a

    const v11, 0x7f140cfa

    :cond_0
    :goto_0
    iget-object v6, v3, LX/CLN;->A07:Ljava/lang/String;

    invoke-static {v5, v6, v11}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v6, v0}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2J()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    iget-object v6, v3, LX/CLN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v11, v6}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v11}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    iget-object v11, v3, LX/CLN;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v2, v6}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v15}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v3, LX/CLN;->A08:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_2

    iget-boolean v11, v3, LX/CLN;->A09:Z

    if-nez v11, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, v3, LX/CLN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v11

    invoke-static {v1, v11}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v13, v12, v0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v11, LX/2Ky;

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move/from16 v25, v0

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v13, v3, LX/CLN;->A09:Z

    if-eqz v13, :cond_7

    sget-object v11, LX/2ZY;->A05:LX/2ZY;

    :goto_2
    invoke-static {v11}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v12

    if-eqz v13, :cond_6

    sget-object v13, LX/23I;->A0A:LX/23I;

    :goto_3
    invoke-static {v7, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    iget-object v7, v3, LX/CLN;->A08:Ljava/lang/String;

    invoke-virtual {v11, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v11}, LX/2jE;->A2D()V

    iget-object v7, v3, LX/CLN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-static {v11, v9}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v11, v12}, LX/3G4;->A0r(F)V

    invoke-static {v11, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v7, v3, LX/CLN;->A06:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v0, :cond_5

    const/4 v7, 0x1

    if-eq v9, v7, :cond_4

    const/4 v7, 0x2

    if-eq v9, v7, :cond_3

    const/4 v7, 0x3

    if-ne v9, v7, :cond_c

    const v7, 0x7f140cd0

    :goto_4
    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v3, LX/CLN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/CLN;->A06:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v7, v3, LX/CLN;->A02:LX/Vds;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPX;

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v24}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v13, v3

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v5, LX/2LD;->A09:LX/2LD;

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    invoke-static {v5, v3}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    sget-object v5, LX/2LD;->A05:LX/2LD;

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    invoke-static {v5, v3}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    const/high16 v5, 0x42c80000    # 100.0f

    new-instance v3, LX/78C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/78C;->A00:LX/1Yw;

    invoke-static {v1, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    iget-object v3, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2Ky;

    move-object/from16 v42, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move/from16 v52, v0

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v12

    new-instance v2, LX/2LR;

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v0

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_3
    const v7, 0x7f140d1a

    goto/16 :goto_4

    :cond_4
    const v7, 0x7f140cce

    goto/16 :goto_4

    :cond_5
    const v7, 0x7f140cf7

    goto/16 :goto_4

    :cond_6
    sget-object v13, LX/23I;->A03:LX/23I;

    goto/16 :goto_3

    :cond_7
    sget-object v11, LX/2ZY;->A06:LX/2ZY;

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;

    invoke-static {v7, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v13}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00()F

    move-result v6

    invoke-virtual {v11, v6}, LX/3G4;->A0r(F)V

    invoke-virtual {v13}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A01()F

    move-result v6

    invoke-virtual {v11, v6}, LX/3G4;->A0t(F)V

    iget-object v6, v13, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00:Ljava/lang/String;

    invoke-virtual {v11, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A02()LX/23I;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v11}, LX/2jE;->A2D()V

    iget-object v6, v3, LX/CLN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    const/4 v6, 0x5

    invoke-virtual {v11, v6}, LX/2jE;->A2S(I)V

    invoke-static {v11, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    new-instance v6, LX/2Ky;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move/from16 v26, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    iget-object v7, v3, LX/CLN;->A01:LX/L6i;

    sget-object v6, LX/L6i;->A04:LX/L6i;

    const v11, 0x7f140cfc

    if-ne v7, v6, :cond_0

    const v11, 0x7f140cf9

    goto/16 :goto_0

    :cond_b
    const v11, 0x7f140cfb

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
