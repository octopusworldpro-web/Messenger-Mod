.class public final LX/TQJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UHf;

.field public A02:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2a33ae94

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x4

    new-instance v0, LX/VVl;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/VVl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, LX/TQJ;->A02:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v7}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v3, v9, LX/TQJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x26

    new-instance v1, LX/ShP;

    invoke-direct {v1, v9, v2}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v5, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x7f1418ca

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1pr;->A02:LX/1pr;

    const/16 v1, 0x12

    new-instance v2, LX/Uu1;

    invoke-direct {v2, v9, v1}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    sget v32, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v33, v17

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v17

    invoke-direct/range {v21 .. v36}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-static {v1, v6}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-static {v11, v5, v10, v10, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    new-instance v16, LX/SxS;

    move/from16 v5, v17

    move-object/from16 v3, v16

    invoke-direct {v3, v5, v9, v8}, LX/SxS;-><init>(ILjava/lang/Object;Z)V

    sget-object v21, LX/6jY;->A0T:LX/Vm4;

    iget-object v12, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v15, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v3, LX/04Z;->A0U:Z

    iget-boolean v13, v3, LX/04Z;->A0r:Z

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v11

    iget-object v10, v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A01:Ljava/util/List;

    const/16 v0, 0x67

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v3, LX/VVt;

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v9, v4}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10, v5, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    if-eqz v8, :cond_0

    new-instance v3, LX/TVL;

    invoke-direct {v3}, LX/1HM;-><init>()V

    const-string v0, "all_album_list_tail"

    invoke-virtual {v11, v3, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v12, v15, v0, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v29

    iget-object v1, v11, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v25, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v1

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move/from16 v50, v17

    move/from16 v51, v17

    move/from16 v52, v17

    move/from16 v53, v17

    move/from16 v54, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2Ky;

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v6

    move/from16 v64, v7

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
