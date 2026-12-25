.class public final LX/CHM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/CHM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/CHM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x7f140b56

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/Bxs;

    invoke-direct {v9, v15, v1, v0, v4}, LX/Bxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    invoke-static {v1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v8

    new-instance v6, LX/0Ce;

    invoke-direct {v6, v8}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const-wide v2, 0x8106c0000e317cL

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const v2, 0x7f140b57

    if-eqz v3, :cond_0

    const v2, 0x7f140b58

    :cond_0
    invoke-static {v6, v1, v2}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v2, 0x7f140b5b

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x21

    const-string v2, "[[see-privacy-policy]]"

    invoke-static {v6, v9, v2, v3, v7}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v11

    sget-object v2, LX/Cw5;->A0L:LX/Cw5;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x8106c00011317eL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    new-instance v9, LX/Bxq;

    invoke-direct {v9, v0, v1, v2}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0Ce;

    invoke-direct {v6, v8}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v2, 0x7f140b53

    invoke-static {v6, v1, v2}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v2, 0x7f140b54

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "[[review-settings]]"

    invoke-static {v6, v9, v2, v3, v7}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v21

    sget-object v17, LX/1pt;->A4G:LX/1pt;

    :goto_0
    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move/from16 v23, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v17, LX/1pt;->A6N:LX/1pt;

    const v3, 0x7f140b55

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    new-instance v3, LX/DOb;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v16, 0x1

    invoke-static {v2, v3}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v14

    const v2, 0x7f140b59

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x22

    invoke-static {v0, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v6

    const v2, 0x7f140b5a

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x3

    new-instance v2, LX/DUq;

    invoke-direct {v2, v8, v4, v0, v1}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/DS6;

    invoke-direct {v9, v6, v2, v7, v3}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v8, LX/DbC;

    invoke-direct/range {v8 .. v16}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/COU;

    move-object v3, v8

    move-object v4, v12

    move v7, v15

    invoke-direct/range {v1 .. v7}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v1

    :cond_1
    const v2, 0x7f140b52

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/1pt;->A28:LX/1pt;

    goto :goto_0
.end method
