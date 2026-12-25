.class public final LX/Oqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Opt;

.field public A05:LX/fag;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqs;LX/OQp;)V
    .locals 7

    iget-object v1, p1, LX/Oqs;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/Oqs;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v6, LX/P5g;

    invoke-direct {v6, p0, p1, p2}, LX/P5g;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqs;LX/OQp;)V

    iput-object v6, p1, LX/Oqs;->A06:Ljava/lang/Runnable;

    iget-object v5, p1, LX/Oqs;->A00:Landroid/os/Handler;

    iget-wide v3, p2, LX/OQp;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaClientGeneratingHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76b52d63

    if-eq v1, v0, :cond_1

    const v0, 0x2b70c4fa

    if-eq v1, v0, :cond_6

    const v0, 0x749ceba0

    if-ne v1, v0, :cond_9

    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    const/4 v5, 0x0

    iget-object v0, p0, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Oqs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/7uq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/Oqs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/7uq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eq v3, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    return-void

    :cond_4
    iput-object v1, p0, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v5, p0, LX/Oqs;->A07:Z

    iget-boolean v0, p0, LX/Oqs;->A08:Z

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/Oqs;->A08:Z

    iget-object v1, p0, LX/Oqs;->A05:LX/fag;

    iget-object v0, p0, LX/Oqs;->A04:LX/Opt;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;->A00(LX/BRC;)Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    iget-object v1, p0, LX/Oqs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/7uq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OQp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0, v1}, LX/Oqs;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqs;LX/OQp;)V

    return-void

    :cond_6
    const/4 v0, 0x6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v3, p0, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v4, p0, LX/Oqs;->A07:Z

    iget-object v1, p0, LX/Oqs;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/Oqs;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    const/4 v2, 0x0

    iput-object v2, p0, LX/Oqs;->A06:Ljava/lang/Runnable;

    iget-object v0, p0, LX/Oqs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/7uq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    new-instance v0, LX/OQp;

    invoke-direct {v0, v2}, LX/OQp;-><init>(LX/Sa7;)V

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
