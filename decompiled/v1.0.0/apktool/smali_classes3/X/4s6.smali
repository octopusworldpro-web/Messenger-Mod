.class public final LX/4s6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:LX/8A5;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/List;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4s6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4s6;->A02:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4s6;->A03:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4s6;->A01:Z

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/4s6;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4s6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "afterTextChanged_start"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0m(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/4s6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Kd;

    iget-boolean v0, p0, LX/4s6;->A01:Z

    invoke-interface {v1, p1, v0}, LX/5Kd;->AAm(Landroid/text/Editable;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/4s6;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4s6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v0

    const v3, -0x23b93ee0

    invoke-static {v0}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540024

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/4s6;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4s6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v0, p0, LX/4s6;->A00:LX/8A5;

    if-eqz v0, :cond_3

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v1

    const v3, -0x23b93ee0

    invoke-static {v1}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x540024

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v1}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v4, "UNKNOWN"

    :cond_1
    const-string v0, "thread_type"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/4s6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/5Kd;->AWM(Ljava/lang/CharSequence;III)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/4s6;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/4s6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "beforeTextChanged_end"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0m(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/4s6;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4s6;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "TEXT_RENDERED"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0m(Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    sub-int v4, p4, p3

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v0

    const v3, -0x23b93ee0

    invoke-static {v0}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540024

    const-string v0, "count"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/4s6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/5Kd;->Fk5(Ljava/lang/CharSequence;III)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/4s6;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4s6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "onTextChanged_end"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0m(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
