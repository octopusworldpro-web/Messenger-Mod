.class public final LX/CKY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v13, v1, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v5, v1, LX/CKY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x7f145a45

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v1, LX/CKY;->A01:LX/13Y;

    invoke-static {v5, v2}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f145a46

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    :cond_0
    iget-object v11, v1, LX/CKY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    const v2, 0x7f145a48

    invoke-static {v6, v0, v2}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const-string v2, "\n"

    invoke-virtual {v6, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v3, 0x7f145a49

    iget-object v2, v1, LX/CKY;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/Cw5;->A0T:LX/Cw5;

    const/4 v2, 0x0

    invoke-static {v3, v13}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v16

    sget-object v21, LX/1pt;->A3S:LX/1pt;

    const v3, 0x7f145a44

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, LX/23I;->A0D:LX/23I;

    new-instance v6, LX/DOb;

    move-object/from16 v20, v6

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move/from16 v27, v9

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v25, LX/1pt;->A5B:LX/1pt;

    new-instance v3, LX/DOb;

    move-object/from16 v24, v3

    move-object/from16 v26, v22

    move-object/from16 v27, v23

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move/from16 v31, v9

    invoke-direct/range {v24 .. v31}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A18:LX/1pt;

    const v8, 0x7f145a47

    invoke-static {v4, v0, v8}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f145a31

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v24

    const-string v28, "https://www.messenger.com/help/2750564398424947"

    const-string v29, "[[Learn more]]"

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    invoke-static/range {v24 .. v30}, LX/DKx;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v25

    new-instance v4, LX/DOb;

    move-object/from16 v20, v4

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move/from16 v27, v9

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v6, v3, v4}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v20

    const v3, 0x7f145a2f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x31

    invoke-static {v1, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v4

    iget-boolean v3, v1, LX/CKY;->A06:Z

    if-eqz v3, :cond_1

    const v2, 0x7f145a43

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v3

    const/16 v0, 0x32

    new-instance v2, LX/DUs;

    invoke-direct {v2, v3, v0}, LX/DUs;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    new-instance v0, LX/DS6;

    invoke-direct {v0, v4, v2, v5, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v22, 0x1

    new-instance v14, LX/DbC;

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v21, v9

    invoke-direct/range {v14 .. v22}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-boolean v1, v1, LX/CKY;->A07:Z

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v19, v11

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    move-object v6, v13

    goto :goto_0
.end method
