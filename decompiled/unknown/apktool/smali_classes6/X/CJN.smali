.class public final LX/CJN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/NzI;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v15, 0x433b

    const/4 v13, 0x0

    iget-object v7, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v6

    move-object/from16 v10, p0

    iget-object v11, v10, LX/CJN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v11}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x8b

    invoke-static {v10, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/787;->A2C(LX/Dtc;)V

    iget-object v5, v10, LX/CJN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v6, v0}, LX/787;->A2B(LX/1pr;)V

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    iget-object v0, v6, LX/787;->A01:LX/786;

    iput-boolean v8, v0, LX/786;->A0F:Z

    invoke-virtual {v6, v8}, LX/787;->A2F(Z)V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/786;->A0I:Z

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/OUT;->A00:LX/OUT;

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v2, v1, v11, v0, v13}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v9}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {v9}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {v9}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v2, v0, v4}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5, v8}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f145c43

    invoke-static {v1, v9, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-static {v1, v4}, LX/Bae;->A1Q(LX/2jE;Z)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move/from16 v27, v8

    move-object/from16 v18, v13

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/787;->A29(LX/1HM;)V

    iget-boolean v0, v10, LX/CJN;->A05:Z

    if-eqz v0, :cond_0

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f141a52

    invoke-static {v9, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v2

    :try_start_0
    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    invoke-virtual {v2, v5}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x9

    new-instance v0, LX/OmN;

    invoke-direct {v0, v10, v1}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-virtual {v6, v0}, LX/787;->A2E(Ljava/util/List;)V

    invoke-virtual {v6}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0
.end method
