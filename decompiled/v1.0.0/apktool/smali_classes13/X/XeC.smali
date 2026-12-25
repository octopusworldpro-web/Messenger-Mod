.class public final LX/XeC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Z:Ljava/lang/String;

.field public static final A0a:Ljava/lang/String;

.field public static final A0b:Ljava/lang/String;

.field public static final A0c:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/XBh;

.field public A0F:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/HashMap;

.field public A0S:LX/0T4;

.field public A0T:Z

.field public A0U:J

.field public A0V:J

.field public volatile A0W:LX/9zf;

.field public volatile A0X:Ljava/lang/String;

.field public volatile A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "LiveStatusPoller"

    const-string v0, "_poll_leak"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XeC;->A0b:Ljava/lang/String;

    const-string v0, "_over_polling"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XeC;->A0a:Ljava/lang/String;

    const-string v0, "_bg_thread_updating_ui"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XeC;->A0Z:Ljava/lang/String;

    const-string v0, "_schedule_leak"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XeC;->A0c:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/XeC;)LX/1Ds;
    .locals 0

    iget-object p0, p0, LX/XeC;->A04:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/XeC;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    const-string v0, "polling"

    iput-object v0, v2, LX/XeC;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/XeC;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    iget-wide v0, v2, LX/XeC;->A0V:J

    sub-long/2addr v4, v0

    iput-wide v4, v2, LX/XeC;->A0U:J

    iget-object v0, v2, LX/XeC;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/XeC;->A0V:J

    invoke-static {v2}, LX/XeC;->A05(LX/XeC;)V

    iget-object v0, v2, LX/XeC;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DJW;

    iget-object v5, v2, LX/XeC;->A0X:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    const-string v0, "Live status polling started"

    invoke-virtual {v6, v4, v5, v0, v1}, LX/DJW;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/XeC;->A0J:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100a800010934L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/XeC;->A0J:Ljava/lang/Boolean;

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/XeC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/YMR;

    invoke-direct {v0, v3, v3, v2}, LX/YMR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/XeC;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "video_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/XeC;->A0Y:Z

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_read_only_viewer_count"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v6, LX/WPN;

    sget-object v10, LX/YWH;->A00:LX/YWH;

    const v11, 0x6b6ddcf2

    const-wide v13, 0xdd3b1818L

    const-string v7, "FetchVideoBroadcastPollerShortQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 p1, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v0

    iput-object v8, v0, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, v2, LX/XeC;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    iget-object v1, v2, LX/XeC;->A0X:Ljava/lang/String;

    const-string v0, "liveStatusPoller"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WLh;

    invoke-direct {v0, v3, v2}, LX/WLh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    invoke-virtual {v4, v0, v5, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V
    .locals 5

    iget-object v0, p1, LX/XeC;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/XeC;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/XeC;->A0W:LX/9zf;

    sget-object v0, LX/9zf;->A02:LX/9zf;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v4, p1, LX/XeC;->A03:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    iget-object v0, p1, LX/XeC;->A09:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/YCL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/YCL;->A01:LX/0nX;

    iput-object p0, v3, LX/YCL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/YCL;->A02:Ljava/lang/ref/WeakReference;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/YCK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/YCK;->A01:LX/0nX;

    iput-object p0, v3, LX/YCK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/YCK;->A02:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v6, v0, LX/XeC;->A0X:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/XeC;->A0S:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Hv;

    iget-object v1, v0, LX/XeC;->A0X:Ljava/lang/String;

    const-string v2, "liveStatusPoller"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const-string v2, "LiveStatusPoller"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Live query for live video broadcast status (videoId=%s) already started"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v3, "video_id"

    invoke-virtual {v5, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, LX/XeC;->A0Y:Z

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "enable_read_only_viewer_count"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v7, LX/WPL;

    sget-object v11, LX/YWG;->A00:LX/YWG;

    const v12, -0x7e4dd8e8

    const-wide/32 v14, 0x3798ef9f

    const/4 v13, 0x0

    const-string v8, "FetchVideoBroadcastLiveQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    new-instance v4, LX/WLi;

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v0}, LX/WLi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    iget-object v3, v0, LX/XeC;->A0S:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Hv;

    iget-object v3, v0, LX/XeC;->A0X:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/Vvf;

    invoke-direct {v2, v4, v1}, LX/Vvf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v7, LX/M5q;

    invoke-direct {v7, v4, v1}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XeC;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v11

    move-object v8, v2

    invoke-virtual/range {v5 .. v11}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;Ljava/lang/String;)V
    .locals 3

    const-string v1, "LiveStatusPoller.startPollingInner"

    const v0, 0x7caf96c2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p1, LX/XeC;->A0G:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100a800040935L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, LX/XeC;->A0G:Ljava/lang/Boolean;

    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/XeC;->A0X:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28b9f578

    goto/16 :goto_3

    :cond_1
    iput-object p2, p1, LX/XeC;->A0X:Ljava/lang/String;

    iget-object v1, p1, LX/XeC;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p1, LX/XeC;->A00:I

    sget-object v0, LX/9zf;->A06:LX/9zf;

    iput-object v0, p1, LX/XeC;->A0W:LX/9zf;

    iget-object v0, p1, LX/XeC;->A0M:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/XeC;->A0M:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/XeC;->A0L:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/XeC;->A0L:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/XeC;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/XeC;->A0H:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/XeC;->A0C:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p1, LX/XeC;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-ne v1, v0, :cond_8

    iget-object v0, p1, LX/XeC;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, LX/XeC;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/XeC;->A0K:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/XeC;->A0K:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/XeC;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/XeC;->A08:LX/13Y;

    goto :goto_0

    :cond_8
    new-instance v0, LX/YIw;

    invoke-direct {v0, p0, p1}, LX/YIw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    invoke-static {p0, p1}, LX/XeC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    :goto_2
    const v0, -0xd4fd394
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1b23e66f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A05(LX/XeC;)V
    .locals 5

    iget-object v0, p0, LX/XeC;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XVO;

    sget-object v0, LX/XVO;->A09:LX/1Aa;

    iget-object v0, v1, LX/XVO;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1lC;->A0M:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget v0, p0, LX/XeC;->A00:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewers\nreadOnly: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/XeC;->A0Y:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\ndurationBetweenLastPolls: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/XeC;->A0U:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " sec\nstatus: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/XeC;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/XeC;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XVO;

    const-string v1, "LiveStatusPoller"

    iget-object v0, p0, LX/XeC;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/XVO;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/XeC;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XeC;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v3, p0, LX/XeC;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    iget-object v0, p0, LX/XeC;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    iget-object v1, p0, LX/XeC;->A0X:Ljava/lang/String;

    const-string v0, "liveStatusPoller"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XeC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    invoke-interface {v0}, LX/SZA;->G5C()V

    iget-object v0, p0, LX/XeC;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XeC;->A0O:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XeC;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, p0, LX/XeC;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    iput-object v3, p0, LX/XeC;->A0O:Ljava/lang/Runnable;

    :cond_2
    iget-object v0, p0, LX/XeC;->A0M:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/XeC;->A0M:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XeC;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    :cond_4
    sget-object v0, LX/9zf;->A06:LX/9zf;

    iput-object v0, p0, LX/XeC;->A0W:LX/9zf;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeC;->A0Y:Z

    iget-object v1, p0, LX/XeC;->A0G:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100a800040935L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/XeC;->A0G:Ljava/lang/Boolean;

    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, p0, LX/XeC;->A0X:Ljava/lang/String;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
