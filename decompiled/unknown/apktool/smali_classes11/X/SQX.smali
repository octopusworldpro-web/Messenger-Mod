.class public final LX/SQX;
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

    iput p3, p0, LX/SQX;->$t:I

    iput-object p1, p0, LX/SQX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SQX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/4fL;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    new-instance v2, LX/SQX;

    invoke-direct {v2, p1, p2, p3}, LX/SQX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LX/4fL;->A2D(LX/3E7;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/SQX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;->A03:Ljava/lang/String;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v0, LX/2IJ;->A0d:LX/2IJ;

    :goto_0
    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "com.whatsapp"

    invoke-static {v1, v2, v0, v3}, LX/RWj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_1f

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const v0, 0x2419f

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A03:LX/Qmd;

    sget-object v5, LX/Nt8;->A09:LX/Nt8;

    sget-object v2, LX/NtC;->A0N:LX/NtC;

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    sget-object v14, LX/faw;->A00:LX/faw;

    new-instance v1, LX/NZF;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v14}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LX/OZx;->A09(LX/NZF;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "redirect_to_whatsapp"

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;->A04:Ljava/lang/String;

    invoke-static {v6, v4, v1, v0, v3}, LX/RWj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/2IJ;->A0F:LX/2IJ;

    goto :goto_0

    :pswitch_0
    iget-object v7, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

    iget-object v2, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A04:Ljava/lang/String;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v5, :cond_3

    sget-object v0, LX/2IJ;->A0c:LX/2IJ;

    :goto_3
    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v1, "org.telegram.messenger"

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/RWj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_20

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const v0, 0x2419f

    invoke-static {v3, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A03:LX/Qmd;

    sget-object v5, LX/Nt8;->A09:LX/Nt8;

    sget-object v2, LX/NtC;->A0M:LX/NtC;

    goto :goto_1

    :cond_3
    sget-object v0, LX/2IJ;->A0E:LX/2IJ;

    goto :goto_3

    :cond_4
    const-string v1, "redirect_to_telegram"

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A05:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1
    iget-object v8, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7, v2}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "Required value was null."

    if-eqz v2, :cond_25

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v3

    const v0, 0x3c006

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR6;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0E:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v1, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    if-eqz v3, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1p:Ljava/lang/String;

    if-eqz v10, :cond_22

    iget-object v11, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v11, :cond_21

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0P:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "share_community_chat_to_story"

    :goto_4
    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v2, v3, v1, v0}, LX/RWj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v10, :cond_24

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "share_community_to_story"

    goto :goto_4

    :pswitch_2
    iget-object v7, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;

    iget-object v2, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A04:Ljava/lang/String;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x1

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v5, :cond_6

    sget-object v0, LX/2IJ;->A0Y:LX/2IJ;

    :goto_5
    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v1, "jp.naver.line.android"

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/RWj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_26

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v5, :cond_7

    const v0, 0x2419f

    invoke-static {v3, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A03:LX/Qmd;

    sget-object v5, LX/Nt8;->A09:LX/Nt8;

    sget-object v2, LX/NtC;->A0J:LX/NtC;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/2IJ;->A0A:LX/2IJ;

    goto :goto_5

    :cond_7
    const-string v1, "redirect_to_line"

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A05:Ljava/lang/String;

    :goto_6
    invoke-static {v3, v6, v1, v0, v5}, LX/RWj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;->A03:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x1

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v6, :cond_8

    sget-object v0, LX/2IJ;->A0X:LX/2IJ;

    :goto_7
    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "com.instagram.android"

    invoke-static {v1, v2, v0, v6}, LX/RWj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v7, :cond_27

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v6, :cond_9

    const v0, 0x2419f

    invoke-static {v3, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A03:LX/Qmd;

    sget-object v5, LX/Nt8;->A09:LX/Nt8;

    sget-object v2, LX/NtC;->A0I:LX/NtC;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/2IJ;->A09:LX/2IJ;

    goto :goto_7

    :cond_9
    const-string v1, "redirect_to_instagram"

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;->A04:Ljava/lang/String;

    goto :goto_9

    :pswitch_4
    iget-object v2, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    if-eqz v7, :cond_c

    iget-object v4, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_8
    const-wide/16 v0, -0xe

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_a
    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;->A00:LX/0Wk;

    if-eqz v6, :cond_b

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;->A04:Ljava/lang/String;

    if-eqz v8, :cond_b

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v3, v7}, LX/RWj;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v11

    const-string v10, "direct_invite_sheet"

    invoke-static/range {v6 .. v11}, LX/R0L;->A00(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    const/4 v6, 0x1

    if-eqz v7, :cond_28

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v6, :cond_d

    const v0, 0x2419f

    invoke-static {v3, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A03:LX/Qmd;

    sget-object v5, LX/Nt8;->A09:LX/Nt8;

    sget-object v2, LX/NtC;->A0H:LX/NtC;

    goto/16 :goto_1

    :cond_c
    move-object v4, v9

    goto :goto_8

    :cond_d
    const-string v1, "view_qr_code"

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;->A05:Ljava/lang/String;

    :goto_9
    invoke-static {v3, v7, v1, v0, v6}, LX/RWj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v8, LX/1Wa;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x1

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-ne v0, v4, :cond_e

    iget-object v6, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/KDJ;->A00:LX/KDJ;

    sget-object v0, LX/KFu;->A0U:LX/KFu;

    invoke-virtual {v1, v0, v5, v2}, LX/KDJ;->A0F(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A04:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v6, v0}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A04:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034a00013096L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/2IJ;->A0a:LX/2IJ;

    :goto_a
    invoke-static {v0, v7}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v6, :cond_2b

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v4, :cond_11

    const v0, 0x2419f

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A03:LX/Qmd;

    sget-object v5, LX/Nt8;->A09:LX/Nt8;

    sget-object v2, LX/NtC;->A0K:LX/NtC;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/2IJ;->A0Z:LX/2IJ;

    goto :goto_a

    :cond_10
    sget-object v0, LX/2IJ;->A0B:LX/2IJ;

    goto :goto_a

    :cond_11
    const/16 v0, 0x21e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A05:Ljava/lang/String;

    goto :goto_c

    :pswitch_6
    iget-object v7, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A03:Ljava/lang/String;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x1

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v4, :cond_12

    sget-object v0, LX/2IJ;->A0b:LX/2IJ;

    :goto_b
    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "sms:"

    invoke-static {v1, v0}, LX/5N9;->A1I(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v0, "sms_body"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    if-eqz v6, :cond_2c

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v4, :cond_13

    const v0, 0x2419f

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A03:LX/Qmd;

    sget-object v5, LX/Nt8;->A09:LX/Nt8;

    sget-object v2, LX/NtC;->A0L:LX/NtC;

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/2IJ;->A0C:LX/2IJ;

    goto :goto_b

    :cond_13
    const-string v1, "redirect_to_os_messaging"

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A04:Ljava/lang/String;

    :goto_c
    invoke-static {v5, v6, v1, v0, v4}, LX/RWj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, LX/1Y7;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;

    iget-object v2, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    sget-object v0, LX/KFu;->A0U:LX/KFu;

    invoke-virtual {v3, v0, v6, v4}, LX/KDJ;->A0E(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v4, v3, v2, v0}, LX/RX7;->A03(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v3, 0x101034a00013096L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, LX/2IJ;->A0S:LX/2IJ;

    :goto_d
    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2419f

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v7, LX/Qmd;->A03:LX/Qmd;

    sget-object v9, LX/Nt8;->A09:LX/Nt8;

    sget-object v6, LX/NtC;->A0G:LX/NtC;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v18, LX/faw;->A00:LX/faw;

    new-instance v5, LX/NZF;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v5 .. v18}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0, v5}, LX/OZx;->A09(LX/NZF;)V

    invoke-static {v4, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A00(LX/2IJ;LX/1Wa;Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;)V

    goto/16 :goto_2

    :cond_15
    sget-object v4, LX/2IJ;->A0R:LX/2IJ;

    goto :goto_d

    :cond_16
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_17
    sget-object v0, LX/2IJ;->A02:LX/2IJ;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A00(LX/2IJ;LX/1Wa;Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;)V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_2f

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    const-string v2, "copy_community_invite_link"

    :goto_e
    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/RWj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x3bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :pswitch_8
    iget-object v0, v4, LX/SQX;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCP;

    iget-object v3, v4, LX/SQX;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v1, v0, LX/CCP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/CCP;->A02:LX/Bib;

    iget-object v5, v0, LX/CCP;->A00:LX/0Wk;

    const v0, 0x14322

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D0o;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v0, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/2jf;->A0a(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v4, LX/PvW;->A05:LX/PvW;

    :goto_f
    iget-object v0, v1, LX/D0o;->A02:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1a1;

    iget-object v12, v1, LX/D0o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/Bib;->CGl()J

    move-result-wide v15

    invoke-virtual {v13, v4}, LX/1a1;->A0g(LX/PvW;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v13, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    goto/16 :goto_2

    :cond_19
    iget-object v0, v2, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_1a

    sget-object v4, LX/PvW;->A08:LX/PvW;

    goto :goto_f

    :cond_1a
    invoke-virtual {v2}, LX/Bib;->A04()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v4, LX/PvW;->A02:LX/PvW;

    goto :goto_f

    :cond_1b
    sget-object v4, LX/PvW;->A06:LX/PvW;

    goto :goto_f

    :cond_1c
    invoke-virtual {v13, v4}, LX/1a1;->A0d(LX/PvW;)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/RiQ;

    invoke-direct/range {v11 .. v16}, LX/RiQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;Ljava/lang/String;J)V

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "dialtone_photo_interstitial"

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xb8e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "flex_plus"

    sparse-switch v1, :sswitch_data_0

    :cond_1d
    :goto_10
    iget-object v0, v13, LX/1a1;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duY;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v14}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    sget-object v0, LX/PvW;->A08:LX/PvW;

    if-ne v4, v0, :cond_1e

    const/4 v10, 0x1

    :cond_1e
    xor-int/lit8 v0, v10, 0x1

    invoke-virtual {v13, v14, v0}, LX/1a1;->A0f(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v13, LX/1a1;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/duY;

    iget-object v9, v13, LX/1a1;->A0A:LX/13X;

    invoke-static {v9}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    iget-object v8, v13, LX/1a1;->A04:Landroid/content/res/Resources;

    const v0, 0x7f141a90

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flex_plus_upgrade_title"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const v0, 0x7f141a8f

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flex_plus_upgrade_message"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v7, v3, v0}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :sswitch_1
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v13, LX/1a1;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/duY;

    iget-object v9, v13, LX/1a1;->A0A:LX/13X;

    invoke-static {v9}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    iget-object v8, v13, LX/1a1;->A04:Landroid/content/res/Resources;

    const v0, 0x7f143090

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_standard_activity_interstitial_title"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const v0, 0x7f146125

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_play_gif_dialog_content"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v6, v3, v0}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :sswitch_2
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v13, LX/1a1;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/duY;

    iget-object v9, v13, LX/1a1;->A0A:LX/13X;

    invoke-static {v9}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    iget-object v7, v13, LX/1a1;->A04:Landroid/content/res/Resources;

    const v0, 0x7f143089

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_location_upgrade_title"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const v0, 0x7f143088

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_location_upgrade_content"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v8, v3, v0}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :sswitch_3
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v13, LX/1a1;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/duY;

    iget-object v8, v13, LX/1a1;->A0A:LX/13X;

    invoke-static {v8}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    iget-object v7, v13, LX/1a1;->A04:Landroid/content/res/Resources;

    const v0, 0x7f143092

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_video_upgrade_title"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const v0, 0x7f143091

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_video_upgrade_content"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v9, v3, v0}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :sswitch_4
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v13, LX/1a1;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/duY;

    iget-object v9, v13, LX/1a1;->A0A:LX/13X;

    invoke-static {v9}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    iget-object v8, v13, LX/1a1;->A04:Landroid/content/res/Resources;

    const v0, 0x7f14308d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_photo_upgrade_title"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const v0, 0x7f14308c

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_photo_upgrade_content"

    invoke-virtual {v2, v12, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v3, v6, v0}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x68b2a5e0 -> :sswitch_0
        0x3bd24d26 -> :sswitch_1
        0x6924da85 -> :sswitch_2
        0x7550e6ed -> :sswitch_3
        0x7e5b7e96 -> :sswitch_4
    .end sparse-switch
.end method
