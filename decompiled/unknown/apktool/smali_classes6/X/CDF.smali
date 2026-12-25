.class public final LX/CDF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBL;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CDF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v7, v2, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget v2, LX/9aV;->A00:I

    const v4, 0x7f1418bc

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/DSE;

    invoke-direct {v3, v2}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v1, LX/CDF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v5}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v0, v4}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    const/16 v2, 0x1f

    invoke-static {v3, v1, v2}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/DSE;->A05()LX/KFf;

    move-result-object v4

    invoke-static {v0}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v3

    invoke-static {v5, v3, v15}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-virtual {v3, v2}, LX/9wK;->A2A(I)V

    invoke-virtual {v3, v4}, LX/9wK;->A2F(LX/9aV;)V

    const/16 v2, 0x4b

    invoke-static {v3, v1, v14, v2}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v3, v1, LX/CDF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f1418bd

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/Cw5;->A0J:LX/Cw5;

    invoke-static {v2, v7}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v18

    sget-object v23, LX/1pt;->A25:LX/1pt;

    const v2, 0x7f1418ba

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v25, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v22, v2

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move/from16 v29, v15

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v23, LX/1pt;->A7I:LX/1pt;

    const v4, 0x7f1418bb

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    new-instance v4, LX/DOb;

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v24, 0x1

    invoke-static {v2, v4}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v22

    const v2, 0x7f1418b9

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v7, v2, v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v16, LX/DbC;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v23, v15

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v24}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
