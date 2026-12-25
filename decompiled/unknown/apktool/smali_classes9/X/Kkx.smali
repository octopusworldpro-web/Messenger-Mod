.class public final LX/Kkx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/api/model/Note;

.field public A03:LX/Li1;

.field public A04:LX/VdX;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/1Wa;->A09:Z

    move-object/from16 v0, p0

    iget-object v6, v0, LX/Kkx;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v9, v6, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v9, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v2, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v2, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v7, LX/fay;->A00:LX/fay;

    move-object v8, v7

    :cond_4
    iget-boolean v4, v6, Lcom/facebook/presence/api/model/Note;->A0W:Z

    iget-object v2, v6, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-eqz v4, :cond_6

    if-nez v2, :cond_5

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_5
    :goto_2
    iget-wide v4, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/4 v6, 0x0

    const/16 v28, 0x32

    new-instance v19, LX/hRL;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move/from16 v29, v10

    move/from16 v30, v1

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v1

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    invoke-direct/range {v19 .. v39}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v58

    sget-object v62, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, LX/Kkx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Kkx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/Kkx;->A05:Lcom/facebook/user/model/User;

    const v52, 0x1ffff

    const/16 v50, 0x0

    const/16 v51, -0x10

    new-instance v14, LX/TbB;

    move-object/from16 v18, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v10

    move/from16 v56, v10

    move/from16 v57, v10

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v57}, LX/TbB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/glb;LX/Ub4;LX/hRL;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/4aF;FIIZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v4

    move/from16 v67, v10

    move-object/from16 v57, v11

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11, v3}, LX/Lss;->A01(LX/1HM;LX/1Wa;)I

    move-result v46

    invoke-static {v2, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v12, v0, LX/Kkx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {v2, v5, v3, v4}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v6, v7, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v7, LX/2LR;

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move/from16 v25, v10

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f14576d

    invoke-static {v13, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/L4W;->A07:LX/L4W;

    sget-object v15, LX/1y3;->A01:LX/1y3;

    sget-object v9, LX/4PX;->A00:LX/4Pc;

    const/16 v8, 0xe

    new-instance v7, LX/VRM;

    invoke-direct {v7, v0, v8}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v16

    new-instance v7, Lcom/facebook/fds/text/FDSText;

    move-object v14, v7

    invoke-direct/range {v14 .. v20}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v25, v7

    move-object/from16 v35, v5

    move/from16 v36, v10

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v5, LX/2Ky;

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v24, v10

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v4}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v0, LX/Kkx;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v5, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v9, v5, Lcom/facebook/presence/api/model/Note;->A0U:Z

    iget-object v7, v5, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v3, v0, LX/Kkx;->A06:Ljava/lang/String;

    new-instance v2, LX/Kjz;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/Kjz;->A01:Ljava/lang/Long;

    iput-boolean v9, v2, LX/Kjz;->A05:Z

    iput-object v6, v2, LX/Kjz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/Kjz;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/Kjz;->A00:Ljava/lang/Long;

    iput-object v3, v2, LX/Kjz;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v66, v8

    move-object/from16 v57, v2

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/Kkx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Kkx;->A07:Ljava/util/List;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    add-int v46, v46, v2

    iget-object v9, v0, LX/Kkx;->A03:LX/Li1;

    const/16 v2, 0xf

    new-instance v8, LX/VRM;

    invoke-direct {v8, v0, v2}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v2, LX/VRM;

    invoke-direct {v2, v0, v3}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Ko1;

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v12

    move-object/from16 v41, v5

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    move-object/from16 v45, v2

    invoke-direct/range {v38 .. v46}, LX/Ko1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v1

    move/from16 v46, v10

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_6
    if-nez v2, :cond_5

    iget-object v4, v0, LX/Kkx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2, v7, v8, v10}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_2
.end method
