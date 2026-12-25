.class public final LX/VRq;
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

    iput p3, p0, LX/VRq;->$t:I

    iput-object p1, p0, LX/VRq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VRq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VRq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ko6;

    iget-object v4, v0, LX/Ko6;->A04:LX/3E7;

    if-nez v4, :cond_2

    const-string v1, "PermissionRequestComponent"

    const-string v0, "Tried to ask for permissions but no event handler"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    new-instance v3, LX/UDB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :pswitch_0
    check-cast p1, LX/1WZ;

    const/4 v0, 0x0

    invoke-static {p1}, LX/Sfx;->A0B(LX/1WZ;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    return-object v3

    :cond_3
    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZ9;

    iget-object v1, v0, LX/TZ9;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/TZ9;->A01:LX/IeN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    check-cast p1, LX/UJU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/UJU;->A01:LX/VYy;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v2, LX/TUA;

    instance-of v0, v3, LX/S0w;

    if-nez v0, :cond_4

    const-string v1, "StickersContentSearchComponent"

    const-string v0, "Stickers content search expected a MessengerExternalMediaSticker but got a different MessengerExternalMedia."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast v3, LX/S0w;

    iget-object v0, v3, LX/S0w;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v2, LX/TUA;->A07:LX/3E7;

    if-eqz v4, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    new-instance v1, Lcom/facebook/xapp/messaging/composer/stickersearch/event/StickerClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/stickersearch/event/StickerClickEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/UID;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget v2, p1, LX/UID;->A00:I

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/UID;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v4, LX/TZZ;

    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget v3, p1, LX/UID;->A00:I

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "view_pager_key"

    const v0, 0x462f3e2

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/UID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/UID;->A00:I

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, LX/TZZ;->A0A:LX/92A;

    iget-object v4, v4, LX/TZZ;->A06:LX/3E7;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SgN;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/ZJ5;

    invoke-direct {v1, v0, v5}, LX/ZJ5;-><init>(Ljava/lang/String;Z)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/UJU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p1, LX/UJU;->A01:LX/VYy;

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v7, LX/TUi;

    iget v6, p1, LX/UJU;->A00:I

    iget-boolean v5, v7, LX/TUi;->A0F:Z

    instance-of v0, v8, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-nez v0, :cond_6

    const-string v1, "GifPluginComponent"

    const-string v0, "Gif plugin expected a MessengerExternalMediaResource but got a different MessengerExternalMedia"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    check-cast v8, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v4, v7, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A06:Ljava/lang/String;

    sget-object v0, LX/Tua;->A0E:LX/Tua;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput v6, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A00:I

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A01:LX/Tua;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v1, v7, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/TUI;

    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/TUI;->A05:LX/3E7;

    if-eqz v4, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;-><init>(Landroid/view/KeyEvent;)V

    :goto_1
    iput-object v1, v3, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, LX/UID;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZ8;

    iget-object v3, v0, LX/TZ8;->A03:LX/3E7;

    if-eqz v3, :cond_7

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    iget v0, p1, LX/UID;->A00:I

    new-instance v1, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget v2, p1, LX/UID;->A00:I

    :goto_2
    const-string v1, "view_pager_key"

    const v0, -0x352b2788    # -6974524.0f

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/UID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/UID;->A00:I

    goto :goto_4

    :pswitch_7
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/TUw;

    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v7, v1, LX/TUw;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/TUw;->A0F:LX/3E7;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x100c7

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ez;

    const-string v0, "mk_content_search_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v2

    new-instance v3, LX/Ldf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v5}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/Ldf;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_0

    :goto_3
    invoke-virtual {v4, v3}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v2

    const/16 v0, 0x31e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4d96be22    # 3.1613037E8f

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/LLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/2kv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2kv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/SgN;

    iget-object v0, p1, LX/2kv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/SgN;

    iget-object v1, v1, LX/SgN;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_7

    :pswitch_a
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v3, LX/TUI;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    goto/16 :goto_7

    :cond_9
    sget-object v2, Lcom/facebook/xapp/messaging/composer/emoji/event/EndEmojiBackPressEvent;->A03:Lcom/facebook/xapp/messaging/composer/emoji/event/EndEmojiBackPressEvent;

    goto :goto_5

    :cond_a
    sget-object v2, Lcom/facebook/xapp/messaging/composer/emoji/event/StartEmojiBackPressEvent;->A03:Lcom/facebook/xapp/messaging/composer/emoji/event/StartEmojiBackPressEvent;

    :goto_5
    iget-object v1, v3, LX/TUI;->A05:LX/3E7;

    if-eqz v1, :cond_10

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v0

    iput-object v2, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, LX/2kv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2kv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/VYy;

    iget-object v0, p1, LX/2kv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/VYy;

    invoke-static {v1, v0}, LX/UD3;->A00(LX/VYy;LX/VYy;)Z

    move-result v4

    goto/16 :goto_7

    :pswitch_c
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v3, LX/U51;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQS;

    iget-object v0, v0, LX/TQS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1, v2, v0}, LX/U51;->A00(Landroid/view/MotionEvent;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_7

    :cond_d
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_7

    :pswitch_f
    check-cast p1, LX/1WZ;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v7, v0}, LX/UbA;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    iget-object v1, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/U4W;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/U4W;->A00(Landroid/view/MotionEvent;Z)V

    :cond_e
    sget-boolean v0, LX/TbR;->A0I:Z

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v5, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v5, LX/Vdc;

    const/4 v4, 0x0

    if-eqz v5, :cond_10

    invoke-static {v0, v7, v5}, LX/TbR;->A0H(Landroid/view/MotionEvent;Landroid/view/View;LX/Vdc;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    sget-object v2, LX/TbR;->A0K:[F

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-static {v7, v1, v2}, LX/TbR;->A0D(Landroid/view/View;Landroid/view/View;[F)V

    aget v1, v2, v6

    aget v0, v2, v3

    invoke-interface {v5, v1, v0}, LX/Vdc;->FJ3(FF)V

    sput-boolean v3, LX/TbR;->A0I:Z

    :try_start_0
    invoke-virtual {v7}, Landroid/view/View;->performClick()Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sput-boolean v6, LX/TbR;->A0I:Z

    throw v0

    :goto_6
    sput-boolean v6, LX/TbR;->A0I:Z

    :cond_f
    const/4 v4, 0x1

    goto :goto_7

    :pswitch_10
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1}, LX/Sfx;->A0A(LX/1WZ;)I

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v1, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    goto :goto_7

    :pswitch_11
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/VRq;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUi;

    invoke-static {p1}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v2, v0, v1}, LX/NUi;->A06(LX/NUi;LX/2KW;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_11
    iget-object v0, p0, LX/VRq;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
