.class public final LX/UkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UkE;->$t:I

    iput-object p1, p0, LX/UkE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FUF()V
    .locals 6

    iget v0, p0, LX/UkE;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/UkE;->A00:Ljava/lang/Object;

    check-cast v5, LX/T21;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v4

    iget-object v0, v5, LX/T21;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v2, v5, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/22W;Z)V

    iget-object v0, v5, LX/T21;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    const-string v0, "activeNowListView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    return-void

    :cond_2
    iget-object v4, p0, LX/UkE;->A00:Ljava/lang/Object;

    check-cast v4, LX/Te0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v3

    iget-object v0, v4, LX/Te0;->A0B:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v0, v4, LX/Te0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/22W;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
