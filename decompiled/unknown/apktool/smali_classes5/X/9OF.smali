.class public final LX/9OF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/8sw;

.field public final A01:LX/fag;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(LX/8sw;LX/fag;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9OF;->A01:LX/fag;

    iput-object p1, p0, LX/9OF;->A00:LX/8sw;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x85

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9OF;->A02:LX/0T4;

    const/16 v1, 0x86

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9OF;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AutoDismissReactionHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9OF;->A01:LX/fag;

    iget-object v0, p0, LX/9OF;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRC;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;->A00(LX/BRC;)Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/9OF;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c65;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/textchangelistener/event/SetTextChangedListenerEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/textchangelistener/event/SetTextChangedListenerEvent;-><init>(LX/c65;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
