.class public final LX/CCs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/CCs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f145a2b

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/Cw5;->A0k:LX/Cw5;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v11

    sget-object v14, LX/1pt;->A4c:LX/1pt;

    const v2, 0x7f145a28

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v0, v2}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object v13, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v14, LX/1pt;->A2d:LX/1pt;

    iget-object v4, v1, LX/CCs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x7f145a29

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x7f145a2a

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v17

    const-string v21, "https://www.facebook.com/legal/messenger_supplemental_privacy_policy"

    const-string v22, "[[Supplemental Privacy Policy]]"

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v23}, LX/DKx;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v18

    new-instance v4, LX/DOb;

    move-object v13, v4

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v19, 0x1

    invoke-static {v2, v4}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v17

    const v2, 0x7f145a27

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x30

    invoke-static {v1, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v5

    const v2, 0x7f145a31

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x11

    invoke-static {v0, v1, v2}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    new-instance v9, LX/DS6;

    invoke-direct {v9, v5, v0, v7, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbD;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v3

    invoke-direct/range {v7 .. v19}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/COU;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v9
.end method
