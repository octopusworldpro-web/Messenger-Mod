.class public final LX/3jI;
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

    iput-object p3, p0, LX/3jI;->A02:LX/ANL;

    iput-object p1, p0, LX/3jI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/3jI;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/3jI;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p6, p0, LX/3jI;->A05:Ljava/util/List;

    iput-object p2, p0, LX/3jI;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/3jI;->A02:LX/ANL;

    iget-object v0, v4, LX/ANL;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/3jI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/3jI;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/VerifyOpenMessageExistsEnd;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-boolean v2, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/VerifyOpenMessageExistsEnd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v2, p0, LX/3jI;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, p0, LX/3jI;->A05:Ljava/util/List;

    iget-object v0, p0, LX/3jI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v3, v1}, LX/ANL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5bc;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/3jI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3jI;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/VerifyOpenMessageExistsEnd;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-boolean v2, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/VerifyOpenMessageExistsEnd;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v0, p0, LX/3jI;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-virtual {v4, v3, v0}, LX/ANL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-void
.end method
