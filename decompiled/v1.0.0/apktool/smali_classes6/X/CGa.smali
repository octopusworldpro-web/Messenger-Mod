.class public final LX/CGa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LKx;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Boolean;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/CGa;->A01:LX/LKx;

    iget-object v9, v0, LX/LKx;->A06:Lcom/facebook/user/model/User;

    iget-object v13, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v0, LX/LKx;->A03:Landroid/view/View$OnClickListener;

    iget-boolean v11, v0, LX/LKx;->A07:Z

    iget-boolean v7, v0, LX/LKx;->A08:Z

    iget-boolean v8, v0, LX/LKx;->A09:Z

    iget-object v10, v0, LX/LKx;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v6, v0, LX/LKx;->A0A:Z

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, v9, v13, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/DIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/DIj;->A00:Landroid/content/Context;

    iput-object v9, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    iput-object v13, v0, LX/DIj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v0, LX/DIj;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v11, v0, LX/DIj;->A04:Z

    iput-boolean v7, v0, LX/DIj;->A05:Z

    iput-boolean v8, v0, LX/DIj;->A06:Z

    iput-boolean v6, v0, LX/DIj;->A08:Z

    const/4 v7, 0x1

    if-eqz v10, :cond_3

    iget-object v6, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v6

    if-ne v6, v3, :cond_3

    :cond_0
    :goto_0
    iput-boolean v7, v0, LX/DIj;->A07:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v7, v9, Lcom/facebook/user/model/User;->A09:Z

    if-nez v7, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    const v7, 0x7f140df7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v16 .. v16}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/16 v7, 0x68

    invoke-static {v1, v7}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v7

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v2, v2, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v24, "Close Bottom Sheet CTA"

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v7, LX/COt;

    move-object/from16 v22, v9

    move/from16 v25, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v25}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    sget-object v7, LX/1pt;->A5b:LX/1pt;

    invoke-virtual {v8, v7}, LX/235;->A07(LX/1pt;)I

    move-result v10

    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "android.resource"

    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v6, v9, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-nez v6, :cond_0

    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v8, :cond_28

    new-instance v7, LX/2bU;

    invoke-direct {v7}, LX/1HM;-><init>()V

    :goto_2
    invoke-static {v5, v7, v6}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v9

    iget-boolean v7, v0, LX/DIj;->A04:Z

    iget-object v10, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_1e

    invoke-static {v10}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v7

    if-eqz v7, :cond_25

    const/4 v8, 0x0

    iget-object v7, v10, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v11, v7, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v12, v0, LX/DIj;->A00:Landroid/content/Context;

    if-eqz v8, :cond_27

    const v8, 0x7f1425df

    iget-object v10, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    :cond_5
    move-object v7, v10

    :goto_3
    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v7

    :goto_4
    invoke-virtual {v12, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/2jE;->A2J()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9, v10}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    iget-object v7, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v3}, LX/2jE;->A2e(Z)V

    invoke-virtual {v9, v3}, LX/2jE;->A2d(Z)V

    invoke-virtual {v9, v3}, LX/3G4;->A21(Z)V

    invoke-static {v9, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    move/from16 v7, v17

    invoke-static {v5, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    iget-boolean v7, v0, LX/DIj;->A04:Z

    iget-object v8, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_10

    invoke-static {v8}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-nez v7, :cond_13

    iget-boolean v7, v0, LX/DIj;->A07:Z

    if-nez v7, :cond_13

    iget-boolean v7, v8, Lcom/facebook/user/model/User;->A09:Z

    if-nez v7, :cond_13

    iget-boolean v7, v0, LX/DIj;->A06:Z

    if-nez v7, :cond_13

    iget-boolean v7, v0, LX/DIj;->A08:Z

    iget-object v12, v0, LX/DIj;->A00:Landroid/content/Context;

    const v9, 0x7f145e20

    if-eqz v7, :cond_6

    const v9, 0x7f145e21

    :cond_6
    :goto_5
    iget-object v7, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    iget-object v7, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v7, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    :goto_6
    invoke-static {v12, v8, v9}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v11, v7}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v7, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    sget-object v15, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v11, v15}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v11, v8}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v11, v10}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v11, v3}, LX/2jE;->A2e(Z)V

    invoke-virtual {v11, v3}, LX/3G4;->A21(Z)V

    invoke-static {v11, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v11, v0, LX/DIj;->A04:Z

    iget-object v9, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    invoke-static {v9}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-eqz v11, :cond_e

    if-nez v7, :cond_8

    iget-boolean v7, v0, LX/DIj;->A07:Z

    :goto_8
    if-nez v7, :cond_8

    const/4 v9, 0x0

    move/from16 v7, v17

    invoke-static {v5, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    iget-boolean v5, v0, LX/DIj;->A04:Z

    if-nez v5, :cond_c

    iget-object v11, v0, LX/DIj;->A00:Landroid/content/Context;

    const v5, 0x7f141cd8

    :goto_9
    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v13

    const-string v12, "[[learn-more]]"

    invoke-virtual {v13, v12}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v5, 0x9

    new-instance v11, LX/Bxl;

    invoke-direct {v11, v0, v5}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x21

    invoke-static {v13, v11, v12, v14, v5}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v5, LX/23I;->A0E:LX/23I;

    invoke-virtual {v7, v5}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    iget-object v5, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    invoke-static {v7, v10}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v7}, LX/Bab;->A1R(LX/3G4;)V

    iget-object v5, v1, LX/CGa;->A01:LX/LKx;

    iget-boolean v5, v5, LX/LKx;->A07:Z

    if-nez v5, :cond_7

    const v5, 0x7f145e3b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v7, v9}, LX/3G4;->A1p(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, LX/2jE;->A2f(Z)V

    invoke-virtual {v7, v3}, LX/3G4;->A21(Z)V

    const/16 v3, 0x6a

    invoke-static {v1, v3}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v4

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v3}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v7, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_8
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v15}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v1, LX/CGa;->A01:LX/LKx;

    iget-boolean v5, v4, LX/LKx;->A07:Z

    if-eqz v5, :cond_b

    iget-boolean v3, v4, LX/LKx;->A0A:Z

    iget-object v8, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, LX/DIj;->A01()Ljava/lang/String;

    move-result-object v29

    if-eqz v3, :cond_a

    const/16 v3, 0x66

    invoke-static {v1, v3}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v3

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v4, LX/LKx;->A08:Z

    xor-int/lit8 v31, v3, 0x1

    sget-object v26, LX/9q9;->A03:LX/9q9;

    sget-object v27, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPS;

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v28, v8

    move-object/from16 v30, v2

    invoke-direct/range {v23 .. v31}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :goto_a
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_9

    iget-boolean v3, v4, LX/LKx;->A0A:Z

    if-eqz v3, :cond_9

    iget-object v3, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/DIj;->A00:Landroid/content/Context;

    const v0, 0x7f145e1e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/CGa;->A01:LX/LKx;

    iget-boolean v0, v0, LX/LKx;->A08:Z

    xor-int/lit8 v30, v0, 0x1

    invoke-static {v15}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    new-instance v0, LX/COt;

    move-object/from16 v24, v4

    move-object/from16 v26, v27

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v30}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v8, v16

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_a
    const/16 v3, 0x67

    invoke-static {v1, v3}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v3

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v4, LX/LKx;->A08:Z

    xor-int/lit8 v31, v3, 0x1

    sget-object v26, LX/9q9;->A02:LX/9q9;

    sget-object v27, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPT;

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v28, v8

    move-object/from16 v30, v2

    invoke-direct/range {v23 .. v31}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_a

    :cond_b
    iget-object v9, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, LX/DIj;->A01()Ljava/lang/String;

    move-result-object v29

    const/16 v3, 0x69

    invoke-static {v1, v3}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v3

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v1, LX/CGa;->A01:LX/LKx;

    iget-boolean v3, v3, LX/LKx;->A08:Z

    xor-int/lit8 v31, v3, 0x1

    sget-object v26, LX/9q9;->A03:LX/9q9;

    sget-object v27, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPS;

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v28, v9

    move-object/from16 v30, v2

    invoke-direct/range {v23 .. v31}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_a

    :cond_c
    iget-object v5, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    iget-boolean v5, v5, Lcom/facebook/user/model/User;->A09:Z

    if-nez v5, :cond_d

    iget-boolean v5, v0, LX/DIj;->A06:Z

    if-nez v5, :cond_d

    iget-object v11, v0, LX/DIj;->A00:Landroid/content/Context;

    const v5, 0x7f145e23

    goto/16 :goto_9

    :cond_d
    iget-object v11, v0, LX/DIj;->A00:Landroid/content/Context;

    const v5, 0x7f1456c6

    goto/16 :goto_9

    :cond_e
    if-nez v7, :cond_8

    invoke-static {v9}, LX/Ls5;->A01(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-boolean v7, v0, LX/DIj;->A07:Z

    if-nez v7, :cond_8

    iget-boolean v7, v9, Lcom/facebook/user/model/User;->A09:Z

    if-nez v7, :cond_8

    iget-boolean v7, v0, LX/DIj;->A06:Z

    goto/16 :goto_8

    :cond_f
    invoke-static {v0}, LX/DIj;->A00(LX/DIj;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_10
    iget-boolean v7, v8, Lcom/facebook/user/model/User;->A09:Z

    if-nez v7, :cond_1d

    iget-boolean v7, v0, LX/DIj;->A06:Z

    if-nez v7, :cond_1d

    invoke-static {v8}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v8}, LX/Ls5;->A01(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-boolean v7, v0, LX/DIj;->A07:Z

    if-nez v7, :cond_11

    iget-object v12, v0, LX/DIj;->A00:Landroid/content/Context;

    const v9, 0x7f145e38

    goto/16 :goto_5

    :cond_11
    const/16 v7, 0x9

    new-instance v12, LX/Bxl;

    invoke-direct {v12, v0, v7}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/DIj;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v8

    iget-object v14, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    invoke-static {v14}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {v14}, LX/Ls5;->A01(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-boolean v7, v0, LX/DIj;->A07:Z

    const v13, 0x7f145d80

    if-nez v7, :cond_16

    const v13, 0x7f145e37

    iget-object v7, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    iget-object v7, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v14, v7, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v14, :cond_1c

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_b

    :cond_12
    const v7, 0x7f145e2b

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_13
    const/16 v7, 0x9

    new-instance v12, LX/Bxl;

    invoke-direct {v12, v0, v7}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/DIj;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v8

    iget-object v14, v0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v7

    if-eqz v7, :cond_14

    const v13, 0x7f1425de

    iget-object v14, v14, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    :goto_b
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    :goto_c
    invoke-virtual {v9, v13, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-virtual {v8, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v7, 0x7f141cd8

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v9, 0x21

    const-string v7, "[[learn-more]]"

    invoke-static {v8, v12, v7, v13, v9}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v7

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v7

    if-eqz v7, :cond_15

    const v13, 0x7f145e2a

    iget-object v7, v14, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v14, v7, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    goto :goto_b

    :cond_15
    iget-boolean v7, v0, LX/DIj;->A07:Z

    if-eqz v7, :cond_19

    const v13, 0x7f140a68

    :cond_16
    iget-object v15, v14, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    const-string v7, ""

    if-nez v15, :cond_17

    move-object v15, v7

    :cond_17
    iget-object v14, v14, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-eqz v14, :cond_18

    move-object v7, v14

    :cond_18
    filled-new-array {v15, v7}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_19
    iget-boolean v7, v14, Lcom/facebook/user/model/User;->A09:Z

    if-nez v7, :cond_1a

    iget-boolean v7, v0, LX/DIj;->A06:Z

    const v13, 0x7f145e2a

    if-eqz v7, :cond_1c

    :cond_1a
    const v13, 0x7f1456c5

    iget-object v7, v14, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v14, v7, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-static {v0}, LX/DIj;->A00(LX/DIj;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_1c
    invoke-static {v0}, LX/DIj;->A00(LX/DIj;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_1d
    iget-object v8, v0, LX/DIj;->A00:Landroid/content/Context;

    const v7, 0x7f1456c7

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_7

    :cond_1e
    invoke-static {v10}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-nez v7, :cond_21

    invoke-static {v10}, LX/Ls5;->A01(Lcom/facebook/user/model/User;)Z

    move-result v7

    if-nez v7, :cond_21

    iget-boolean v7, v0, LX/DIj;->A07:Z

    iget-object v12, v0, LX/DIj;->A00:Landroid/content/Context;

    const v8, 0x7f145e39

    if-eqz v7, :cond_26

    const v8, 0x7f145d81

    goto :goto_e

    :cond_1f
    iget-boolean v7, v0, LX/DIj;->A07:Z

    iget-object v12, v0, LX/DIj;->A00:Landroid/content/Context;

    const v8, 0x7f145e22

    if-eqz v7, :cond_26

    const v8, 0x7f140a69

    :goto_e
    iget-object v11, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    const-string v7, ""

    if-nez v11, :cond_20

    move-object v11, v7

    :cond_20
    iget-object v10, v10, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-nez v10, :cond_5

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v8, 0x0

    iget-object v7, v10, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v11, v7, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_22

    iget-object v7, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    const/4 v8, 0x1

    :cond_22
    iget-object v12, v0, LX/DIj;->A00:Landroid/content/Context;

    if-eqz v8, :cond_23

    const v8, 0x7f1425e0

    iget-object v7, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    goto/16 :goto_3

    :cond_23
    const v8, 0x7f145e39

    iget-object v7, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    goto :goto_10

    :cond_24
    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v7

    iget-object v12, v0, LX/DIj;->A00:Landroid/content/Context;

    const v8, 0x7f145e39

    goto :goto_f

    :cond_25
    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v7

    iget-object v12, v0, LX/DIj;->A00:Landroid/content/Context;

    const v8, 0x7f145e22

    :goto_f
    if-eqz v7, :cond_26

    iget-object v7, v10, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v7, v7, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    goto :goto_10

    :cond_26
    invoke-static {v0}, LX/DIj;->A00(LX/DIj;)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_27
    const v8, 0x7f145e22

    iget-object v7, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    :goto_10
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_4

    :cond_28
    iget-object v7, v1, LX/CGa;->A03:Ljava/lang/Boolean;

    invoke-static {v7, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_29

    iget-object v9, v1, LX/CGa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/CGa;->A01:LX/LKx;

    iget-object v7, v7, LX/LKx;->A06:Lcom/facebook/user/model/User;

    iget-object v7, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    iget-object v8, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v22, LX/2uG;->A0C:LX/2uH;

    sget-object v25, LX/2ra;->A09:LX/2ra;

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v7, v16

    invoke-static {v7, v10}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    sget-object v23, LX/2uJ;->A02:LX/2uJ;

    new-instance v7, LX/3QA;

    move-object/from16 v24, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v34}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    goto/16 :goto_2

    :cond_29
    invoke-static {v5}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/2uP;->A28(Landroid/net/Uri;)V

    sget-object v7, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v9, v7}, LX/2uP;->A29(LX/2uH;)V

    sget-object v7, LX/2ra;->A09:LX/2ra;

    iget-object v8, v9, LX/2uP;->A01:LX/2uO;

    iput-object v7, v8, LX/2uO;->A07:LX/2ra;

    sget-object v7, LX/2uJ;->A02:LX/2uJ;

    iput-object v7, v8, LX/2uO;->A05:LX/2uJ;

    iget-object v7, v1, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v7}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9}, LX/3G4;->A0I()V

    sget-object v7, LX/2sK;->A05:LX/2sK;

    iget v7, v7, LX/2sK;->asInt:I

    invoke-virtual {v9, v7}, LX/3G4;->A15(I)V

    invoke-virtual {v9}, LX/2uP;->A27()LX/2uO;

    move-result-object v7

    goto/16 :goto_2
.end method
