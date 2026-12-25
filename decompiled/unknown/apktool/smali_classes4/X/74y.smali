.class public final LX/74y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final synthetic A00:LX/1uO;


# direct methods
.method public constructor <init>(LX/1uO;)V
    .locals 0

    iput-object p1, p0, LX/74y;->A00:LX/1uO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnK()V
    .locals 5

    iget-object v3, p0, LX/74y;->A00:LX/1uO;

    iget-object v1, v3, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v3, LX/1uO;->A0W:LX/6vw;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/75a;->A1w()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/1uO;->A03(LX/1uO;)Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/gwx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/1uO;->A0F(LX/1uO;)V

    invoke-static {v3}, LX/1uO;->A0R(LX/1uO;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, LX/1uO;->A0A:LX/2Vy;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/2Vy;

    invoke-direct {v2, v1, v0}, LX/2Vy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v2, v3, LX/1uO;->A0A:LX/2Vy;

    :cond_0
    iget-object v0, v3, LX/1uO;->A0M:LX/6kK;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v1, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_1
    iget-object v0, v3, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2XQ;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/2Vy;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    const-string v2, "Click on back_to_home button"

    iget-object v0, v3, LX/1uO;->A15:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wT;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/7Zs;->A00()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
