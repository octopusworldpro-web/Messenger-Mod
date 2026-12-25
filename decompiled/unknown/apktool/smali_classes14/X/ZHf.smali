.class public final LX/ZHf;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/76e;

.field public final A01:LX/95I;

.field public final A02:LX/ArQ;

.field public final A03:LX/bIm;


# direct methods
.method public constructor <init>(LX/bIm;LX/76e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHf;->A00:LX/76e;

    iput-object p1, p0, LX/ZHf;->A03:LX/bIm;

    iget-object v0, p1, LX/bIm;->A00:LX/ArQ;

    iput-object v0, p0, LX/ZHf;->A02:LX/ArQ;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZHf;->A01:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ChatHeadsTextActionMenuPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.text.event.LongPressTextInputEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/text/event/LongPressTextInputEvent;

    iget-object v2, p0, LX/ZHf;->A00:LX/76e;

    iget-object v1, p0, LX/ZHf;->A02:LX/ArQ;

    iget-object v0, p0, LX/ZHf;->A01:LX/95I;

    invoke-static {v2, v0, p1, v1}, LX/dWm;->A00(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/LongPressTextInputEvent;LX/ArQ;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
