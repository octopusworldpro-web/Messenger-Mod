.class public final LX/CFR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBO;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/CFR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v2}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v7

    iget-object v3, v4, LX/CFR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v2}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x41

    invoke-static {v3, v7, v4, v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v13, v4, LX/CFR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144449

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/Cw5;->A0o:LX/Cw5;

    invoke-static {v0, v15}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v11

    const v3, 0x7f14444d

    sget-object v17, LX/1pt;->A4p:LX/1pt;

    const v0, 0x7f14444b

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, LX/23I;->A0D:LX/23I;

    new-instance v0, LX/DOb;

    move-object/from16 v16, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v17, LX/1pt;->A4d:LX/1pt;

    const v7, 0x7f14444c

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    new-instance v7, LX/DOb;

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v17, LX/1pt;->A7I:LX/1pt;

    iget-object v10, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v6, 0x2

    new-instance v9, LX/Dob;

    invoke-direct {v9, v4, v6}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xb

    new-instance v6, LX/Bxq;

    invoke-direct {v6, v4, v9, v8}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f145864

    invoke-static {v10, v6, v5, v3, v8}, LX/DKz;->A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;LX/PTC;II)Landroid/text/SpannableString;

    move-result-object v21

    new-instance v3, LX/DOb;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v0, v7, v3}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v6

    const v0, 0x7f14444a

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x5d

    invoke-static {v4, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    new-instance v0, LX/DS6;

    invoke-direct {v0, v3, v15, v5, v15}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v0, v11, v12, v6}, LX/DbC;->A00(LX/DS6;LX/D87;Ljava/lang/String;Ljava/util/List;)LX/DbC;

    move-result-object v6

    iget-boolean v3, v4, LX/CFR;->A03:Z

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v4, v0

    move-object v5, v15

    move-object v7, v15

    move-object v8, v13

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method
