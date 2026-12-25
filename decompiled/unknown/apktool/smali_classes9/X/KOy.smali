.class public abstract LX/KOy;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/LXW;

.field public A01:LX/KQQ;

.field public A02:Z


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v14, v3, LX/KOy;->A01:LX/KQQ;

    if-eqz v14, :cond_8

    iget-object v1, v3, LX/KPK;->A02:LX/1Wa;

    iget-object v15, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v16, 0x1

    move/from16 v0, v16

    iput-boolean v0, v1, LX/1Wa;->A09:Z

    iget-object v9, v3, LX/KOy;->A00:LX/LXW;

    sget-object v22, LX/2LQ;->A07:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/LXW;->A00:LX/Mfs;

    if-eqz v0, :cond_7

    invoke-interface {v0, v13}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4, v5}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v8, LX/2Ky;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v7, LX/1UF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_1

    iget-object v4, v9, LX/LXW;->A01:Ljava/lang/Integer;

    if-nez v4, :cond_6

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v8, v1, v5, v4, v7}, LX/1HM;->measureMightNotCacheInternalNode(LX/1Wa;IILX/1UF;)V

    :cond_1
    :goto_1
    iget v5, v7, LX/1UF;->A01:I

    sget-object v28, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v23, LX/2Ky;

    move-object/from16 v24, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, LX/1UF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v4, v4, LX/1UF;->A01:I

    int-to-double v7, v5

    int-to-double v4, v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v9, v4

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-object v7, LX/L6k;->A0d:LX/L6k;

    invoke-static {v1}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v4

    invoke-static {v4, v7}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    int-to-float v4, v9

    invoke-static {v15}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v9

    div-float v9, v4, v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v6, v9, v7, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v3, LX/KOy;->A00:LX/LXW;

    if-eqz v9, :cond_2

    iget-object v9, v9, LX/LXW;->A00:LX/Mfs;

    if-eqz v9, :cond_2

    invoke-interface {v9, v13}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9, v10}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v9, LX/2Ky;

    move-object/from16 v29, v9

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v10

    move/from16 v39, v2

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/L6k;->A0D:LX/L6k;

    invoke-static {v1}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v9

    invoke-static {v9, v10}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v9

    iget-object v11, v3, LX/KOy;->A00:LX/LXW;

    if-nez v11, :cond_5

    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v11

    invoke-static {v6, v11, v9, v10}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0, v7, v7, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v14, LX/LZm;->A02:Ljava/lang/CharSequence;

    if-eqz v9, :cond_3

    new-instance v10, LX/KPB;

    invoke-direct {v10, v1}, LX/KPB;-><init>(LX/1Wa;)V

    iput-object v9, v10, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v9, LX/L6J;->A0J:LX/L6J;

    iput-object v9, v10, LX/KPB;->A03:LX/L6J;

    move/from16 v9, v16

    invoke-virtual {v10, v9}, LX/KPK;->A0X(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v10, LX/KPB;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v9

    sget-object v11, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v9, v11}, LX/Los;->A03(LX/L5J;)V

    const/4 v11, 0x2

    iput v11, v9, LX/Los;->A01:I

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v11, v9, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9}, LX/Los;->A01()LX/LcD;

    move-result-object v9

    iput-object v9, v10, LX/KPB;->A04:LX/LcD;

    invoke-virtual {v10, v13}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9, v12}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_3
    new-instance v9, LX/2Ky;

    move-object/from16 v29, v9

    move-object/from16 v34, v0

    move-object/from16 v38, v12

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v9

    div-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4, v7, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v4, LX/2Ky;

    move-object/from16 v29, v4

    move-object/from16 v34, v28

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v27, v5

    move/from16 v28, v2

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v2, "FDSInternalBottomSheetHeader"

    invoke-static {v1, v2}, LX/2ro;->A01(LX/1Wa;Ljava/lang/String;)LX/2rp;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-virtual {v2, v4}, LX/2rp;->A2B(LX/1HM;)V

    iget-boolean v1, v3, LX/KOy;->A02:Z

    if-nez v1, :cond_4

    sget-object v5, LX/L4l;->A02:LX/L4l;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/KPm;

    move-object v4, v0

    move/from16 v7, v16

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v2, v0}, LX/2rp;->A2B(LX/1HM;)V

    return-object v2

    :cond_5
    sget-object v12, LX/L6k;->A0C:LX/L6k;

    invoke-static {v1}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/4PP;->A04(LX/L6k;)F

    move-result v11

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v15, v4}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v4

    iput v4, v7, LX/1UF;->A01:I

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(I)V
    .locals 3

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iput-boolean v1, p0, LX/Lu4;->A00:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/KOy;->A01:LX/KQQ;

    iput-object v2, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-boolean v1, v0, LX/LZm;->A03:Z

    return-void
.end method

.method public final A0a(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/KOy;->A01:LX/KQQ;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 p1, 0x0

    :cond_0
    iput-object p1, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    return-void
.end method
