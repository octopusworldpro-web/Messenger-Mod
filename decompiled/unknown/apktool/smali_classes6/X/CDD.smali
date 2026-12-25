.class public final LX/CDD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DHX;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CDD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v5

    iget-object v4, v1, LX/CDD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v5, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v4, 0x48

    invoke-static {v5, v1, v2, v4}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    sget-object v10, LX/1pt;->A7I:LX/1pt;

    const v4, 0x7f1428ae

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    sget-object v12, LX/23I;->A0D:LX/23I;

    new-instance v9, LX/DOb;

    move-object v13, v8

    move-object v15, v8

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v22, LX/1pt;->A4p:LX/1pt;

    const v4, 0x7f1428af

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    new-instance v4, LX/DOb;

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v22, LX/1pt;->A58:LX/1pt;

    const v5, 0x7f1428b1

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    new-instance v5, LX/DOb;

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    iget-object v6, v1, LX/CDD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v7, 0x7f1428b0

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/Cw5;->A0a:LX/Cw5;

    invoke-static {v7, v8}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v11

    const/16 v19, 0x1

    invoke-static {v9, v4, v5}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v17

    const v4, 0x7f1428ac

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x64

    invoke-static {v1, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v5

    const v4, 0x7f1428ad

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x65

    invoke-static {v5, v7, v4, v1, v0}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v9

    new-instance v7, LX/DbD;

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move/from16 v18, v3

    invoke-direct/range {v7 .. v19}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v9, v0

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
