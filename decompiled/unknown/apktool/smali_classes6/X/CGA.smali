.class public final LX/CGA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/C0k;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/D3k;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6a599b79

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x151

    invoke-static {v3, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6a599b78

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x110

    invoke-static {v3, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v4, p0

    iget-object v9, v4, LX/CGA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    const/4 v0, 0x6

    new-instance v7, LX/Dpi;

    invoke-direct {v7, v4, v0}, LX/Dpi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v10, v7, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v10, 0x7f144bea

    invoke-static {v3, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/1pr;->A03:LX/1pr;

    const/16 v10, 0x7f

    invoke-static {v4, v10}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v20

    invoke-static {v5, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget v27, LX/BsO;->A0J:I

    new-instance v10, LX/CPu;

    move-object/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v8

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v8

    move-object/from16 v18, v9

    move-object/from16 v22, v0

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v31}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-static {v10, v7}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v11, v4, LX/CGA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/CGA;->A03:LX/D3k;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/COp;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v11, v10, LX/COp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v10, LX/COp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v10, LX/COp;->A05:Z

    iput-object v12, v10, LX/COp;->A03:LX/D3k;

    iput-boolean v2, v10, LX/COp;->A04:Z

    iput-object v0, v10, LX/COp;->A01:LX/C0m;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v5, v6}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v8

    const v6, 0x7f144be9

    invoke-virtual {v8, v6}, LX/2jE;->A2T(I)V

    iget-object v6, v4, LX/CGA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v6, LX/23I;->A0B:LX/23I;

    invoke-virtual {v8, v6}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8, v6}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v6

    iget-object v8, v4, LX/CGA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v8}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v1}, LX/3G4;->A0k(F)V

    const-string v1, ""

    invoke-virtual {v6, v1}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, v6, LX/Kf2;->A01:LX/Krm;

    iput-object v8, v1, LX/Krm;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v14}, LX/3G4;->A1Z(LX/1X4;)V

    sget-object v10, LX/1pt;->A6G:LX/1pt;

    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v9, LX/2Km;->A02:LX/2Km;

    :goto_0
    const v1, 0x7f144beb

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    new-instance v3, LX/LaK;

    invoke-direct {v3, v10, v9, v8, v1}, LX/LaK;-><init>(LX/1pt;LX/kzS;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/Kf2;->A01:LX/Krm;

    iput-object v3, v1, LX/Krm;->A0H:LX/LaK;

    const/16 v1, 0x23

    new-instance v3, LX/VVY;

    invoke-direct {v3, v15, v4, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, LX/Kf2;->A2B(LX/3E7;)V

    const/16 v3, 0x10

    new-instance v1, LX/DpS;

    invoke-direct {v1, v4, v3}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/Kf2;->A01:LX/Krm;

    iput-object v3, v1, LX/Krm;->A07:LX/3E7;

    invoke-virtual {v6}, LX/Kf2;->A27()LX/Krm;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v32

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v7

    move/from16 v47, v2

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_0
    sget-object v9, LX/2Km;->A0G:LX/2Km;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
