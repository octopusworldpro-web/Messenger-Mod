.class public abstract LX/LkQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vod;)LX/DbC;
    .locals 18

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const v0, 0x2027d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const v0, 0x142fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const-string v0, "IsMetaAiExtraKey"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v1, "BlockTypeExtraKey"

    const-class v0, LX/KEu;

    invoke-static {v4, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    const/16 v0, 0x16

    new-instance v7, LX/VUY;

    invoke-direct {v7, v3, v10, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v9, LX/GWL;

    invoke-direct {v9, v10, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v6, LX/GWL;

    invoke-direct {v6, v10, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v12, :cond_7

    sget-object v5, LX/KEu;->A02:LX/KEu;

    if-ne v8, v5, :cond_7

    const v0, 0x7f143b1c

    :cond_0
    :goto_0
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    if-eq v8, v5, :cond_1

    invoke-static {v10}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145225

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bq3;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/LzG;

    invoke-direct {v0, v6, v1}, LX/LzG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v0, v11}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    invoke-static {v13}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v4, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v2, v4, v4, v0, v3}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v13

    :cond_1
    invoke-static {v10}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v12, :cond_5

    if-ne v8, v5, :cond_5

    const v0, 0x7f143b1e

    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/Cw5;->A08:LX/Cw5;

    const/4 v14, 0x0

    new-instance v12, LX/Ca1;

    invoke-direct {v12, v0, v14}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143b1f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3e

    new-instance v2, LX/LzG;

    invoke-direct {v2, v9, v3}, LX/LzG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145226

    if-ne v8, v5, :cond_3

    const v0, 0x7f145225

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eq v8, v5, :cond_4

    move-object v6, v7

    :cond_4
    new-instance v0, LX/LzG;

    invoke-direct {v0, v6, v3}, LX/LzG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v11, LX/DS6;

    invoke-direct {v11, v2, v0, v4, v1}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 p0, 0x1

    const/16 v17, 0x0

    new-instance v10, LX/DbC;

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v18}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v10

    :cond_5
    if-ne v8, v5, :cond_6

    const v0, 0x7f143b1d

    goto :goto_1

    :cond_6
    const v0, 0x7f145229

    if-eqz v12, :cond_2

    const v0, 0x7f14522a

    goto :goto_1

    :cond_7
    sget-object v5, LX/KEu;->A02:LX/KEu;

    if-ne v8, v5, :cond_8

    const v0, 0x7f143b1b

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f145227

    if-eqz v12, :cond_0

    const v0, 0x7f145228

    goto/16 :goto_0
.end method

.method public static final A01(LX/Vod;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_0

    const/4 v2, 0x0

    const/16 v17, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v17, :cond_0

    sget-object v5, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0J:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    sget-object v4, LX/5nP;->A1H:LX/5nP;

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v2 .. v15}, LX/XXT;->A00(Landroid/os/Bundle;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object p0

    new-instance v19, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct/range {v19 .. v19}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v18

    sget-object p1, LX/4fG;->A00:LX/4fG;

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v22}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    :cond_0
    return-void
.end method
