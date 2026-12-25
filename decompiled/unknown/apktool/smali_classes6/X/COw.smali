.class public final LX/COw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/Dvv;

.field public A06:Z


# direct methods
.method private final A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2vi;
    .locals 8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p2, p4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    iget-object v6, p0, LX/COw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p5, :cond_2

    sget-object v5, LX/2Km;->A0J:LX/2Km;

    :goto_0
    sget-object v3, LX/234;->A07:LX/234;

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, p3, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    :cond_0
    sget-object v0, LX/1pt;->A5f:LX/1pt;

    move-object v2, p1

    if-ne p1, v0, :cond_1

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    invoke-direct/range {v0 .. v7}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v5, LX/2Km;->A0G:LX/2Km;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1efdfac2

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/COw;->A05:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-boolean v2, v0, LX/D3D;->A03:Z

    if-nez v2, :cond_0

    new-instance v50, LX/2bU;

    invoke-direct/range {v50 .. v50}, LX/1HM;-><init>()V

    return-object v50

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v4, v1, LX/COw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    sget-object v12, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v8, v7, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v51

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    sget-object v46, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v9, v1, LX/COw;->A06:Z

    const v8, 0x7f14063d

    if-eqz v9, :cond_1

    const v8, 0x7f14063e

    :cond_1
    invoke-static {v3, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/23I;->A0E:LX/23I;

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, LX/2a0;->A02:LX/2a0;

    const/16 v34, 0x7f

    const/16 v29, 0x0

    const/16 v33, -0x110

    new-instance v13, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v39, v8

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v7

    move/from16 v50, v6

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/1pt;->A2J:LX/1pt;

    sget-object v10, LX/2Km;->A0J:LX/2Km;

    sget-object v9, LX/234;->A07:LX/234;

    invoke-static {v2, v1, v6}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v8

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const v7, 0x7f140609

    invoke-static {v8, v3, v7}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v7

    invoke-static {v11, v9, v7, v10, v4}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v4

    invoke-static {v4, v5}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v14, v4, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    sget-object v46, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v4, v0, LX/D3D;->A02:Z

    if-eqz v4, :cond_2

    sget-object v8, LX/1pt;->A5g:LX/1pt;

    const v11, 0x7f140608

    const/4 v12, 0x1

    iget-object v4, v1, LX/COw;->A04:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, LX/COw;->A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2vi;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/1pt;->A7I:LX/1pt;

    const v11, 0x7f140602

    iget-boolean v4, v0, LX/D3D;->A00:Z

    iget-object v0, v1, LX/COw;->A02:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    move-object v9, v3

    move-object v10, v0

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/COw;->A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2vi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v39, v0

    move-object/from16 v49, v2

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2LR;

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v45

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v5

    move/from16 v61, v6

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    sget-object v9, LX/1pt;->A5f:LX/1pt;

    const v12, 0x7f140603

    iget-boolean v7, v0, LX/D3D;->A01:Z

    iget-object v4, v1, LX/COw;->A03:Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    move-object v10, v3

    move-object v11, v4

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/COw;->A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2vi;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
