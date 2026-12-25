.class public final LX/9Ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/fag;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Ty;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9Ty;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/9Ty;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9Ty;->A03:LX/fag;

    const v1, 0x100e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ty;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxFollowupPromptHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/9Ty;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9Tz;

    iget-object v3, p0, LX/9Ty;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9Ty;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v3, v2}, LX/9Tz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Ty;->A03:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Tz;

    invoke-virtual {v0, v3, v2}, LX/9Tz;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
