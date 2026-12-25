.class public final LX/943;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/fLg;

.field public final A01:LX/944;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/943;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/943;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/943;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p2, p0, LX/943;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/943;->A00:LX/fLg;

    new-instance v0, LX/944;

    invoke-direct {v0, p2, p3}, LX/944;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/943;->A01:LX/944;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UnreadContentEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76b52d63

    if-eq v1, v0, :cond_b

    const v0, -0x2f90ac1d

    if-eq v1, v0, :cond_2

    const v0, 0x749ceba0

    if-ne v1, v0, :cond_c

    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/943;->A01:LX/944;

    invoke-static {v2}, LX/944;->A00(LX/944;)LX/948;

    move-result-object v0

    iput-boolean v4, v0, LX/948;->A02:Z

    iput-boolean v4, v0, LX/948;->A01:Z

    iput-boolean v4, v0, LX/948;->A00:Z

    iget-object v0, v2, LX/944;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5c0;

    iget-object v0, v2, LX/944;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5c0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A01:LX/5bP;

    sget-object v1, LX/5pu;->A02:LX/5pu;

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/944;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v1, v2, LX/944;->A01:LX/5pu;

    sget-object v0, LX/8v1;->A08:LX/8v1;

    iput-object v0, v2, LX/944;->A02:LX/8v1;

    iput-boolean v4, v2, LX/944;->A05:Z

    invoke-static {v2, v0}, LX/944;->A02(LX/944;LX/8v1;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    iget-object v5, p0, LX/943;->A01:LX/944;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    iget-object v4, p0, LX/943;->A00:LX/fLg;

    invoke-static {v5}, LX/944;->A00(LX/944;)LX/948;

    move-result-object v0

    iget-boolean v0, v0, LX/948;->A00:Z

    if-nez v0, :cond_4

    move-object v2, v6

    check-cast v2, LX/5qS;

    iget v1, v2, LX/5qS;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-wide v0, v2, LX/5qS;->A02:J

    iget-object v2, v2, LX/5qS;->A0B:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcI;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v7

    :goto_0
    cmp-long v2, v7, v0

    const/4 v7, 0x0

    if-lez v2, :cond_3

    const/4 v7, 0x1

    :cond_3
    new-instance v2, LX/5pu;

    invoke-direct {v2, v0, v1, v7}, LX/5pu;-><init>(JZ)V

    iput-object v2, v5, LX/944;->A01:LX/5pu;

    invoke-static {v5}, LX/944;->A00(LX/944;)LX/948;

    move-result-object v0

    iput-boolean v3, v0, LX/948;->A01:Z

    :cond_4
    invoke-static {v5}, LX/944;->A00(LX/944;)LX/948;

    move-result-object v0

    iget-boolean v0, v0, LX/948;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/944;->A01:LX/5pu;

    iget-boolean v0, v0, LX/5pu;->A01:Z

    if-eqz v0, :cond_5

    move-object v1, v6

    check-cast v1, LX/5qS;

    iget-object v7, v1, LX/5qS;->A0B:Ljava/util/List;

    if-eqz v7, :cond_7

    iget-object v0, v5, LX/944;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9XX;

    iget-wide v0, v1, LX/5qS;->A01:J

    invoke-virtual {v2, v7, v0, v1, v3}, LX/9XX;->A00(Ljava/util/List;JZ)LX/8v1;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0, v6}, LX/944;->A04(LX/944;LX/8v1;LX/BUr;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/944;->A04:Ljava/lang/Boolean;

    if-eqz v7, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/944;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9XX;

    iget-object v0, v5, LX/944;->A01:LX/5pu;

    iget-wide v0, v0, LX/5pu;->A00:J

    invoke-virtual {v2, v7, v0, v1, v3}, LX/9XX;->A00(Ljava/util/List;JZ)LX/8v1;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/944;->A02:LX/8v1;

    :cond_5
    invoke-static {v4, v5}, LX/944;->A01(LX/fLg;LX/944;)V

    invoke-static {v5}, LX/944;->A00(LX/944;)LX/948;

    move-result-object v0

    iget-boolean v0, v0, LX/948;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/944;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/944;->A01:LX/5pu;

    iget-boolean v0, v0, LX/5pu;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/944;->A0B:LX/5SJ;

    invoke-virtual {v0}, LX/5SJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/5qS;

    iget-object v7, v0, LX/5qS;->A0B:Ljava/util/List;

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/944;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9XX;

    iget-object v0, v5, LX/944;->A01:LX/5pu;

    iget-wide v0, v0, LX/5pu;->A00:J

    invoke-virtual {v2, v7, v0, v1, v3}, LX/9XX;->A00(Ljava/util/List;JZ)LX/8v1;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/944;->A04(LX/944;LX/8v1;LX/BUr;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/944;->A04:Ljava/lang/Boolean;

    iput-boolean v3, v5, LX/944;->A05:Z

    iget-object v0, v5, LX/944;->A02:LX/8v1;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v5, LX/944;->A02:LX/8v1;

    iget-object v1, v5, LX/944;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8v1;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v5, v2}, LX/944;->A02(LX/944;LX/8v1;)V

    invoke-static {v5, v3}, LX/944;->A03(LX/944;Z)V

    return-void

    :cond_6
    sget-object v0, LX/8v1;->A08:LX/8v1;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v2, LX/8v1;->A07:Z

    if-nez v0, :cond_a

    iget v1, v2, LX/8v1;->A00:I

    const/16 v0, 0x32

    if-le v1, v0, :cond_1

    :cond_a
    iput-boolean v3, v5, LX/944;->A05:Z

    return-void

    :cond_b
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/943;->A01:LX/944;

    iget-object v1, p0, LX/943;->A00:LX/fLg;

    invoke-static {v2}, LX/944;->A00(LX/944;)LX/948;

    move-result-object v0

    iput-boolean v3, v0, LX/948;->A02:Z

    invoke-static {v1, v2}, LX/944;->A01(LX/fLg;LX/944;)V

    return-void

    :cond_c
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
