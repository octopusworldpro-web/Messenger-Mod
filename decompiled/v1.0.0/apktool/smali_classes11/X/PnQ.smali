.class public final LX/PnQ;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/PnQ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/RU8;

    const-string v5, "tooltipTakingFocus(Landroid/view/View;Landroid/view/View;)Landroid/view/View;"

    const-string v4, "tooltipTakingFocus"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    :goto_1
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/RU8;

    const-string v5, "focusTaker(Landroid/view/View;Landroid/view/View;)Landroid/view/View;"

    const-string v4, "focusTaker"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/8Zi;

    const-string v5, "forThumbnail(Ljava/lang/String;I)Ljava/lang/String;"

    const-string v4, "forThumbnail"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/8Zi;

    const-string v5, "forPhoto(Ljava/lang/String;I)Ljava/lang/String;"

    const-string v4, "forPhoto"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/9HK;

    const-string v5, "onRewardStickerLinkAffordanceClick(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;)V"

    const-string v4, "onRewardStickerLinkAffordanceClick"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Wm;

    const-string v5, "commitNow(Landroidx/fragment/app/FragmentManager;ZLkotlin/jvm/functions/Function1;)V"

    const-string v4, "commitNow"

    const/4 v1, 0x2

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_5
    const-class v3, LX/934;

    const-string v5, "logMedia(Lcom/facebook/analytics/structuredlogger/enums/SupportConversationEvent;Ljava/util/Map;)V"

    const-string v4, "logMedia"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/S0M;

    const-string v5, "onGallerySelectionProcessed$fbandroid_java_com_facebook_messaging_msys_thread_maisa_composer_composer(Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;Z)V"

    const-string v4, "onGallerySelectionProcessed"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/Qqb;

    const-string v5, "load(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "load"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/PnQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-static {v6, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RU8;

    invoke-virtual {v0, v6, p2}, LX/RU8;->A01(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v6}, LX/RU8;->A00(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, p2, p0}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qqb;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    :try_start_0
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v2, LX/Qqb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drz;

    new-instance v4, LX/IXX;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v2, LX/Qqb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v7

    const/4 v0, 0x4

    new-instance v5, LX/Pvd;

    invoke-direct {v5, v0, p2, v3, v2}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v9, 0x1

    invoke-virtual/range {v4 .. v10}, LX/IXX;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load the message\'s AI metadata"

    const-string v0, "MediaViewMessageAiMetadataLoader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/S8z;

    invoke-direct {v0, p2}, LX/S8z;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/S0M;

    invoke-virtual {v0, v6, v1}, LX/S0M;->A01(Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;Z)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/NtB;

    check-cast p2, Ljava/util/Map;

    invoke-static {v6, p2, p0}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/934;

    invoke-static {v6, v0, p2}, LX/934;->A02(LX/NtB;LX/934;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0AJ;->A09()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0AJ;->A08()V

    goto :goto_0

    :pswitch_4
    check-cast v6, Landroid/content/Context;

    check-cast p2, LX/VcI;

    invoke-static {v6, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/9HK;

    invoke-static {p2}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/9HK;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVI;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/9HK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v6, v0, v2}, LX/FVI;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v3, v4}, LX/9HK;->A01(Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;LX/9HK;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v4, LX/9HK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsB;

    const v0, 0x7f141cd3

    invoke-virtual {v1, v6, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "tam-photo:"

    goto :goto_1

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "tam-thumbnail:"

    :goto_1
    const-string v0, ":"

    invoke-static {v2, v1, v6, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-static {v6, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RU8;

    invoke-virtual {v0, v6, p2}, LX/RU8;->A01(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
