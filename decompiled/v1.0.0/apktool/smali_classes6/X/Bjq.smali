.class public final LX/Bjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:LX/1Aa;

.field public A02:LX/1Aa;

.field public A03:LX/1Aa;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/fLg;


# direct methods
.method public constructor <init>(LX/fLg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bjq;->A06:LX/fLg;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bjq;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UnreadDividerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.threadview.events.OnNewLoaderResult"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;

    iget-object v0, p1, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;->A00:LX/6kQ;

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, LX/Bjq;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/last_opened_thread_timestamp_ms"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    :goto_0
    iput-object v0, p0, LX/Bjq;->A03:LX/1Aa;

    iget-object v0, p0, LX/Bjq;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/last_message_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    :goto_1
    iput-object v0, p0, LX/Bjq;->A02:LX/1Aa;

    iget-object v0, p0, LX/Bjq;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/has_unread_messages"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v5

    check-cast v5, LX/1Aa;

    :cond_0
    iput-object v5, p0, LX/Bjq;->A01:LX/1Aa;

    iget-object v0, p0, LX/Bjq;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v0}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/Bjq;->A06:LX/fLg;

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/8v1;->A08:LX/8v1;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8v1;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    iget-boolean v0, p0, LX/Bjq;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Bjq;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    iput-boolean v6, p0, LX/Bjq;->A04:Z

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto/16 :goto_0

    :cond_5
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, p0, LX/Bjq;->A04:Z

    iget-object v5, p0, LX/Bjq;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/Bjq;->A03:LX/1Aa;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/Bjq;->A05:LX/13Y;

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    invoke-interface {v2, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v2, p0, LX/Bjq;->A02:LX/1Aa;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_6
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
