.class public final LX/B0y;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/95I;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/BKm;


# direct methods
.method public constructor <init>(LX/BKm;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/B0y;->A02:LX/76e;

    iput-object p1, p0, LX/B0y;->A06:LX/BKm;

    iget-object v0, p1, LX/BKm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/BKm;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/BKm;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/B0y;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/BKm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/B0y;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/B0y;->A03:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MsgrComposerLoggerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    iget-object v1, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v4}, LX/ALc;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.feature.stickersuggestions.event.ActivateStickerSuggestionsEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.StickerImpressionEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;)V

    return-void

    :sswitch_3
    const/16 v0, 0x58

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v3, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/B0y;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/B0y;->A03:LX/95I;

    iget-object v5, p0, LX/B0y;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.powerups.events.PowerUpLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;)V

    :cond_1
    return-void

    :sswitch_5
    const/16 v0, 0x26

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ALc;->A00:Ljava/lang/String;

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;

    iget-object v1, p0, LX/B0y;->A02:LX/76e;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1, v4}, LX/ALc;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.sticker.favorite.events.RemoveFavoriteStickerLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/ALc;->A0V(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintClickEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;)V

    return-void

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/B0y;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/B0y;->A03:LX/95I;

    iget-object v6, p0, LX/B0y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, LX/ALc;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_c
    const-string v0, "com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/9EZ;->A0F:LX/9EZ;

    const-string v1, "1"

    const/16 v0, 0xf

    invoke-static {v2, v4, v3, v1, v0}, LX/ALc;->A0B(LX/9EZ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    return-void

    :sswitch_d
    const/16 v0, 0x50

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintImpressionEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;)V

    return-void

    :sswitch_f
    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;)V

    return-void

    :sswitch_10
    const-string v0, "com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;)V

    return-void

    :sswitch_11
    const-string v0, "com.facebook.xapp.messaging.feature.draft.event.MessageDraftLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;)V

    return-void

    :sswitch_12
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    sput-object v0, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_3

    :sswitch_13
    const/16 v0, 0x59

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    iget-object v1, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/ALc;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;)V

    return-void

    :sswitch_14
    const/16 v0, 0x5a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/B0y;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/B0y;->A03:LX/95I;

    iget-object v5, p0, LX/B0y;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-static {v3, v2, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    :goto_0
    new-instance v4, LX/PsH;

    invoke-direct {v4, v3, v2, v1, v0}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_15
    const-string v0, "com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    iget-object v3, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/B0y;->A03:LX/95I;

    iget-object v5, p0, LX/B0y;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-static {v3, v2, v6}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;->A00:LX/9EY;

    iget-object v1, v0, LX/9EY;->ls1LCFeatureType:LX/9EZ;

    const/4 v0, 0x2

    new-instance v4, LX/YrI;

    invoke-direct {v4, v0, v1, v3, v2}, LX/YrI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6, v5, v4}, LX/ALc;->A0W(LX/95I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_16
    const/16 v0, 0x55

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    iget-object v3, p0, LX/B0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/B0y;->A03:LX/95I;

    iget-object v0, p0, LX/B0y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v4, v1, v0}, LX/ALc;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/95I;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_17
    const/16 v0, 0x9

    :goto_2
    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    const-string v0, ""

    sput-object v0, LX/ALc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/ALc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/ALc;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :sswitch_18
    const-string v0, "com.facebook.xapp.messaging.sticker.favorite.events.FavoriteLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;

    iget-object v0, p0, LX/B0y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/ALc;->A0U(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e3d45d3 -> :sswitch_4
        -0x5944ee81 -> :sswitch_18
        -0x55501979 -> :sswitch_17
        -0x4cb92b1a -> :sswitch_16
        -0x3515db36 -> :sswitch_15
        -0x32ed7f16 -> :sswitch_14
        -0x298e7730 -> :sswitch_13
        -0x20ac414c -> :sswitch_12
        -0x1ba61efe -> :sswitch_11
        -0xc26a2d5 -> :sswitch_10
        -0x59cae27 -> :sswitch_f
        -0x351e36c -> :sswitch_e
        0x10ca3f0a -> :sswitch_d
        0x11b6c016 -> :sswitch_c
        0x157482c1 -> :sswitch_b
        0x17235d8f -> :sswitch_a
        0x1b6b39e5 -> :sswitch_9
        0x3dc733b0 -> :sswitch_8
        0x464251da -> :sswitch_7
        0x4841a8a7 -> :sswitch_6
        0x6381bf83 -> :sswitch_5
        0x6c16c3db -> :sswitch_3
        0x6d6dd1f3 -> :sswitch_2
        0x79d9a5b1 -> :sswitch_1
        0x7bd801e5 -> :sswitch_0
    .end sparse-switch
.end method
