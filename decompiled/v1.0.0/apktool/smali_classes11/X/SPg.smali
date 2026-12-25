.class public final LX/SPg;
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

    iput p3, p0, LX/SPg;->$t:I

    iput-object p1, p0, LX/SPg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SPg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SPg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SPg;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQb;

    iget-object v0, v0, LX/TQb;->A01:LX/IhI;

    iget-object v1, v0, LX/IhI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/SPg;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v0, LX/IhI;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/SPg;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFZ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SPg;->A01:Ljava/lang/Object;

    check-cast v4, LX/UKp;

    const-string v5, "agentic_entrypoint_impression"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UFZ;->A00:LX/Tvo;

    iget-object v1, v0, LX/Tvo;->A00:LX/0bk;

    const-string v0, "iab_unified_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sub_event"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/UKp;->A03:Ljava/lang/String;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/UKp;->A02:Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/UKp;->A01:Ljava/lang/String;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/UKp;->A00:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/SPg;->A01:Ljava/lang/Object;

    check-cast v3, LX/KiS;

    iget-object v0, p0, LX/SPg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/KiS;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "facebook_for_android"

    :goto_1
    const-string v0, "https://www.internalfb.com/intern/mobile_builds/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v3, LX/KiS;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/KiS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "update_app"

    const/16 v0, 0x121

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "weave-for-android"

    goto :goto_1

    :pswitch_3
    const-string v1, "pages_manager_for_android"

    goto :goto_1

    :pswitch_4
    const-string v1, "messenger_for_android"

    goto :goto_1

    :pswitch_5
    const-string v1, "fb://"

    const-string v0, "fb_shorts/viewer"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/SPg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kgp;

    iget-object v1, v0, LX/Kgp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    iget-object v0, p0, LX/SPg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/RWw;->A02(Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1D:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "ReshareHubMediaGalleryNullStateComponent#render:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2, v3}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v2}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v1, p0, LX/SPg;->A01:Ljava/lang/Object;

    check-cast v1, LX/QQ7;

    iget-object v5, v1, LX/QQ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SPg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/QQ7;->A03:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A01:Landroid/net/Uri;

    sget-object v6, LX/5nP;->A0h:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    iget-object v0, v1, LX/QQ7;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MpF;

    const-string v1, "attribution_link"

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/SPg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x157

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x43

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/SPg;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXH;

    iget-object v0, v0, LX/TXH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/SPg;->A01:Ljava/lang/Object;

    check-cast v0, LX/QSB;

    iget-object v5, p0, LX/SPg;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v0, LX/QSB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/QSB;->A01:LX/BZt;

    const v2, 0x10395

    if-eqz v0, :cond_0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/8by;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "ImageShareAttachmentComponentSpec.onClick"

    invoke-virtual {v2, v1, v3, v4, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/SPg;->A01:Ljava/lang/Object;

    check-cast v0, LX/QQr;

    iget-object v1, v0, LX/QQr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5F;->A02:LX/L5F;

    iget-object v3, v0, LX/QQr;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/QQr;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/QQr;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/QQr;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/RRz;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/L5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v2}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v5, v0, LX/QQr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SPg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_lightbox"

    invoke-static {v1, v0}, LX/B81;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v6, LX/5nP;->A0h:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
