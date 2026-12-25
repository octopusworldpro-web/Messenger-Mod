.class public final LX/TVf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A06(LX/1Yw;)LX/2Ky;
    .locals 11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/TVf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v10, 0x0

    invoke-static {v2, v0, v9, v10}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/L4X;->A00:Lkotlin/enums/EnumEntries;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v3, v6, LX/TVf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f141ba7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    sget-object v25, LX/23I;->A0E:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v5, v11}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f141ba6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v51

    sget-object v47, LX/23I;->A04:LX/23I;

    sget-object v45, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v5, v11}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v42

    new-instance v0, LX/2j3;

    move-object/from16 v38, v0

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v46, v17

    move-object/from16 v48, v3

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move/from16 v54, v32

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v36

    move/from16 v59, v37

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-direct {v6, v0}, LX/TVf;->A06(LX/1Yw;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/L4X;

    invoke-static {v7, v4, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const v0, 0x7f141ba8

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/23I;->A09:LX/23I;

    iget-object v12, v6, LX/TVf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v9, v8, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    const/16 v1, 0x14

    new-instance v0, LX/Si4;

    invoke-direct {v0, v10, v6, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    const/16 v41, 0x1

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v39, 0x3f800000    # 1.0f

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    sget-object v31, LX/2j2;->A04:LX/2j2;

    const/16 v42, -0x1

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v24, v0

    move-object/from16 v32, v23

    move-object/from16 v34, v12

    move-object/from16 v35, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move/from16 v43, v7

    move/from16 v44, v41

    move/from16 v45, v7

    move/from16 v46, v41

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v15}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq v3, v0, :cond_1

    invoke-direct {v6, v5}, LX/TVf;->A06(LX/1Yw;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    move v3, v13

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f141bab

    goto :goto_1

    :cond_3
    const v0, 0x7f141ba9

    goto :goto_1

    :cond_4
    const v0, 0x7f141baa

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v64, LX/2Ky;

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v17

    move-object/from16 v70, v17

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move-object/from16 v73, v0

    move/from16 v74, v7

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64
.end method
