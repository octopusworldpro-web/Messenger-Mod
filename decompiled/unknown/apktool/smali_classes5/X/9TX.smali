.class public final LX/9TX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/fag;

.field public final A02:LX/BRC;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9TX;->A01:LX/fag;

    iput-object p1, p0, LX/9TX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10253

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9TX;->A00:LX/13Y;

    new-instance v0, LX/9TY;

    invoke-direct {v0, p0}, LX/9TY;-><init>(LX/9TX;)V

    iput-object v0, p0, LX/9TX;->A02:LX/BRC;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OfflineSendReminderEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9TX;->A01:LX/fag;

    iget-object v0, p0, LX/9TX;->A02:LX/BRC;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;->A00(LX/BRC;)Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
