.class public final LX/NMc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x475fdeb3

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x69

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x475fdeb4

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x13a

    invoke-static {v0, v2, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x475fdeb5

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x2b

    invoke-static {v0, v2, v1}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v65
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v15, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v5, 0x7f140615

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v10, p0

    iget-object v11, v10, LX/NMc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, LX/23I;->A0E:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/2a0;->A04:LX/2a0;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x110

    new-instance v5, LX/2j3;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v10, LX/NMc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x7f140614

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    const/16 v6, 0x17

    new-instance v5, LX/VVD;

    invoke-direct {v5, v9, v6}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v66, 0x4

    new-instance v5, LX/PPT;

    move-object/from16 v61, v5

    move-object/from16 v62, v9

    move-object/from16 v63, v8

    move-object/from16 v64, v10

    invoke-direct/range {v61 .. v66}, LX/PPT;-><init>(LX/2Zw;LX/2Zw;LX/NMc;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v45

    const-string v49, ""

    const/16 v54, 0x1

    const/16 v53, 0x80

    const/16 v55, 0x6

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v15}, LX/2ZY;->A00()I

    move-result v56

    sget-object v46, LX/23I;->A09:LX/23I;

    new-instance v5, LX/Kok;

    move-object/from16 v38, v5

    move-object/from16 v39, v14

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v47, v11

    move-object/from16 v51, v50

    move-object/from16 v52, v2

    move/from16 v57, v54

    move/from16 v58, v54

    move/from16 v59, v4

    invoke-direct/range {v38 .. v59}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f140613

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v25, LX/23I;->A04:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    new-instance v5, LX/2j3;

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/CvE;

    const/4 v5, 0x7

    new-instance v12, LX/GWL;

    invoke-direct {v12, v8, v5}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v5, LX/CNM;

    invoke-direct {v5, v13, v7, v11, v12}, LX/CNM;-><init>(LX/CvE;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f140611

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v22

    const/16 v66, 0x5

    new-instance v0, LX/PPT;

    move-object/from16 v61, v0

    invoke-direct/range {v61 .. v66}, LX/PPT;-><init>(LX/2Zw;LX/2Zw;LX/NMc;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/9q9;->A03:LX/9q9;

    sget-object v18, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v12, v0

    move-object v13, v14

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v19, v11

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v22}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v59, LX/2Ky;

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v3

    move/from16 v69, v4

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v59

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
