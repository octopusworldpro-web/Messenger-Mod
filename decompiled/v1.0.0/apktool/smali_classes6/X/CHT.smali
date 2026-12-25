.class public final LX/CHT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

.field public A02:LX/LUq;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7fda0476

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, LX/B89;->A00(LX/2KW;)LX/9V2;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v4, v3, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v11, v3, LX/CHT;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v11, :cond_4

    iget-object v15, v3, LX/CHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v16

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v6

    sget-object v52, LX/2LP;->A03:LX/2LP;

    invoke-static {v1, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v1}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xc5

    invoke-static {v6}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v12, v11, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_1

    const v6, 0x7f1429f5

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v6, v3, LX/CHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v6

    iget-object v6, v3, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v6

    iget-object v13, v11, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A09:Ljava/lang/String;

    const-string v7, ""

    const v6, 0x7f1429f6

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v11, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A08:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v6, LX/CSc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/D1Y;->A06:Ljava/lang/String;

    iput-object v12, v6, LX/D1Y;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/D1Y;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/D1Y;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/D1Y;->A07:Ljava/util/List;

    iput-object v7, v6, LX/D1Y;->A02:Ljava/lang/Boolean;

    iput-object v10, v6, LX/D1Y;->A00:LX/Tpo;

    iput-object v10, v6, LX/D1Y;->A01:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v7, LX/CR3;

    move-object/from16 v19, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v24}, LX/CR3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Cz4;LX/D1Y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v11, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0D:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v1, v11, v6, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v7

    iget-object v6, v3, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v6, 0x7f1429f7

    invoke-virtual {v7, v6}, LX/2jE;->A2T(I)V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    invoke-virtual {v7}, LX/2jE;->A2M()V

    invoke-virtual {v7, v5}, LX/2jE;->A2d(Z)V

    invoke-virtual {v7, v5}, LX/3G4;->A21(Z)V

    sget-object v6, LX/2a0;->A04:LX/2a0;

    invoke-virtual {v7, v6}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7, v6}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v6}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-object v8, v3, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/CHT;->A02:LX/LUq;

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v9, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/CFB;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v15, v6, LX/CFB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v6, LX/CFB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v6, LX/CFB;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iput-object v7, v6, LX/CFB;->A02:LX/LUq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, LX/2Ky;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v11, 0x0

    new-instance v20, LX/2Ky;

    move-object/from16 v29, v20

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move/from16 v39, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v25, 0xbffe

    new-instance v6, LX/1Ys;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v30}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v7

    iget-object v6, v3, LX/CHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v6}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v6, LX/1qG;->A0C:LX/1qG;

    invoke-virtual {v7, v6}, LX/4fL;->A2B(LX/1qG;)V

    const v6, 0x7f1429f5

    invoke-static {v7, v2, v6}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-virtual {v7}, LX/4fL;->A28()V

    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v7, v6}, LX/4fL;->A2E(LX/kzS;)V

    sget-object v6, LX/2Eb;->A0B:LX/2Eb;

    invoke-virtual {v7, v6}, LX/4fL;->A2F(LX/kzS;)V

    iget-object v6, v3, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v6}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/4fL;->A27()LX/4fK;

    move-result-object v12

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v7, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    const/high16 v6, 0x42bc0000    # 94.0f

    invoke-static {v7, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v6, 0x89

    invoke-static {v1, v3, v6}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v10

    move-object/from16 v6, v16

    invoke-static {v6, v10}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v35

    new-instance v6, LX/2Ky;

    move-object/from16 v26, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v36, v0

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v19, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v7

    move/from16 v30, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v36, v6

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v31

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v8

    move/from16 v46, v0

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v6, v4, v0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v9, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v12

    iget-object v6, v3, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v12, v8}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v12}, LX/2jE;->A2I()V

    invoke-virtual {v12}, LX/2jE;->A2C()V

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v12, v10}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12, v9}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    iget-object v6, v3, LX/CHT;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A07:Ljava/lang/Long;

    if-eqz v6, :cond_6

    const v6, 0xc5e3

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v15, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v13

    const-wide v6, 0x8307b4000c04feL

    invoke-static {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    const v6, 0x7f142a01

    :goto_1
    invoke-virtual {v12, v6}, LX/2jE;->A2T(I)V

    :goto_2
    invoke-static {v12, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v7, v3, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v12, 0x9

    new-instance v6, LX/MF8;

    invoke-direct {v6, v3, v12}, LX/MF8;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f1429f1

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    sget-object v23, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPX;

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move/from16 v28, v5

    invoke-direct/range {v19 .. v28}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v46, v2

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v4

    move/from16 v56, v0

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v2, v1, v0}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v12, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    const v6, 0x7f1429f8

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
