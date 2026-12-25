.class public final LX/Kjs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/7ZT;

.field public A02:LX/Vac;

.field public A03:LX/LWW;

.field public A04:LX/Lrj;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2801b00

    const/4 v11, 0x0

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v7, v4, LX/Kjs;->A04:LX/Lrj;

    iget-object v0, v7, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L4H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-nez v2, :cond_0

    sget-object v2, LX/L4H;->A03:LX/L4H;

    :cond_0
    const v0, -0x2801aff

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v7, LX/Lrj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-nez v12, :cond_1

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_1
    const v0, -0x2801afe

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v6, v7, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    const/16 v24, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v6, v5, v0, v1}, LX/URg;->A01(Landroidx/lifecycle/LiveData;LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x2801afd

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v7, LX/Lrj;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/L4t;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-nez v10, :cond_2

    sget-object v10, LX/L4t;->A02:LX/L4t;

    :cond_2
    const v0, -0x2801afc

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x2ac

    invoke-static {v5, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v43
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v23, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/Kjs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v44, v0

    move-object/from16 v1, v23

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v7, v4, LX/Kjs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    :cond_3
    sget-object v14, LX/L4H;->A06:LX/L4H;

    if-ne v2, v14, :cond_10

    sget-object v1, LX/1pr;->A03:LX/1pr;

    const v8, 0x7f142d81

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-static {v5}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v9

    iget-object v8, v4, LX/Kjs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v3}, LX/9wK;->A2J(Z)V

    invoke-virtual {v9, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, LX/9wK;->A2D(LX/1pr;)V

    const/16 v0, 0x55

    invoke-static {v9, v4, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v21

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142d7d

    invoke-static {v5, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v1

    iget-object v0, v4, LX/Kjs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v8, LX/1pt;->A2h:LX/1pt;

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    sget-object v0, LX/L4H;->A04:LX/L4H;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    if-ne v2, v14, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v1, LX/9aW;->A0B:Z

    const/16 v8, 0x8

    new-instance v0, LX/MF1;

    invoke-direct {v0, v8, v2, v5, v4}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    if-ne v2, v14, :cond_f

    const v0, 0x7f142d7e

    invoke-static {v5, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v8

    iget-object v0, v4, LX/Kjs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v26, v0

    invoke-virtual {v8, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1pt;->A2j:LX/1pt;

    move-object/from16 v0, v21

    invoke-static {v1, v0, v8}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/4 v15, 0x0

    if-lez v11, :cond_7

    int-to-long v0, v11

    move-wide/from16 v18, v0

    iget-object v0, v4, LX/Kjs;->A04:LX/Lrj;

    iget-object v0, v0, LX/Lrj;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v13

    const-wide v16, 0x82077f0017145dL

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v16

    cmp-long v1, v18, v16

    const/4 v0, 0x1

    if-lez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v8, LX/9aW;->A0B:Z

    const/16 v0, 0x23

    invoke-static {v8, v4, v0}, LX/MF8;->A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;

    move-result-object v8

    const v0, 0x7f142d70

    invoke-static {v5, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual/range {v21 .. v21}, LX/235;->A03()I

    move-result v0

    iput v0, v1, LX/9aW;->A00:I

    if-lez v11, :cond_9

    const/4 v15, 0x1

    :cond_9
    iput-boolean v15, v1, LX/9aW;->A0B:Z

    const/16 v0, 0x24

    invoke-static {v1, v4, v0}, LX/MF8;->A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;

    move-result-object v1

    filled-new-array {v8, v1}, [LX/9aX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/Kjs;->A04:LX/Lrj;

    iget-object v0, v0, LX/Lrj;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-ltz v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_a
    :goto_1
    invoke-virtual {v9, v1}, LX/9wK;->A2H(Ljava/util/List;)V

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget v0, v10, LX/L4t;->labelId:I

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    const/16 v26, 0x0

    iget-object v1, v4, LX/Kjs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f142d85

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v43 .. v43}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v37

    const/16 v39, 0xb

    new-instance v28, LX/Lyj;

    move-object/from16 v38, v28

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    invoke-direct/range {v38 .. v43}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x2

    const-wide/16 v35, 0x0

    new-instance v0, LX/8lW;

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v26

    move/from16 v33, v24

    invoke-direct/range {v27 .. v37}, LX/8lW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    move-object/from16 v5, v23

    move-object/from16 v1, v22

    invoke-static {v5, v0, v1}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v24

    if-eq v1, v0, :cond_e

    if-eq v1, v3, :cond_d

    if-nez v6, :cond_b

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_b
    if-ne v2, v14, :cond_c

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v5, v4, LX/Kjs;->A02:LX/Vac;

    iget-object v2, v4, LX/Kjs;->A01:LX/7ZT;

    const/4 v0, 0x3

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kkt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Kkt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, v1, LX/Kkt;->A00:I

    iput-object v12, v1, LX/Kkt;->A06:Ljava/util/List;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/Kkt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Kkt;->A03:LX/Vac;

    iput-object v8, v1, LX/Kkt;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/Kkt;->A07:Ljava/util/List;

    iput-object v2, v1, LX/Kkt;->A02:LX/7ZT;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v0

    move/from16 v34, v3

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_c
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    new-instance v1, LX/CMM;

    move-object/from16 v0, v44

    invoke-direct {v1, v7, v0}, LX/CMM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_4

    :cond_e
    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kg1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Kg1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/Kg1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_3

    :cond_f
    move-object/from16 v1, v20

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/1pr;->A02:LX/1pr;

    iget-object v0, v4, LX/Kjs;->A04:LX/Lrj;

    iget-object v0, v0, LX/Lrj;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, 0x7f142d7c

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
