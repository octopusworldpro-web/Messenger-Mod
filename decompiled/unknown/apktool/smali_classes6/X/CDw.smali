.class public final LX/CDw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v13, v3, LX/CDw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/CDw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/CDw;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    new-instance v7, LX/CbQ;

    invoke-direct {v7, v0, v4}, LX/CbQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)V

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v5

    const v0, 0x7f142b30

    invoke-static {v5, v4, v0}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v0, 0x7f142b31    # 1.9695E38f

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    const-string v0, "{learn_more_link}"

    invoke-static {v5, v7, v0, v2, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v7

    const v0, 0x7f144378

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v6, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v5, LX/DS6;

    invoke-direct {v5, v0, v6, v1, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f142b32

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/DbC;

    move-object v8, v6

    move-object v10, v6

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x66

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/COU;

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v9 .. v15}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v9
.end method
