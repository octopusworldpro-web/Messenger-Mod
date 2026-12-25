.class public final LX/CCu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DDo;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f141718

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v26, LX/1pt;->A6Z:LX/1pt;

    const v0, 0x7f141715

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f141714

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    const/4 v12, 0x0

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, LX/23I;->A0D:LX/23I;

    new-instance v8, LX/DOb;

    move-object/from16 v25, v8

    move-object/from16 v31, v12

    move/from16 v32, v10

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v26, LX/1pt;->A49:LX/1pt;

    const v0, 0x7f141717

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f141716

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f141713

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x37

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v5

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v4

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/CCu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3, v5, v0, v6}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v0

    invoke-static {v3}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v3, v0}, LX/Baf;->A1B(LX/0Ce;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v30

    const/16 v22, 0x1

    new-instance v0, LX/DOb;

    move-object/from16 v25, v0

    move/from16 v32, v22

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v8, v0}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v21

    const v0, 0x7f141712

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    new-instance v13, LX/DS6;

    invoke-direct {v13, v0, v12, v1, v12}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v11, LX/DbD;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move/from16 v23, v22

    invoke-direct/range {v11 .. v23}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v1, v2, LX/CCu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v2, v0

    move-object v3, v12

    move-object v4, v12

    move-object v5, v11

    move-object v6, v1

    move v8, v10

    invoke-direct/range {v2 .. v8}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v9

    move/from16 v33, v10

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23
.end method
