.class public final LX/NWn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O3q;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/Locale;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/text/NumberFormat;Z)LX/2LR;
    .locals 62

    move-object/from16 v16, p3

    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    if-eqz p5, :cond_2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v36, ""

    if-nez p3, :cond_0

    move-object/from16 v16, v36

    :cond_0
    sget-object v13, LX/23I;->A0C:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/NWn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/16 v23, 0x0

    const/16 v21, 0x1

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v24, v21

    move/from16 v25, v23

    move/from16 v26, v21

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v36, v0

    :cond_1
    sget-object v33, LX/23I;->A0A:LX/23I;

    sget-object v32, LX/2Kv;->A0D:LX/2Kv;

    sget-object v30, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    new-instance v4, LX/2j3;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v31, v11

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v19

    move/from16 v40, v20

    move/from16 v41, v21

    move/from16 v42, v22

    move/from16 v43, v23

    move/from16 v44, v21

    move/from16 v45, v23

    move/from16 v46, v21

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/23I;->A02:LX/23I;

    sget-object v10, LX/2a0;->A04:LX/2a0;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v8, v8, v4, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    new-instance v0, LX/2j3;

    move-object/from16 v16, p2

    move-object v4, v0

    move/from16 v24, v21

    move/from16 v25, v23

    move/from16 v26, v21

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2LR;

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v3

    move/from16 v61, v23

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method private final A07(Ljava/lang/Integer;Ljava/text/NumberFormat;ZZ)LX/2LR;
    .locals 39

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    move-object/from16 v1, p2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    if-eqz p3, :cond_3

    sget-object v10, LX/23I;->A03:LX/23I;

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    :goto_0
    move-object/from16 v1, p0

    iget-object v11, v1, LX/NWn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2a0;->A02:LX/2a0;

    const/16 v18, 0x1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object v6, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v21, v18

    move/from16 v22, v20

    move/from16 v23, v18

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2LR;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    move/from16 v38, v20

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_3
    sget-object v10, LX/23I;->A02:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 86

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/NWn;->A00:LX/O3q;

    iget-object v3, v2, LX/O3q;->A01:LX/Nrb;

    sget-object v1, LX/Nrb;->A03:LX/Nrb;

    const/16 v20, 0x1

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v7

    const v1, 0x70c29d25

    invoke-virtual {v4, v1, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v10, v0, LX/NWn;->A02:Ljava/util/Locale;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x48

    new-instance v1, LX/SgR;

    invoke-direct {v1, v0, v3}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/NumberFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x70c29d26

    invoke-virtual {v4, v1, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-wide v5, v2, LX/O3q;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v5, v10, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v1, LX/Sru;

    invoke-direct {v1, v5, v0, v7}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v2, LX/O3q;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/O3q;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v20, 0x0

    :cond_0
    const/4 v14, 0x1

    const v1, 0x7f145fc7

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    if-eqz v20, :cond_f

    iget-object v5, v2, LX/O3q;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    iget-object v1, v2, LX/O3q;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    const v7, 0x7f145fc8

    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1, v7}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v10}, LX/9zG;->A04(Ljava/util/Locale;)LX/9zG;

    move-result-object v11

    if-eqz v19, :cond_e

    const v10, 0x7f145fc5

    iget-object v1, v2, LX/O3q;->A0I:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/O3q;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v8}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v4, v1, v10}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/NWn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A0G:LX/1pM;

    invoke-interface {v5, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v12

    iget-object v1, v0, LX/NWn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1}, LX/O9H;->A00(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v11

    iget-boolean v10, v0, LX/NWn;->A06:Z

    const/4 v7, 0x0

    if-eqz v10, :cond_d

    iget-object v5, v0, LX/NWn;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2
    iget-boolean v1, v0, LX/NWn;->A05:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/O3q;->A0N:Z

    if-eqz v1, :cond_2

    const v1, 0x7f145fb9

    if-eqz v19, :cond_1

    const v1, 0x7f145fb3

    :cond_1
    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x43

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1e

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-boolean v7, v0, LX/NWn;->A07:Z

    if-eqz v7, :cond_c

    if-eqz v10, :cond_c

    :goto_3
    invoke-static {v1, v14}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-eqz v5, :cond_3

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_3
    if-eqz v7, :cond_b

    if-eqz v10, :cond_b

    invoke-static {v2, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x10c

    invoke-static {v2, v5, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-virtual {v2, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v75

    sget-object v69, LX/2LQ;->A04:LX/2LQ;

    sget-object v81, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v56, LX/2LP;->A02:LX/2LP;

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v0, LX/NWn;->A00:LX/O3q;

    iget-object v10, v2, LX/O3q;->A0I:Ljava/lang/String;

    iget-object v7, v2, LX/O3q;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/O3q;->A06:Ljava/lang/Integer;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/NWn;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/text/NumberFormat;Z)LX/2LR;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/O3q;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/O3q;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/O3q;->A04:Ljava/lang/Integer;

    const/16 v17, 0x1

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move/from16 v26, v17

    invoke-direct/range {v21 .. v26}, LX/NWn;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/text/NumberFormat;Z)LX/2LR;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v50, v1

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v5

    move/from16 v60, v9

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v2, v0, LX/NWn;->A05:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/NWn;->A00:LX/O3q;

    iget-boolean v2, v2, LX/O3q;->A0N:Z

    if-eqz v2, :cond_6

    const v2, 0x7f145fb9

    if-eqz v19, :cond_5

    const v2, 0x7f145fb3

    :cond_5
    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/23I;->A0A:LX/23I;

    sget-object v29, LX/2Kv;->A09:LX/2Kv;

    iget-object v4, v0, LX/NWn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v38, v17

    move/from16 v40, v9

    move/from16 v41, v17

    move/from16 v42, v9

    move/from16 v43, v17

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v19, :cond_7

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v0, LX/NWn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, LX/2a0;->A03:LX/2a0;

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v19, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v36

    move/from16 v36, v17

    move/from16 v38, v9

    move/from16 v39, v17

    move/from16 v40, v9

    move/from16 v41, v17

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    :goto_5
    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v63, v1

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v16

    move/from16 v74, v9

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v74, LX/2LR;

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v69

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v0

    move/from16 v85, v9

    invoke-direct/range {v74 .. v85}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v74

    :cond_7
    if-eqz v20, :cond_a

    iget-object v4, v0, LX/NWn;->A00:LX/O3q;

    iget-object v13, v4, LX/O3q;->A0M:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    iget-object v12, v4, LX/O3q;->A0L:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v2, v4, LX/O3q;->A05:Ljava/lang/Integer;

    iget-object v1, v4, LX/O3q;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v1, v9}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    add-int/2addr v7, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v11, :cond_9

    invoke-static {v13, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v12, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    if-lez v6, :cond_8

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    :goto_7
    invoke-static {v10, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v4, v6, v7}, LX/lRG;->A00(Ljava/lang/Integer;Ljava/lang/Integer;II)Z

    move-result v1

    invoke-direct {v0, v5, v3, v1, v9}, LX/NWn;->A07(Ljava/lang/Integer;Ljava/text/NumberFormat;ZZ)LX/2LR;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v6, v7}, LX/lRG;->A00(Ljava/lang/Integer;Ljava/lang/Integer;II)Z

    move-result v5

    move/from16 v1, v17

    invoke-direct {v0, v4, v3, v5, v1}, LX/NWn;->A07(Ljava/lang/Integer;Ljava/text/NumberFormat;ZZ)LX/2LR;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v50, v1

    move-object/from16 v55, v69

    move-object/from16 v59, v2

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto :goto_7

    :cond_9
    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v69

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 v30, v9

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_a
    sget-object v46, LX/23I;->A03:LX/23I;

    sget-object v45, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v0, LX/NWn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v43, LX/2a0;->A03:LX/2a0;

    sget-object v39, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v38, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v40, LX/1VG;->A03:LX/4Cg;

    sget-object v44, LX/2j2;->A04:LX/2j2;

    const/16 v55, -0x1

    const v53, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v37, v0

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v47, v1

    move-object/from16 v48, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move/from16 v52, v36

    move/from16 v54, v17

    move/from16 v56, v9

    move/from16 v57, v17

    move/from16 v58, v9

    move/from16 v59, v17

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v63, v9

    invoke-direct/range {v37 .. v63}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_5

    :cond_b
    if-eqz v5, :cond_4

    const/16 v1, 0x10d

    invoke-static {v2, v5, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v5, v7

    goto/16 :goto_2

    :cond_e
    const v10, 0x7f145fc6

    iget-object v1, v2, LX/O3q;->A0I:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/O3q;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8, v7, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    move-object/from16 v8, v49

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
