.class public final LX/CJg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5bb4b2db

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x8

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v7, v1, LX/CJg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v10

    invoke-static {v7, v10, v6}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const v2, 0x7f140543

    invoke-static {v10, v0, v2}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    sget v2, LX/9aV;->A00:I

    const v2, 0x7f140541

    invoke-static {v0, v2}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v9

    invoke-virtual {v9, v7}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v3, 0x3

    new-instance v2, LX/Db1;

    invoke-direct {v2, v8, v1, v3}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v9, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v9}, LX/DSE;->A05()LX/KFf;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/9wK;->A2F(LX/9aV;)V

    const/16 v2, 0xf

    invoke-static {v10, v1, v4, v2}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    const-string v10, "profile_state_toggle"

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    iget-object v3, v1, LX/CJg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v2, "switch accessory"

    invoke-static {v3, v10, v2, v6, v9}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v11

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    const/16 v3, 0x24

    new-instance v2, LX/fcq;

    invoke-direct {v2, v8, v3}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v10, LX/9qJ;

    invoke-direct {v10}, LX/9qJ;-><init>()V

    iget-object v2, v1, LX/CJg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v2}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f140544

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-static {v11, v10, v3}, LX/Bag;->A1R(LX/Ba2;LX/9qJ;Ljava/util/AbstractCollection;)V

    const/4 v11, 0x0

    new-instance v2, LX/2LR;

    move-object v12, v2

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 v23, v6

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v10

    invoke-static {v5, v10, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v14

    const v2, 0x7f140540

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/23I;->A04:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    const/16 v31, 0x7d

    const/16 v26, 0x0

    const/16 v30, -0x10

    new-instance v10, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-static {v10, v4}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v11, v2, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v26, v11

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, LX/CJg;->A05:Z

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-ne v2, v9, :cond_0

    const v3, 0x7f140542

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0xe

    invoke-static {v1, v2}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v15

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object v12, v0

    move-object/from16 v14, v17

    move-object/from16 v17, v7

    move/from16 v21, v9

    invoke-direct/range {v12 .. v21}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v36, LX/2Ky;

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v4

    move/from16 v46, v6

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
