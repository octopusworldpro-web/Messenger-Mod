.class public final LX/CDJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/DBg;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CDJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v0}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v3

    iget-object v2, v1, LX/CDJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3, v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0E(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v2, 0x57

    invoke-static {v3, v1, v13, v2}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-boolean v4, v1, LX/CDJ;->A02:Z

    iget-object v3, v1, LX/CDJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f14258a

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v2, LX/Cw5;->A0r:LX/Cw5;

    invoke-static {v2, v6}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v17

    if-eqz v4, :cond_0

    const v2, 0x7f142589

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f1425a3

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v6, v2, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v23, 0x1

    new-instance v15, LX/DbC;

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move/from16 v22, v14

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v23}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    :goto_0
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    sget-object v22, LX/1pt;->A25:LX/1pt;

    const v2, 0x7f141844

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v21, v2

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move/from16 v28, v14

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v22, LX/1pt;->A7I:LX/1pt;

    const v4, 0x7f141845

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    new-instance v4, LX/DOb;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v23, 0x1

    invoke-static {v2, v4}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v21

    const v2, 0x7f141843

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v6, v2, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v15, LX/DbC;

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    goto :goto_0
.end method
