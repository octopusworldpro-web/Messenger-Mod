.class public final LX/VRU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VRU;->$t:I

    iput-object p1, p0, LX/VRU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VRU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v4, LX/2lD;

    invoke-static {v4}, LX/2lD;->A04(LX/2lD;)LX/8xb;

    move-result-object v3

    iget-object v2, v4, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A05:LX/9jX;

    iget-object v0, v4, LX/2lD;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/UZ3;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    iget-object v0, v4, LX/2lD;->A01:LX/0Wk;

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-direct {v0, v1, v4, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v3, v0, LX/TbP;->A0H:LX/fag;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v3, v2, LX/TbQ;->A0N:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v3, v2, LX/TbQ;->A0N:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v3, v2, LX/TbQ;->A0N:LX/fag;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-direct {v0, v1, v4, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :pswitch_6
    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    goto :goto_1

    :pswitch_7
    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVB;

    iget-object v3, v0, LX/TVB;->A0B:LX/fag;

    :goto_1
    new-instance v0, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v3, LX/AyS;

    iget-object v0, v3, LX/AyS;->A01:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/AyS;->A04:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UMD;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/UMD;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v3, LX/AyS;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/UMD;->A05:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/UMD;->A04:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;-><init>(LX/UMD;)V

    iget-object v3, v3, LX/AyS;->A05:LX/fag;

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeSendEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Usg;

    iget-object v0, v1, LX/Usg;->A02:LX/UNR;

    iget-object v6, v1, LX/Usg;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/Usg;->A01:LX/hFg;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UNR;->A00:LX/C0A;

    iget-object v0, v0, LX/C0A;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2813c

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RWX;

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v3, v4, LX/hFg;->A02:LX/gsk;

    iget-object v0, v3, LX/gsk;->A05:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v0, v3, LX/gsk;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0G:Landroid/net/Uri;

    iget-wide v0, v3, LX/gsk;->A01:J

    iput-wide v0, v2, LX/9uj;->A08:J

    iget-object v1, v4, LX/hFg;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    new-instance v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v9, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    const-string v1, "MESSENGER_REELS_SHARE_VIDEO"

    sget-object v0, LX/5S8;->A0V:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/RWX;->A05(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1B:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1B:Z

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0X(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    invoke-static {p1, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0U(Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MontageViewerFragment"

    const-string v0, "Failed to resolve archived story card ID (hop 1)"

    goto :goto_3

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MontageViewerFragment"

    const-string v0, "Failed to load archived story (hop 2)"

    :goto_3
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1B:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1B:Z

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0X(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O:LX/U9m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U9m;->A01()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v4, LX/1wJ;

    invoke-static {v4}, LX/1wJ;->A02(LX/1wJ;)LX/J27;

    move-result-object v6

    iget-object v1, v4, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const v0, 0x1c267

    :try_start_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IXV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/IXV;->A00(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/IYi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/J27;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "Error loading notification settings: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_4
    invoke-virtual {v4}, LX/1wJ;->A0o()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3L:LX/1Aa;

    invoke-static {v1, v4, v0, v5}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    invoke-static {v4}, LX/1wJ;->A0I(LX/1wJ;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/VRU;->A00:Ljava/lang/Object;

    check-cast v9, LX/Tee;

    iget-object v0, v9, LX/Tee;->A0O:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v9, LX/Tee;->A0A:LX/U6v;

    if-eqz v8, :cond_0

    sget-object v7, LX/UUy;->A00:LX/UUy;

    iget-object v5, v9, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v5, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v8, LX/U6v;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x28168

    invoke-static {v9, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    const v1, 0x104c3

    iget-object v0, v9, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yr;

    invoke-static {v8, v9}, LX/Tee;->A05(LX/U6v;LX/Tee;)LX/VSK;

    move-result-object v3

    invoke-static {v4, v2, v1}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v2, v5, v4, p1}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v7, v0, v1, v3}, LX/UUy;->A00(Lcom/facebook/messaging/model/messages/Message;LX/9yr;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :catch_1
    move-exception v2

    const-string v1, "Failed to create the new friend card\'s message"

    const/16 v0, 0xa1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VSK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
