.class public final LX/BJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU4;


# instance fields
.field public A00:LX/BU4;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BJy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BJy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    instance-of v1, p1, Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/BJy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/BJy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/BJy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/BJy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyClearPillsEvent;

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/BJy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/BJy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/BJy;->A00:LX/BU4;

    invoke-interface {v0, p1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LX/BJy;->A00:LX/BU4;

    invoke-interface {v0}, LX/BU4;->pause()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, LX/BJy;->A00:LX/BU4;

    invoke-interface {v0}, LX/BU4;->resume()V

    return-void
.end method
