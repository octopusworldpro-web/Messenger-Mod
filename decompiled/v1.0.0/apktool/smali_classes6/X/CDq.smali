.class public final LX/CDq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v1, v2, LX/CDq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    const v3, 0x7f144c3a

    invoke-virtual {v1, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/Cw5;->A0X:LX/Cw5;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v3

    sget-object v15, LX/1pt;->A42:LX/1pt;

    const v4, 0x7f144c39

    invoke-virtual {v1, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, v2, LX/CDq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v11, LX/0Ce;

    invoke-direct {v11, v7}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v4, 0x7f144c38

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v4, 0x7f144c37

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v4, "https://www.facebook.com/communitystandards"

    new-instance v9, LX/By0;

    invoke-direct {v9, v4}, LX/By0;-><init>(Ljava/lang/String;)V

    iput-boolean v0, v9, LX/By0;->A02:Z

    iput-boolean v0, v9, LX/By0;->A03:Z

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v4

    iput v4, v9, LX/By0;->A00:I

    const/16 v7, 0x21

    const-string v4, "[[community_standards]]"

    invoke-static {v11, v9, v4, v10, v7}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v19

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, LX/23I;->A0D:LX/23I;

    new-instance v14, LX/DOb;

    move-object/from16 v20, v13

    move/from16 v21, v0

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A3u:LX/1pt;

    const v4, 0x7f144c3d

    invoke-virtual {v1, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f144c3c

    invoke-virtual {v1, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    new-instance v4, LX/DOb;

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v24, v13

    move/from16 v25, v0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A6Q:LX/1pt;

    const v7, 0x7f144c3f

    invoke-virtual {v1, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const v7, 0x7f144c3e

    invoke-virtual {v1, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    new-instance v7, LX/DOb;

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v14, v4, v7}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v7

    const v4, 0x7f144c3b

    invoke-virtual {v1, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x2c

    invoke-static {v2, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v2

    new-instance v1, LX/DS6;

    invoke-direct {v1, v2, v13, v4, v13}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v1, v3, v5, v7}, LX/DbC;->A00(LX/DS6;LX/D87;Ljava/lang/String;Ljava/util/List;)LX/DbC;

    move-result-object v16

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/COU;

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
