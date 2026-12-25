.class public final LX/NRi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/Ojh;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 85

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x58d79dbf

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x59

    invoke-static {v0, v3, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x58d79dbe

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v7, 0x11

    new-instance v1, LX/Sg3;

    invoke-direct {v1, v8, v7}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x58d79dbd

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x55

    new-instance v1, LX/VmN;

    invoke-direct {v1, v3}, LX/VmN;-><init>(I)V

    invoke-static {v0, v1}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x58d79dbc

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    const/16 v83, 0x1

    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v1, LX/Sly;

    invoke-direct {v1, v3, v6, v8, v5}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v6}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v3

    const v1, -0x58d79dbb

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/VQ0;

    move-object/from16 v1, p0

    invoke-direct {v5, v1, v3, v4, v7}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v5, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x58d79dba

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PKW;

    invoke-direct {v5, v3, v4, v14, v15}, LX/PKW;-><init>(JJ)V

    invoke-static {v0, v5, v6}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v56
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x58d79db9

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v5, v1, LX/NRi;->A01:LX/Ojh;

    iget-object v4, v1, LX/NRi;->A04:Ljava/util/List;

    iget-object v3, v1, LX/NRi;->A03:Ljava/lang/String;

    filled-new-array {v5, v4, v3, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x7

    new-instance v3, LX/MrZ;

    move-object v5, v3

    move-wide v7, v14

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O30;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x58d79db8

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v4, v1, LX/NRi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v84, v4

    filled-new-array/range {v84 .. v84}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x19

    new-instance v4, LX/Sj0;

    invoke-direct {v4, v1, v5}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/X09;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x58d79db7

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x5a

    invoke-static {v0, v5, v4}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/XGM;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v79

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v79 .. v80}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v1, LX/NRi;->A00:LX/1HM;

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v63, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v6

    invoke-static {v4, v6}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v1, LX/NRi;->A01:LX/Ojh;

    iget-object v12, v6, LX/Ojh;->A02:Ljava/lang/String;

    sget-object v25, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    iget-object v13, v1, LX/NRi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v7, v8, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/4 v9, 0x0

    const/16 v36, -0x10

    new-instance v8, LX/2j3;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v32, v9

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v26, v13

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/Ojh;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    const v8, 0x7f1424ec

    invoke-static {v6}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    :goto_0
    sget-object v23, LX/2Kv;->A09:LX/2Kv;

    const/16 v0, 0x34

    invoke-static {v4, v1, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v6

    const/16 v4, 0x35

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v1, v4}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v20

    new-instance v0, LX/2j3;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v57, v0

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v10

    move/from16 v68, v2

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v3, LX/O30;->A02:Ljava/util/List;

    iget-object v12, v3, LX/O30;->A04:Ljava/util/List;

    iget-object v10, v3, LX/O30;->A01:Ljava/util/List;

    iget-object v9, v3, LX/O30;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/O30;->A03:Ljava/util/List;

    const/16 v0, 0x36

    new-instance v4, LX/Sj8;

    invoke-direct {v4, v1, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/NRi;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    const/16 v0, 0xf

    new-instance v11, LX/SsN;

    invoke-direct {v11, v6, v1, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    iget-object v6, v1, LX/NRi;->A09:LX/j4H;

    if-eqz v6, :cond_2

    const/16 v0, 0xe

    new-instance v3, LX/Sh4;

    invoke-direct {v3, v1, v6, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    const-string v47, "HomebaseCalendarCardComponent"

    new-instance v0, LX/WUi;

    move-object/from16 v41, v0

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v9

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v10

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v4

    move-object/from16 v54, v11

    move-object/from16 v55, v3

    move-wide/from16 v57, v14

    move/from16 v59, v2

    invoke-direct/range {v41 .. v59}, LX/WUi;-><init>(LX/1Yw;LX/XGM;LX/X09;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;IJZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/2Ky;

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v5

    move/from16 v78, v2

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v81

    move-object/from16 v77, v68

    move-object/from16 v78, v84

    invoke-static/range {v76 .. v83}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_3
    const v6, 0x7f1423d5

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
