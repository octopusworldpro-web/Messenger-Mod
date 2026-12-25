.class public final LX/XqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZJ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Ptt;

.field public A02:LX/X4o;

.field public A03:LX/PmS;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 12

    instance-of v0, p2, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const/4 v6, 0x1

    const/4 v9, 0x1

    if-eqz p2, :cond_0

    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v8, 0x0

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v6, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    if-nez v9, :cond_4

    if-nez v8, :cond_4

    const/4 v5, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    if-eqz p2, :cond_c

    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_6

    iget-object v0, p0, LX/XqY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035f000632a1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-nez v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    move v0, v5

    :cond_7
    if-eqz v9, :cond_8

    or-int/lit8 v0, v0, 0x4

    :cond_8
    if-eqz v8, :cond_9

    or-int/lit8 v0, v0, 0x8

    :cond_9
    if-eqz v7, :cond_a

    or-int/lit8 v0, v0, 0x10

    :cond_a
    iget-object v2, p0, LX/XqY;->A03:LX/PmS;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_b

    const-string v1, "current_activity"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/PmS;->A0F(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-boolean v0, p0, LX/XqY;->A05:Z

    invoke-static {p2, v1, v4, v0}, LX/O7q;->A00(Landroid/content/Context;LX/0Wk;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_c
    const-string v3, "null"

    goto :goto_1

    :cond_d
    move-object p2, v4

    goto :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v2, :cond_10

    const-string v1, "thread_navigation"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/PmS;->A0F(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    if-eqz p1, :cond_15

    new-instance v8, LX/XNH;

    invoke-direct {v8, p1}, LX/XNH;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, LX/XqY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XqY;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v10

    iget-boolean v7, p0, LX/XqY;->A05:Z

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/XNH;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    invoke-static {v10}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-static {v10}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_14

    iget-object v10, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_14

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {v11}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v9

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_4
    const/16 v0, 0x24b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/XSA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    sget-object v0, LX/4wT;->A1d:LX/4wT;

    invoke-virtual {v1, v10, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/XSA;->A00:Landroid/app/Application;

    invoke-static {v5, v2}, LX/X4n;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    invoke-static {v5, v1}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v10}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    new-instance v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;

    invoke-direct {v5, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v10, v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v9, v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A01:I

    iput v8, v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A00:I

    iput-boolean v6, v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x226

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x200

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_5

    :cond_11
    const/4 v8, -0x1

    goto :goto_4

    :cond_12
    move-object v2, v4

    goto/16 :goto_3

    :cond_13
    move-object v11, v4

    goto/16 :goto_2

    :goto_5
    :try_start_0
    invoke-static {v1, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_6
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    invoke-virtual {v8, v5}, LX/XNH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v8, LX/XNH;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "NavigationAction_navigateToThread"

    const-string v0, "No thread key for call"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_15
    :goto_6
    return-void
.end method

.method public G6s(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1, p1}, LX/XqY;->A00(Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method
