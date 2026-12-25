.class public final LX/9Ul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/5cX;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/BSd;

.field public final A06:LX/fLf;

.field public final A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9Ul;->A05:LX/BSd;

    iput-object p3, p0, LX/9Ul;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9Ul;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p1, p0, LX/9Ul;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/9Ul;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ul;->A03:LX/13Y;

    new-instance v0, LX/7X6;

    invoke-direct {v0, p0, v2}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9Ul;->A06:LX/fLf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9Ul;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DismissThreadHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7d290e8f

    if-eq v1, v0, :cond_2

    const v0, -0x3074aa58

    if-eq v1, v0, :cond_4

    const v0, -0x245793ee

    if-ne v1, v0, :cond_5

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/9Ul;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/9Ul;->A00:LX/5cX;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/9Ul;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/9Ul;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v1

    iput-object v1, p0, LX/9Ul;->A00:LX/5cX;

    :cond_0
    iget-object v0, p0, LX/9Ul;->A06:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    :goto_0
    iput-boolean v2, p0, LX/9Ul;->A01:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9Ul;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/9Ul;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9Ul;->A00:LX/5cX;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/9Ul;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/9Ul;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v1

    iput-object v1, p0, LX/9Ul;->A00:LX/5cX;

    :cond_3
    iget-object v0, p0, LX/9Ul;->A06:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    goto :goto_0

    :cond_4
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/9Ul;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
