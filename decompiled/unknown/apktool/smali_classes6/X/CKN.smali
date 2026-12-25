.class public final LX/CKN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/Cua;

.field public A02:LX/Dtc;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v30, LX/2LP;->A02:LX/2LP;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7, v5, v5, v6, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v11, v9, LX/CKN;->A01:LX/Cua;

    iget-object v4, v9, LX/CKN;->A05:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIs;

    invoke-virtual {v0}, LX/DIs;->A00()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v3, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v25, LX/2LP;->A04:LX/2LP;

    invoke-static {v7, v5, v5, v6, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v10, v9, LX/CKN;->A02:LX/Dtc;

    if-eqz v11, :cond_0

    if-eqz v10, :cond_0

    iget-object v0, v9, LX/CKN;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/Cua;->iconName:LX/1pt;

    move-object/from16 v18, v0

    iget-object v15, v11, LX/Cua;->iconSize:LX/234;

    sget-object v13, LX/2Km;->A0J:LX/2Km;

    iget v0, v11, LX/Cua;->iconSizeDp:I

    int-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v12

    iget v0, v11, LX/Cua;->iconSizeDp:I

    int-to-double v0, v0

    invoke-static {v12, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v1, v10, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    iget v1, v11, LX/Cua;->contentDescriptionResId:I

    invoke-static {v0, v14, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-static {v0, v15, v10, v13, v1}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2LR;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move/from16 v29, v8

    move-object/from16 v20, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v9, LX/CKN;->A04:Ljava/lang/CharSequence;

    iget-object v12, v9, LX/CKN;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v10, v14, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v0, v8}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    iget-object v0, v9, LX/CKN;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Bah;->A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v1}, LX/2jE;->A29()V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    iget-boolean v0, v9, LX/CKN;->A06:Z

    invoke-virtual {v1, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v0}, LX/3G4;->A21(Z)V

    invoke-static {v1, v13}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v13

    move/from16 v47, v8

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v12, v8}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    iget-object v0, v9, LX/CKN;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v1}, LX/2jE;->A29()V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v37, v7

    move-object/from16 v42, v5

    move-object/from16 v45, v11

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v17

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v15

    move/from16 v34, v8

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/KyT;

    if-eqz v0, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v9, LX/Ca8;

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz v11, :cond_6

    iget v0, v11, LX/Cua;->iconSizeDp:I

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x1

    if-eqz v11, :cond_8

    const/4 v12, 0x0

    if-nez v1, :cond_9

    :cond_8
    const/4 v12, 0x1

    :cond_9
    const-string v10, "Cannot have both text and icon action buttons"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v12, v10, v0}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-gt v1, v0, :cond_a

    const/4 v10, 0x1

    :cond_a
    const-string v0, "The number of icon action buttons exceeds the maximum 2. Actual: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v10, v1, v0}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-le v11, v2, :cond_b

    const/4 v9, 0x0

    :cond_b
    const-string v0, "The number of text action buttons exceeds the maximum 1. Actual: "

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIs;

    invoke-virtual {v0}, LX/DIs;->A01()LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v7, v5, v5, v6, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v1, v2, v8}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v34, LX/2LR;

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v17

    move-object/from16 v41, v30

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v3

    move/from16 v45, v8

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method
