.class public final LX/ANL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/8vX;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/ANL;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x10036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vX;

    iput-object v0, p0, LX/ANL;->A01:LX/8vX;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5bc;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v4, p2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/5pj;

    invoke-direct {v0, v2, p3, v3, v1}, LX/5pj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v4, v0}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    new-instance v2, LX/5pm;

    invoke-direct {v2, p3, p4}, LX/5pm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0xc041

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bd;

    invoke-virtual {v0, v4}, LX/5bd;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v0, v2}, LX/5bP;->A00(Ljava/lang/Object;)V

    const v0, 0xc02f

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, p2}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    invoke-interface {v0, p3}, LX/BTD;->GlH(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v3, p2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ANL;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/TvJumpToMessageCancel;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {p1, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    const v0, 0xc040

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bc;

    sget-object v0, LX/5pj;->A05:LX/5pj;

    invoke-virtual {v1, v3, v0}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    const v0, 0xc041

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bd;

    invoke-virtual {v0, v3}, LX/5bd;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/5pm;->A02:LX/5pm;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    const v0, 0xc02f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, p2}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    invoke-interface {v0, v2}, LX/BTD;->AcA(Z)V

    return-void
.end method
