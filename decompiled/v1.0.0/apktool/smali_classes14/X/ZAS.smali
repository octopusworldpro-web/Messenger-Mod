.class public final LX/ZAS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/atj;

.field public A02:LX/aeZ;

.field public A03:LX/bGZ;


# direct methods
.method public static final A06(LX/2KW;LX/ZAS;DDDZZ)LX/TcP;
    .locals 18

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-wide/from16 v14, p6

    move/from16 v4, p9

    if-eqz p8, :cond_4

    if-eqz p9, :cond_3

    add-double v5, p2, p4

    iget-object v0, v9, LX/ZAS;->A03:LX/bGZ;

    iget-wide v0, v0, LX/bGZ;->A00:D

    cmpg-double v2, v5, v0

    if-gtz v2, :cond_4

    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-object v2, v9, LX/ZAS;->A01:LX/atj;

    invoke-static {v2}, LX/atj;->A01(LX/atj;)I

    move-result v1

    if-eqz v5, :cond_2

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_2
    invoke-static {v0, v2}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v0

    new-instance v3, LX/b8T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/b8T;->A02:Z

    iput v1, v3, LX/b8T;->A00:I

    iput v0, v3, LX/b8T;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    new-instance v8, LX/bzC;

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v8 .. v17}, LX/bzC;-><init>(LX/ZAS;DDDZZ)V

    invoke-static {v2, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget-object v2, v9, LX/ZAS;->A02:LX/aeZ;

    iget-object v2, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v7, v2, LX/aGw;->A03:Ljava/lang/String;

    if-eqz p9, :cond_1

    const-string v6, "plus"

    :goto_3
    const-string v5, "a2ui_stepper_"

    const-string v2, "_"

    invoke-static {v5, v7, v2, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const-string v2, "android.widget.Button"

    invoke-static {v5, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v5, 0x7f143594

    if-eqz p9, :cond_0

    const v5, 0x7f143595

    :cond_0
    iget-object v2, v9, LX/ZAS;->A03:LX/bGZ;

    iget-object v2, v2, LX/bGZ;->A05:Ljava/lang/String;

    invoke-static {v6, v2, v5}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    new-instance v4, LX/TcP;

    move-wide v7, v0

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    return-object v4

    :cond_1
    const-string v6, "minus"

    goto :goto_3

    :cond_2
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_2

    :cond_3
    sub-double v1, p2, p4

    cmpl-double v0, v1, p6

    if-ltz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/ZAS;->A03:LX/bGZ;

    iget-object v0, v2, LX/bGZ;->A01:Ljava/lang/Double;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    :goto_0
    iget-object v0, v2, LX/bGZ;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    cmpl-double v0, v43, v8

    if-lez v0, :cond_4

    :goto_1
    iget-object v1, v4, LX/ZAS;->A02:LX/aeZ;

    iget-object v0, v1, LX/aeZ;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_2
    iget-object v3, v4, LX/ZAS;->A01:LX/atj;

    iget-boolean v0, v3, LX/atj;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/aeZ;->A0B:Z

    const/16 v47, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v47, 0x0

    :cond_1
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    iget-object v5, v4, LX/ZAS;->A00:LX/1Yw;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v15, v1, v5, v6}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/bGZ;->A05:Ljava/lang/String;

    sget-object v5, LX/23I;->A02:LX/23I;

    invoke-static {v15, v5, v6, v7, v1}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v7, v2, LX/bGZ;->A03:Ljava/lang/String;

    sget-object v5, LX/23I;->A0A:LX/23I;

    sget-object v8, LX/at8;->A00:Ljava/util/Map;

    invoke-static {v15, v5, v3, v7, v1}, LX/atj;->A03(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/2Kv;

    move-result-object v9

    new-instance v7, LX/2Ky;

    move-object/from16 v32, v7

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v1

    move/from16 v42, v12

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v39, v13

    move-object/from16 v40, v4

    move-wide/from16 v41, v10

    move/from16 v48, v12

    invoke-static/range {v39 .. v48}, LX/ZAS;->A06(LX/2KW;LX/ZAS;DDDZZ)LX/TcP;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v7

    sget-object v20, LX/2LQ;->A03:LX/2LQ;

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v7, LX/atl;->A00:LX/atl;

    invoke-virtual {v7, v10, v11}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/23I;->A0E:LX/23I;

    invoke-static {v15, v7, v6, v8, v1}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v6, v2, LX/bGZ;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v15, v9, v5, v2, v6}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v14, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move/from16 v25, v12

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v48, 0x1

    invoke-static/range {v39 .. v48}, LX/ZAS;->A06(LX/2KW;LX/ZAS;DDDZZ)LX/TcP;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2LR;

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    move/from16 v36, v12

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_3
    move-wide/from16 v10, v45

    goto/16 :goto_2

    :cond_4
    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_5
    const-wide/16 v45, 0x0

    goto/16 :goto_0
.end method
