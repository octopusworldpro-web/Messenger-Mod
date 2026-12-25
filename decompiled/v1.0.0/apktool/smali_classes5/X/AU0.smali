.class public final LX/AU0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$setupCall$1"


# instance fields
.field public final synthetic A00:LX/6JB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6JB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/AU0;->A00:LX/6JB;

    iput-object p2, p0, LX/AU0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/AU0;->A00:LX/6JB;

    iget-object v0, v3, LX/6JB;->A0g:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v0

    const-string v2, "Trying to setup a call when the user is not logged in."

    invoke-interface {v0, v2}, LX/SZi;->AvQ(Ljava/lang/String;)V

    invoke-static {v3}, LX/6JB;->A01(LX/6JB;)LX/0nX;

    move-result-object v1

    const-string v0, "MessengerWebrtcUiHandler"

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x10207

    iget-object v6, v3, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    sget-object v1, LX/0KH;->A00:LX/0ty;

    const-string v0, "123"

    invoke-static {v1, v0}, LX/Ags;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v0, v3, LX/6JB;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0U:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0V:Z

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;S)V

    const-string/jumbo v0, "rtc_call_start"

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v3, LX/6JB;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/5eC;

    iget-object v0, v3, LX/6JB;->A1B:LX/21m;

    iget-boolean v4, v0, LX/21m;->A0Q:Z

    iget-object v3, p0, LX/AU0;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/5eC;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5WT;

    iget-object v0, v0, LX/5WT;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x810055003f059dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/5eC;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/AUC;

    invoke-direct {v0, v6, v5, v3, v4}, LX/AUC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5eC;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
