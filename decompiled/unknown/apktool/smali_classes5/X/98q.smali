.class public final LX/98q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/95I;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/98p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/98p;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98q;->A04:LX/95I;

    iget-object v0, p1, LX/98p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/98p;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/98q;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/98p;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/98q;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/98q;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98q;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/98q;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/98q;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MsgrComposerLoggerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 9

    move-object v6, p4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/98q;->A00()V

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ALc;->A00:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/98q;->A00()V

    const-string v0, ""

    sput-object v0, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_0
    const-string v0, ""

    sput-object v0, LX/ALc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/ALc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/ALc;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-nez v0, :cond_3

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-nez v0, :cond_3

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/98q;->A00()V

    goto :goto_0

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;)V

    return-void

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/98q;->A00()V

    check-cast v6, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6}, LX/ALc;->A0U(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;)V

    return-void

    :cond_9
    instance-of v0, p4, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/98q;->A00()V

    check-cast v6, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6}, LX/ALc;->A0V(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;)V

    return-void

    :cond_a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/98q;->A00()V

    check-cast v6, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    iget-object v1, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v6}, LX/ALc;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;)V

    return-void

    :cond_b
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;)V

    return-void

    :cond_c
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;)V

    return-void

    :cond_d
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;)V

    return-void

    :cond_e
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v3, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    iget-object v4, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/98q;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/98q;->A04:LX/95I;

    iget-object v8, p0, LX/98q;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v8}, LX/ALc;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v3, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/98q;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/98q;->A04:LX/95I;

    iget-object v4, p0, LX/98q;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/PsH;

    invoke-direct {v6, v3, v2, v1, v7}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v5, v4, v6}, LX/ALc;->A0W(LX/95I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v3, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v2, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/98q;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/98q;->A04:LX/95I;

    iget-object v4, p0, LX/98q;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v6, LX/PsH;

    invoke-direct {v6, v3, v2, v1, v0}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_11
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/98q;->A00()V

    check-cast v6, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p3, v6}, LX/ALc;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;)V

    return-void

    :cond_12
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;

    if-eqz v0, :cond_13

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;)V

    return-void

    :cond_13
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;

    if-eqz v0, :cond_14

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;)V

    return-void

    :cond_14
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;

    if-eqz v0, :cond_15

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v1, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;

    iget-object v0, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v6}, LX/ALc;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;)V

    return-void

    :cond_15
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    if-eqz v0, :cond_16

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v3, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    iget-object v2, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/98q;->A04:LX/95I;

    iget-object v4, p0, LX/98q;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-static {v3, v2, v5}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;->A00:LX/9EY;

    iget-object v1, v0, LX/9EY;->ls1LCFeatureType:LX/9EZ;

    const/4 v0, 0x2

    new-instance v6, LX/YrI;

    invoke-direct {v6, v0, v1, v3, v2}, LX/YrI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;

    if-eqz v0, :cond_17

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v4, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/9EZ;->A0F:LX/9EZ;

    const-string v1, "1"

    const/16 v0, 0xf

    invoke-static {v2, v4, v3, v1, v0}, LX/ALc;->A0B(LX/9EZ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    return-void

    :cond_17
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/98q;->A00()V

    iget-object v3, p0, LX/98q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    iget-object v2, p0, LX/98q;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/98q;->A04:LX/95I;

    iget-object v0, p0, LX/98q;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v6, v1, v0}, LX/ALc;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/95I;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/98q;->A00()V

    :cond_0
    return-void
.end method
