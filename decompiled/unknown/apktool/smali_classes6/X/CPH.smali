.class public final LX/CPH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/1pt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2Ky;
    .locals 59

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xf

    move-object/from16 v1, p3

    invoke-static {v2, v1, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v9, v0, LX/CPH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v42, LX/234;->A07:LX/234;

    sget-object v44, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v43

    sget-object v0, LX/1pt;->A1p:LX/1pt;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_1

    sget-object v46, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v12, 0x0

    sget-object v40, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v45, v9

    move-object/from16 v39, v0

    move-object/from16 v41, v1

    invoke-direct/range {v39 .. v46}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/23I;->A09:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/4 v6, 0x0

    const/16 v27, 0x0

    const/16 v31, -0x10

    new-instance v11, LX/2j3;

    move-object/from16 v24, p2

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v41, LX/1pt;->A1u:LX/1pt;

    sget-object v44, LX/2Km;->A0K:LX/2Km;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v43

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v46}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v37, v0

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v3

    move/from16 v48, v6

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    invoke-static {v2, v4, v5}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v8, v6}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_0
    new-instance v48, LX/2Ky;

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v8

    move/from16 v58, v6

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_1
    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v7, v6, LX/CPH;->A04:Ljava/lang/String;

    sget-object v19, LX/23I;->A0C:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v6, LX/CPH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v8

    invoke-static {v10, v9, v8}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v31, 0x7d

    const/16 v26, 0x0

    const/16 v30, -0x10

    new-instance v10, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/1pt;->A1p:LX/1pt;

    iget-object v7, v6, LX/CPH;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/CPH;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-direct {v6, v8, v7, v4, v9}, LX/CPH;->A06(LX/1pt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2Ky;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/1pt;->A6Y:LX/1pt;

    iget-object v7, v6, LX/CPH;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/CPH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v8, v7, v4, v9}, LX/CPH;->A06(LX/1pt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2Ky;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/1pt;->A1h:LX/1pt;

    iget-object v7, v6, LX/CPH;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/CPH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v8, v7, v4, v3}, LX/CPH;->A06(LX/1pt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2Ky;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/2Ky;

    move-object v4, v0

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v2

    move/from16 v46, v3

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method
