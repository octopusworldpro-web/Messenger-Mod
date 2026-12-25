.class public final LX/bRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/bRc;->$t:I

    iput-object p6, p0, LX/bRc;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/bRc;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/bRc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/bRc;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/bRc;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/bRc;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/bRc;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bRc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    iget-object v0, p0, LX/bRc;->A05:Ljava/lang/Object;

    check-cast v0, LX/4vL;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v3

    iget-wide v1, p0, LX/bRc;->A00:J

    const-string v0, "generate_report_cancelled"

    invoke-virtual {v3, v1, v2, v0}, LX/5XX;->A0R(JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v4

    iget-wide v2, p0, LX/bRc;->A00:J

    const-string v1, "generate_report_failed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/5XX;->A0T(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/bRc;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/bRc;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    invoke-static {v2}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;)LX/8de;

    move-result-object v4

    iget-object v3, p0, LX/bRc;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, p0, LX/bRc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/bRc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/push/constants/PushProperty;

    iget-object v8, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "not_ongoing_conversation"

    iget-object v2, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "read"

    move-object v10, v9

    invoke-static/range {v2 .. v10}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bRc;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/bRc;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/facebook/bugreporter/core/model/BugReport;

    iget-object v2, p0, LX/bRc;->A05:Ljava/lang/Object;

    check-cast v2, LX/4vL;

    iget-object v5, p0, LX/bRc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bRc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/bRc;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :cond_3
    iget-object v1, p0, LX/bRc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Optional;

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/4vL;->A02(LX/4vL;)LX/c9c;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/4vL;->A02(LX/4vL;)LX/c9c;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v4, LX/b4X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/b4X;->A01:LX/c9c;

    iput-wide v0, v4, LX/b4X;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v3, v5, v4, p1}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c9c;Lcom/facebook/bugreporter/core/model/BugReport;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p1}, LX/aJN;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-class v0, Landroid/app/Service;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    invoke-static {v3, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_6
    if-nez v4, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
