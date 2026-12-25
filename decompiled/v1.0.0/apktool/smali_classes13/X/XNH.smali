.class public final LX/XNH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/google/common/base/Optional;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XNH;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XNH;->A01:LX/13Y;

    const/16 v0, 0x48c7

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/XNH;->A02:Lcom/google/common/base/Optional;

    const/16 v1, 0x10

    new-instance v0, LX/SPS;

    invoke-direct {v0, p0, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XNH;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/XNH;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XE6;

    iget-object v0, v6, LX/XE6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0G(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5, p1}, LX/Vlp;->A0o(Landroid/content/Intent;LX/PTU;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "outgoing_missed_admin_message_chat_heads"

    const-string v2, "page_outgoing_missed_admin_message_chat_heads"

    const-string v1, "chat_head_button"

    const-string v0, "chat_video_button"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Ns;->A0A(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "prefer_chat_if_possible"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v0, v6, LX/XE6;->A00:Landroid/app/Application;

    invoke-static {v0, v5}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;LX/WoU;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/XNH;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p2}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {p2}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {v3}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v7

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    const/16 v0, 0x24b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v0, LX/XSA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vM;

    sget-object v0, LX/4wT;->A1d:LX/4wT;

    invoke-virtual {v2, v8, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/XSA;->A00:Landroid/app/Application;

    invoke-static {p1, v3}, LX/X4n;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    invoke-static {p1, v2}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v8}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    new-instance v4, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;

    invoke-direct {v4, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v8, v4, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v7, v4, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A01:I

    iput v6, v4, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A00:I

    iput-boolean v1, v4, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    instance-of v4, p3, LX/WcQ;

    const/16 v0, 0x226

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v4, :cond_0

    move-object v0, p3

    check-cast v0, LX/WcQ;

    iget-object v5, v0, LX/WcQ;->A00:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x1a5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v4, :cond_1

    move-object v0, p3

    check-cast v0, LX/WcQ;

    iget-boolean v1, v0, LX/WcQ;->A01:Z

    :cond_1
    const/16 v0, 0x1d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    instance-of v1, p3, LX/WcR;

    const/16 v0, 0x200

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_2
    const/4 v6, -0x1

    goto/16 :goto_2

    :cond_3
    move-object v2, v5

    goto/16 :goto_1

    :cond_4
    move-object v3, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v2, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-virtual {p0, p1}, LX/XNH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/XNH;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "NavigationAction_navigateToThread"

    const-string v0, "No thread key for call"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_6
    return-void
.end method
