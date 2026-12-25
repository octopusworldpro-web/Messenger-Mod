.class public Lcom/facebook/messengercar/CarNotificationService;
.super LX/GqX;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4sw;

.field public A02:LX/2de;

.field public A03:LX/8TG;

.field public A04:LX/RXZ;

.field public A05:LX/9yr;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:LX/4aN;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CarNotificationService"

    invoke-direct {p0, v0}, LX/GqX;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v2

    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    iput-object v0, p0, Lcom/facebook/messengercar/CarNotificationService;->A07:LX/4aN;

    const/16 v1, 0x44f7

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    iput-object v0, p0, Lcom/facebook/messengercar/CarNotificationService;->A02:LX/2de;

    invoke-static {v2}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messengercar/CarNotificationService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10270

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TG;

    iput-object v0, p0, Lcom/facebook/messengercar/CarNotificationService;->A03:LX/8TG;

    const v0, 0x28168

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, p0, Lcom/facebook/messengercar/CarNotificationService;->A04:LX/RXZ;

    const v0, 0x104c3

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    iput-object v0, p0, Lcom/facebook/messengercar/CarNotificationService;->A05:LX/9yr;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messengercar/CarNotificationService;->A06:Ljava/util/concurrent/Executor;

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sw;

    iput-object v0, p0, Lcom/facebook/messengercar/CarNotificationService;->A01:LX/4sw;

    return-void
.end method

.method public A05(Landroid/content/Intent;)V
    .locals 7

    const v0, -0x743ef1f0

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messengercar/CarNotificationService;->A07:LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "read_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "reply"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "voice_reply"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/messengercar/CarNotificationService;->A04:LX/RXZ;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v3, v0}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104da0000439eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messengercar/CarNotificationService;->A01:LX/4sw;

    const/4 v1, 0x1

    const-string v0, "android_auto_reply"

    invoke-virtual {v2, v6, v3, v0, v1}, LX/4sw;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_0
    const/16 v0, 0x2a9

    invoke-static {v6, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwL;

    if-eqz v1, :cond_2

    sget-object v0, LX/5S8;->A2c:LX/5S8;

    invoke-virtual {v1, v5, v0}, LX/QwL;->A00(Lcom/facebook/messaging/model/messages/Message;LX/5S8;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    const v0, 0x55bdc799

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/messengercar/CarNotificationService;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SEO;

    invoke-direct {v0, v5, p0}, LX/SEO;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messengercar/CarNotificationService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104da0000439eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/facebook/messengercar/CarNotificationService;->A01:LX/4sw;

    iget-object v2, p0, Lcom/facebook/messengercar/CarNotificationService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    const-string v0, "android_auto_play_aloud"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/4sw;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_5
    iget-object v2, p0, Lcom/facebook/messengercar/CarNotificationService;->A03:LX/8TG;

    iget-object v0, v2, LX/8TG;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v3}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    :goto_2
    iget-object v2, p0, Lcom/facebook/messengercar/CarNotificationService;->A02:LX/2de;

    iget-object v1, p0, Lcom/facebook/messengercar/CarNotificationService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ReadThreadCarNotification"

    invoke-virtual {v2, v1, v3, v0}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/8TG;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bg3;

    iget-object v0, v2, LX/8TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/Bg3;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_2
.end method
