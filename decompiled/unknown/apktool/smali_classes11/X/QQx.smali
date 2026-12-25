.class public final LX/QQx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/SaK;

.field public A03:LX/SaK;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/Dtc;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1db87fd3

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/Doi;

    move-object/from16 v3, p0

    invoke-direct {v1, v4, v3, v2}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v5, v9, v2, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v10, v3, LX/QQx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v13, v3, LX/QQx;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/QQx;->A05:LX/Dtc;

    sget-object v11, LX/1pr;->A02:LX/1pr;

    const/16 v20, 0x1

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget v19, LX/BsO;->A0J:I

    new-instance v8, LX/CPu;

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v18, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v20

    move/from16 v17, v0

    invoke-direct/range {v8 .. v23}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/QQx;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KFs;

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v5, v8, v10}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    iget-boolean v6, v3, LX/QQx;->A07:Z

    const v4, 0x7f144a9a

    if-eqz v6, :cond_0

    const v4, 0x7f144a9b

    :cond_0
    invoke-virtual {v8, v4}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v7

    iget-boolean v6, v3, LX/QQx;->A09:Z

    iget-object v4, v3, LX/QQx;->A03:LX/SaK;

    invoke-virtual {v5, v4, v7, v6}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    const v4, 0x7f1449d2

    invoke-virtual {v8, v4}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v6

    iget-boolean v4, v3, LX/QQx;->A08:Z

    iget-object v3, v3, LX/QQx;->A02:LX/SaK;

    invoke-virtual {v5, v3, v6, v4}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    sget v13, LX/DSC;->A00:I

    sget v12, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v15, -0x1

    move-object v11, v1

    move v14, v12

    move/from16 v17, v20

    invoke-static/range {v10 .. v17}, LX/DSC;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIJZ)LX/8le;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-static {v5, v2}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v2

    move/from16 v33, v0

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
