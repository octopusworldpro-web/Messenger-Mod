.class public final LX/QQa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/KFq;

.field public A02:LX/Qth;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v8, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v15, v4, LX/QQa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    iget-object v0, v4, LX/QQa;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/QQa;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/9wK;->A01:LX/BsO;

    iput-object v0, v7, LX/BsO;->A09:Ljava/lang/CharSequence;

    iget-object v11, v4, LX/QQa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810a4a0001455bL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/BsO;->A0G:Z

    invoke-virtual {v9, v15}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v3}, LX/9wK;->A2J(Z)V

    iget-object v0, v4, LX/QQa;->A04:LX/Dtc;

    invoke-virtual {v9, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v9}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/QQa;->A02:LX/Qth;

    if-eqz v6, :cond_0

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget v0, v6, LX/Qth;->A00:I

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_0
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v12, LX/2Lf;

    invoke-direct {v12, v7, v5, v1, v0}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    iget-object v8, v6, LX/Qth;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/Qth;->A02:Ljava/lang/CharSequence;

    iget-object v5, v6, LX/Qth;->A03:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v14, LX/MFM;

    invoke-direct {v14, v6, v1}, LX/MFM;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/CPs;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v24}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v28

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move/from16 v34, v3

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/QQa;->A01:LX/KFq;

    invoke-static {v0, v2}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v2

    move/from16 v44, v3

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
