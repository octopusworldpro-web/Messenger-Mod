.class public final LX/KiP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v2

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v31

    sget-object v0, LX/1y3;->A1T:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v32

    sget-object v0, LX/1y3;->A25:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v15

    sget-object v21, LX/1y3;->A2G:LX/1y3;

    iget-object v1, v2, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v19

    const/16 v17, 0xf

    new-instance v14, LX/VqS;

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v20, v12

    invoke-direct/range {v14 .. v20}, LX/VqS;-><init>(IIIZII)V

    sget-object v1, LX/L6k;->A0e:LX/L6k;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v2

    const v0, -0x2faa6fe7

    invoke-virtual {v7, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v12, [Ljava/lang/Object;

    const/16 v0, 0x185

    invoke-static {v7, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v18, LX/gdG;->A2o:LX/gdG;

    sget-object v20, LX/TuQ;->A02:LX/TuQ;

    sget-object v19, LX/L7x;->A04:LX/L7x;

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v1

    check-cast v1, LX/4PX;

    const/16 v0, 0x64

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v1

    const v0, 0x7f145756

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v22

    check-cast v22, LX/4PX;

    new-instance v0, LX/KPt;

    move-object/from16 v17, v0

    move/from16 v23, v12

    invoke-direct/range {v17 .. v23}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v14, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v18, LX/gdG;->ADL:LX/gdG;

    sget-object v20, LX/TuQ;->A01:LX/TuQ;

    sget-object v19, LX/L7x;->A07:LX/L7x;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v0

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v22

    check-cast v22, LX/4PX;

    new-instance v0, LX/KPt;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/KiP;->A00:Ljava/lang/String;

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v39

    invoke-static {v4, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/4 v0, -0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "StatusLocationSearchInput"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-boolean v1, v3, LX/KiP;->A03:Z

    if-eqz v1, :cond_0

    const/16 v2, 0x23

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v13, v7, v2}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_0
    const-string v22, ""

    const/16 v1, 0x65

    invoke-static {v3, v1}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v25

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v14}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v34, 0x1

    const v33, 0x800013

    const v35, 0x7fffffff

    const/16 v38, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v36, v34

    move/from16 v37, v12

    move/from16 v41, v34

    move/from16 v42, v12

    move/from16 v43, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    invoke-static/range {v14 .. v43}, LX/BER;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v43, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v11

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v6

    move/from16 v54, v12

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2LR;

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v11

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v10

    move/from16 v65, v12

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
