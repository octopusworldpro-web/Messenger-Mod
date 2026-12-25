.class public final LX/CFw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v9

    const v0, -0x1dfe869b

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/CFw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v0, LX/MqD;

    invoke-direct {v0, v6, v2, v3}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v3, 0x71

    invoke-static {v2, v3}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/787;->A2C(LX/Dtc;)V

    iget-object v6, v2, LX/CFw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v6}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v0, v3}, LX/787;->A2B(LX/1pr;)V

    invoke-virtual {v0}, LX/3G4;->A0Q()V

    iget-object v3, v0, LX/787;->A01:LX/786;

    iput-boolean v1, v3, LX/786;->A0F:Z

    invoke-virtual {v0, v1}, LX/787;->A2F(Z)V

    iput-boolean v7, v3, LX/786;->A0I:Z

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v10, v3, v7}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x7f145ca4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/23I;->A0C:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    const v27, 0x7fffffff

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v1

    move/from16 v30, v7

    move/from16 v31, v1

    move/from16 v32, v7

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v20, v6

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v5

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, LX/787;->A29(LX/1HM;)V

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f145ca5

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/9aW;

    invoke-direct {v3, v1}, LX/9aW;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1pt;->A2e:LX/1pt;

    invoke-static {v1, v9, v3}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    invoke-virtual {v3, v6}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x33

    invoke-static {v2, v1}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v1

    invoke-static {v1, v3}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/787;->A2E(Ljava/util/List;)V

    invoke-virtual {v0}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
