.class public final LX/TRA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UHe;

.field public A03:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TRA;->A00:Landroid/os/Parcelable;

    invoke-static {v3, v0}, LX/RM4;->A00(Landroid/content/Context;Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v12

    const v0, 0xabf1961

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x1c

    new-instance v0, LX/cIR;

    invoke-direct {v0, v3}, LX/cIR;-><init>(I)V

    invoke-static {v1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xabf1962

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0xb

    new-instance v3, LX/Sso;

    move-object/from16 v0, v21

    invoke-direct {v3, v2, v0, v4}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v2, LX/TRA;->A03:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v4, :cond_1

    iget-object v15, v4, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A01:Ljava/util/List;

    :goto_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x9

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v3, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9, v0, v4, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const/16 v18, 0xa

    new-instance v10, LX/VRL;

    move/from16 v9, v18

    invoke-direct {v10, v2, v9}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v11, v10, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v9, 0x7f1403fb

    invoke-static {v1, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    const/16 v9, 0x11

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v49

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v16

    iget-object v10, v2, LX/TRA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v45

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0, v6, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v7, v8}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v43

    const/16 v46, 0x1

    const v48, -0x10020

    move-object/from16 v40, v1

    move-object/from16 v42, v0

    move/from16 v47, v14

    invoke-static/range {v40 .. v50}, LX/9jK;->A0N(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/CBz;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v12, v7, LX/CBz;->A01:Ljava/util/List;

    iput-object v10, v7, LX/CBz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v9, v8, v7}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v0, v4, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v4, 0x7f1418ca

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0xf

    invoke-static {v4}, LX/2LC;->A0f(I)J

    move-result-wide v12

    iget-object v9, v2, LX/TRA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v4

    invoke-static {v1, v8, v4, v12, v13}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1403fd

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v38

    const-string v4, "new-album-button"

    invoke-static {v3, v4}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x9

    new-instance v4, LX/VRL;

    invoke-direct {v4, v2, v8}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v36

    move-wide/from16 v39, v12

    move-object/from16 v35, v1

    invoke-static/range {v35 .. v40}, LX/9jK;->A0d(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v33, v14

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/SxS;

    move/from16 v1, v19

    invoke-direct {v12, v14, v2, v1}, LX/SxS;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-object v10, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v1, LX/04Z;->A0U:Z

    iget-boolean v8, v1, LX/04Z;->A0r:Z

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    const/16 v1, 0x66

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v6

    new-instance v1, LX/VWC;

    move-object/from16 v29, v1

    move/from16 v30, v18

    move-object/from16 v31, v21

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v34}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v15, v6, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    if-eqz v19, :cond_0

    new-instance v2, LX/TVL;

    invoke-direct {v2}, LX/1HM;-><init>()V

    const-string v1, "album_list_tail"

    invoke-virtual {v7, v2, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5, v3, v4}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    invoke-static {v5, v10, v1, v9, v8}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v2, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v20

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v14

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v11

    move/from16 v60, v14

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_1
    sget-object v15, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
