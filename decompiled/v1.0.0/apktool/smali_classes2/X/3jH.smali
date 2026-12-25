.class public final LX/3jH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/ANL;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/ANL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/3jH;->A02:LX/ANL;

    iput-object p5, p0, LX/3jH;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/3jH;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p1, p0, LX/3jH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/3jH;->A05:Ljava/util/List;

    iput-object p2, p0, LX/3jH;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;)V
    .locals 7

    iget-object v6, p0, LX/3jH;->A02:LX/ANL;

    iget-object v5, p0, LX/3jH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/3jH;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v3, p0, LX/3jH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/3jH;->A05:Ljava/util/List;

    iget-object v0, p0, LX/3jH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bc;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, v6, LX/ANL;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;

    invoke-direct {v0, v5, p1}, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    invoke-static {p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/ANL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5bc;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;

    invoke-direct {v0, v5, p1}, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    invoke-virtual {v6, v3, v4}, LX/ANL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-void
.end method
