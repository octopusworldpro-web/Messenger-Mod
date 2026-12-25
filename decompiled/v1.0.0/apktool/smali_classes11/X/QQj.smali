.class public final LX/QQj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R7T;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1c419

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v1, 0x18149

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    const v1, 0x283a1

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    const v1, 0xc4d2

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    const v1, 0x283c6

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v7, v1, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/QQj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v5, v1, LX/QQj;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/QQj;->A03:LX/Dtc;

    sget-object v22, LX/1pr;->A02:LX/1pr;

    const/16 v16, 0x1

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget v30, LX/BsO;->A0J:I

    new-instance v3, LX/CPu;

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v16

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v34}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/QQj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v3

    iget-object v3, v1, LX/QQj;->A04:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v1, LX/QQj;->A01:LX/R7T;

    move-object/from16 v32, v3

    iget-object v14, v1, LX/QQj;->A06:Ljava/util/List;

    iget-boolean v12, v1, LX/QQj;->A07:Z

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KFs;

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3, v5, v2}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    sget v3, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    const v3, 0x7f1449a6

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1449a4

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v23

    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v27

    new-instance v10, LX/Bq3;

    invoke-direct {v10}, LX/Bq3;-><init>()V

    const v3, 0x7f1418f5

    if-eqz v12, :cond_0

    const v3, 0x7f143062

    :cond_0
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v9, LX/0Ce;

    invoke-direct {v9, v3}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v9, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v3, LX/Lyr;

    move-object/from16 v21, v3

    move/from16 v22, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v28, v12

    invoke-direct/range {v21 .. v28}, LX/Lyr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v10, v4, v3, v2}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v10

    const/16 v4, 0x21

    const-string v3, "[[full-list]]"

    invoke-static {v9, v10, v3, v11, v4}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v23

    sget-object v3, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v26

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v24

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v25

    const-wide/16 v27, -0x1

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v30, v16

    move/from16 v31, v8

    invoke-static/range {v19 .. v31}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/KFq;->A0B(LX/BSJ;)V

    if-eqz v14, :cond_4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DNk;

    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/F2M;

    invoke-virtual {v12}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v11

    move/from16 v3, v16

    invoke-virtual {v4, v2, v11, v3}, LX/DNk;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)LX/8oH;

    move-result-object v4

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v9

    new-instance v21, LX/RuF;

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v32

    move-object/from16 v25, v1

    move-object/from16 v26, v33

    move/from16 v27, v8

    invoke-direct/range {v21 .. v27}, LX/RuF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v28, "android.widget.Button"

    new-instance v3, LX/8jx;

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v30, v8

    invoke-direct/range {v19 .. v31}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v3}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v2, v9, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v9, LX/LtJ;->A04:LX/VZU;

    if-eq v11, v15, :cond_3

    iget-object v4, v12, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v11}, LX/Qz0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v3, " \u00b7 "

    invoke-static {v11, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v9, v3}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v3, LX/8jt;->A04:LX/8jt;

    iput-object v3, v9, LX/LtJ;->A07:LX/8jt;

    iget-boolean v3, v12, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-eqz v3, :cond_1

    const v3, 0x7f1449d4

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B3L()I

    move-result v3

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v10, v4, v8, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    invoke-virtual {v9, v10}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/KFq;->A0B(LX/BSJ;)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, v12, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    const v11, 0x7f1449a3

    iget-wide v3, v12, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00:J

    invoke-virtual {v10, v5, v3, v4}, LX/F2M;->A00(LX/1Wa;J)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v11}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    iget-wide v3, v12, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    invoke-virtual {v10, v5, v3, v4}, LX/F2M;->A00(LX/1Wa;J)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    const v3, 0x7f140816

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v6, v13}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v13

    move/from16 v44, v8

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method
