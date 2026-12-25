.class public final LX/bHQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU4;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;->A00:Z

    iput-boolean v0, p0, LX/bHQ;->A01:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bHQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method
