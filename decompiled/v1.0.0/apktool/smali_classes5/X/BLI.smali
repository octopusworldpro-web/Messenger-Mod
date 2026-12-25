.class public final LX/BLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTF;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public F2I()V
    .locals 2

    iget-object v0, p0, LX/BLI;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/BLI;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
