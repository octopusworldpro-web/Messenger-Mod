.class public final LX/QPG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0, v1, v1, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v7

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v9, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f141ce3

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v2}, LX/3G4;->A0r(F)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    const v0, 0x7f14126b

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/QPG;->A00:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_0

    const/16 v1, 0x58

    new-instance v0, LX/Dpo;

    invoke-direct {v0, v2, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v19, 0x1

    new-instance v9, Lcom/facebook/fds/FDSButton;

    move-object v11, v10

    move-object v14, v12

    move-object/from16 v16, v10

    move/from16 v20, v5

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v9 .. v20}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
