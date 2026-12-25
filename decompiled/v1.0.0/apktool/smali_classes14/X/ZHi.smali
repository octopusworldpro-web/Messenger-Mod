.class public final LX/ZHi;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/95I;

.field public final A01:LX/95I;

.field public final A02:LX/bJk;

.field public final A03:LX/95I;


# direct methods
.method public constructor <init>(LX/bJk;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZHi;->A02:LX/bJk;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, p0, LX/ZHi;->A00:LX/95I;

    const/4 v2, 0x0

    invoke-static {v2}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZHi;->A01:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZHi;->A03:LX/95I;

    iput-object v4, v3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DraftListenerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/draftlistener/event/SetDraftListenerEvent;

    iget-object v1, p0, LX/ZHi;->A01:LX/95I;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/draftlistener/event/SetDraftListenerEvent;->A00:LX/AQ0;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.SendTextEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHi;->A01:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/ZHi;->A00:LX/95I;

    invoke-static {v0, v1}, LX/APz;->A00(LX/95I;Ljava/lang/ref/WeakReference;)V

    return-void

    :sswitch_2
    const/16 v0, 0x273

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHi;->A01:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/ZHi;->A00:LX/95I;

    invoke-static {v0, v1}, LX/APz;->A02(LX/95I;Ljava/lang/ref/WeakReference;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.feature.typingindicator.event.UserCancelTypingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHi;->A01:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/ZHi;->A00:LX/95I;

    invoke-static {v0, v1}, LX/APz;->A01(LX/95I;Ljava/lang/ref/WeakReference;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x62506118 -> :sswitch_3
        -0x545ff6fe -> :sswitch_2
        -0x32ed7f16 -> :sswitch_1
        0xbc85300 -> :sswitch_0
    .end sparse-switch
.end method
