.class public final LX/SPf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SPf;->$t:I

    iput-object p2, p0, LX/SPf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SPf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SPf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/UIE;

    iget-object v2, v0, LX/UIE;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESp;

    iget-object v0, v0, LX/ESp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/FYy;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, p1}, Lcom/facebook/secure/securewebview/SecureWebView;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception validating hatch host bridge token"

    const/16 v0, 0xad

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSu;

    iget v0, v0, LX/FSu;->A00:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M()V

    :cond_1
    const/16 v1, 0x8

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSu;

    iget v0, v0, LX/FSu;->A00:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M()V

    :cond_2
    const/4 v1, 0x7

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-virtual {v1, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S(LX/Gnp;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F58;

    iget-boolean v0, v0, LX/F58;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/16 v1, 0x13

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-interface {v2, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-boolean v0, v0, LX/FTI;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F6k;

    iget-boolean v0, v0, LX/F6k;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSq;

    iget-boolean v0, v0, LX/FSq;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSq;

    iget-boolean v0, v0, LX/FSq;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    :cond_7
    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/UgO;

    invoke-direct {v0, v1}, LX/UgO;-><init>(I)V

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/io/File;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RVe;

    iget-object v6, p0, LX/SPf;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v4, "QuicksnapArchiveGallerySaver"

    const/16 v0, 0x5c1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v1, v0}, LX/RVe;->A00(LX/RVe;Z)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v2

    goto :goto_1

    :cond_8
    const-string v0, "yyyyMMdd_HHmmssSSS"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    iget-object v0, v1, LX/RVe;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v8, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {p1, v2, v7}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0}, LX/PlN;->A0M(Landroid/content/Context;Landroid/net/Uri;)Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch LX/NmK; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v1

    const-string v0, "copyRecapVideoToGallery wrote nothing"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v2

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "copyRecapVideoToGallery failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_9
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    :goto_1
    iget-object v1, v2, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_a

    :goto_2
    const/4 v3, 0x1

    :cond_a
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPN;

    iget-object v0, v0, LX/QPN;->A01:LX/R6k;

    iget-object v2, v0, LX/R6k;->A00:LX/QYl;

    iget-object v1, v2, LX/QYl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_4

    :cond_b
    const-string v0, "chat_head_nux_draw_overlay_dismiss_click"

    invoke-static {v1, v0}, LX/QYl;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/QYl;->A02:LX/R6j;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/R6j;->A00:Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;

    invoke-static {v0}, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A03(Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPN;

    iget-object v0, v0, LX/QPN;->A01:LX/R6k;

    iget-object v2, v0, LX/R6k;->A00:LX/QYl;

    iget-object v1, v2, LX/QYl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_4

    :cond_c
    const-string v0, "chat_head_nux_draw_overlay_settings_click"

    invoke-static {v1, v0}, LX/QYl;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/QYl;->A02:LX/R6j;

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/R6j;->A00:Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;

    :try_start_2
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4kX;->A01(Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v1

    const/16 v0, 0x52

    invoke-virtual {v1, v2, v3, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_8
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Unable to find activity for ACTION_MANAGE_OVERLAY_PERMISSION"

    const-string v0, "ChatHeadsInterstitialNuxFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/SPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRp;

    iget-object v0, v0, LX/QRp;->A01:LX/R7p;

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/R7p;->A00:Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

    iget-boolean v0, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A02:Z

    const-string v7, "fbUserSession"

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_12

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28y;

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_15

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "is_from_oauth"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v5

    iget-object v3, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_13

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v5, "user_id"

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v3

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "is_from_multi_sso"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/Qlw;->A1R:LX/Qlw;

    :goto_5
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object v1, v4

    goto :goto_6

    :cond_11
    sget-object v2, LX/Qlw;->A2h:LX/Qlw;

    goto :goto_5

    :cond_12
    sget-object v0, LX/Qlw;->A0S:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    goto :goto_7

    :cond_13
    sget-object v2, LX/Qlw;->A1j:LX/Qlw;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "logging_prefix"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v3, v0, v2, v1}, LX/Pxh;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    sget-object v0, LX/Qlw;->A1G:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_16
    :goto_7
    invoke-virtual {v6}, LX/0B9;->A1Z()V

    iget-object v2, v6, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A01:LX/RBI;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/RBI;->A01:Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    invoke-static {v1}, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A1M(Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v1, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A05:Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/RBI;->A00:Landroid/content/Intent;

    invoke-static {v0, v1, v4}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
