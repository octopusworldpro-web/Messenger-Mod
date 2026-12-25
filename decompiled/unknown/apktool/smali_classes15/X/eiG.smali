.class public final LX/eiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fag;


# instance fields
.field public delegate:LX/fag;


# virtual methods
.method public AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/sticker/event/FetchSelectedPackEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadFailedEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadTimedOutEvent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/eiG;->delegate:LX/fag;

    invoke-interface {v0, p1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method
