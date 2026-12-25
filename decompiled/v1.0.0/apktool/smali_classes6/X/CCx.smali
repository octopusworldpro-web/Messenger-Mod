.class public final LX/CCx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DB6;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v3, v5, LX/CCx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v8

    iget-object v7, v5, LX/CCx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw4;->A0Q:LX/Cw4;

    invoke-virtual {v8, v0, v7}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v6

    sget-object v0, LX/Cw4;->A0P:LX/Cw4;

    invoke-virtual {v8, v0, v7}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v20, 0x1

    const/16 v16, 0xc4

    new-instance v12, LX/Ca0;

    move-object v13, v9

    move/from16 v17, v20

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    const v0, 0x7f1448ca

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1448c9

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f141204

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v6

    const v0, 0x7f141aa4

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x44

    invoke-static {v6, v7, v4, v5, v0}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v10

    new-instance v8, LX/DbD;

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v2

    invoke-direct/range {v8 .. v20}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v10, v0

    move-object v12, v9

    move-object v13, v8

    move-object v14, v3

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method
