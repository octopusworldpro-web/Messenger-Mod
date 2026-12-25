.class public final LX/CLb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DEn;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x404c2f3d

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0xc

    new-instance v3, LX/Sih;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    iget-object v3, v0, LX/CLb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v12, v3, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v0, LX/CLb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v8

    iget-object v3, v0, LX/CLb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/Cw4;->A0Z:LX/Cw4;

    invoke-virtual {v8, v4, v3}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v5

    sget-object v4, LX/Cw4;->A0P:LX/Cw4;

    invoke-virtual {v8, v4, v3}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0xc4

    new-instance v13, LX/Ca0;

    move-object v14, v12

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    const v4, 0x7f1443fb

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f1443fa

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v0, LX/CLb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/CLb;->A04:Ljava/util/List;

    move-object v4, v5

    if-nez v5, :cond_0

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v31

    const v4, 0x7f14186a

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f14186c

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    new-instance v4, LX/DBY;

    invoke-direct {v4, v0}, LX/DBY;-><init>(LX/CLb;)V

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v10, LX/CPG;

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v31}, LX/CPG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DBY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v5, v0, LX/CLb;->A05:Z

    if-eqz v5, :cond_7

    const v4, 0x7f1443f6

    :goto_0
    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    :goto_1
    const/16 v4, 0x13

    invoke-static {v7, v0, v4}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v24

    if-nez v5, :cond_1

    iget-object v4, v0, LX/CLb;->A03:Ljava/lang/Integer;

    const/16 v28, 0x0

    if-nez v4, :cond_2

    :cond_1
    const/16 v28, 0x1

    :cond_2
    iget-boolean v5, v0, LX/CLb;->A06:Z

    const v4, 0x7f1443f7

    if-eqz v5, :cond_3

    const v4, 0x7f141867

    :cond_3
    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v4, 0x14

    invoke-static {v1, v0, v4}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v25

    const/16 v21, 0x1

    new-instance v11, LX/DS6;

    move-object/from16 v23, v11

    move/from16 v29, v21

    invoke-direct/range {v23 .. v29}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    new-instance v9, LX/DbD;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v2

    invoke-direct/range {v9 .. v21}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-boolean v5, v0, LX/CLb;->A09:Z

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/COU;

    move-object v10, v4

    move-object v11, v12

    move-object v13, v9

    move-object v14, v3

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v7

    invoke-virtual {v7, v2}, LX/9wK;->A2J(Z)V

    invoke-virtual {v7, v2}, LX/9wK;->A2I(Z)V

    invoke-virtual {v7}, LX/3G4;->A0P()V

    invoke-virtual {v7}, LX/3G4;->A0Q()V

    iget-object v4, v0, LX/CLb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v3, 0x52

    invoke-static {v7, v0, v3}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    const-string v3, ""

    invoke-virtual {v7, v3}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-boolean v3, v0, LX/CLb;->A08:Z

    if-eqz v3, :cond_5

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    sget-object v3, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v7, v3}, LX/9wK;->A2D(LX/1pr;)V

    sget v3, LX/9aV;->A00:I

    const v3, 0x7f140df5

    invoke-static {v1, v3}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/235;->A02()I

    move-result v1

    iput v1, v3, LX/9aW;->A00:I

    const/16 v1, 0x22

    invoke-static {v0, v1}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, LX/9wK;->A2F(LX/9aV;)V

    :cond_4
    invoke-static {v7, v6}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_5
    iget-boolean v3, v0, LX/CLb;->A07:Z

    if-eqz v3, :cond_6

    invoke-virtual {v7}, LX/9wK;->A28()V

    :cond_6
    iget-boolean v3, v0, LX/CLb;->A0A:Z

    if-eqz v3, :cond_4

    sget v3, LX/9aV;->A00:I

    const v5, 0x7f14452c

    invoke-static {v4, v1, v5}, LX/DSE;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;

    move-result-object v4

    const-string v3, "restore_skip"

    iput-object v3, v4, LX/DSE;->A05:Ljava/lang/CharSequence;

    invoke-static {v4, v1, v5}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    const/16 v1, 0x23

    invoke-static {v4, v0, v1}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v8, v0, LX/CLb;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_8

    const v4, 0x7f1443f8

    invoke-static {v1, v8, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :cond_8
    const v4, 0x7f1443f9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
