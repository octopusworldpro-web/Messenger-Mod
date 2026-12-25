.class public final LX/50U;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $artilleryTraceId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $instanceKey:I

.field public final synthetic $notifType:Ljava/lang/String;

.field public final synthetic $priority:Ljava/lang/Integer;

.field public final synthetic $priorityDiff:Ljava/lang/Integer;

.field public final synthetic $sessionData:LX/1eu;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic this$0:LX/1es;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1eu;LX/1es;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/50U;->$sessionData:LX/1eu;

    iput-object p3, p0, LX/50U;->this$0:LX/1es;

    iput p9, p0, LX/50U;->$instanceKey:I

    iput-object p6, p0, LX/50U;->$artilleryTraceId:Ljava/lang/String;

    iput-object p7, p0, LX/50U;->$notifType:Ljava/lang/String;

    iput-object p4, p0, LX/50U;->$priority:Ljava/lang/Integer;

    iput-object p5, p0, LX/50U;->$priorityDiff:Ljava/lang/Integer;

    iput-object p8, p0, LX/50U;->$source:Ljava/lang/String;

    iput-object p1, p0, LX/50U;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/50U;->$sessionData:LX/1eu;

    iget v0, v1, LX/1eu;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1eu;->A01:I

    iget v0, v1, LX/1eu;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1eu;->A02:I

    iget-object v1, p0, LX/50U;->this$0:LX/1es;

    iget v0, p0, LX/50U;->$instanceKey:I

    invoke-static {v1, v0}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    const-string v3, "notification_received_"

    const v7, 0x2b79048c

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/50U;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->$sessionData:LX/1eu;

    iget v0, v0, LX/1eu;->A01:I

    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/50U;->$artilleryTraceId:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/50U;->$sessionData:LX/1eu;

    iget-object v1, v2, LX/1eu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/1eu;->A05:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/50U;->$instanceKey:I

    const/4 v0, 0x0

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->$sessionData:LX/1eu;

    iget v0, v0, LX/1eu;->A01:I

    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/50U;->$sessionData:LX/1eu;

    iget-object v0, p0, LX/50U;->$artilleryTraceId:Ljava/lang/String;

    iput-object v0, v1, LX/1eu;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/50U;->$instanceKey:I

    const-string v1, "instrumentation_version"

    const-string v0, "4"

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/50U;->$instanceKey:I

    const-string v1, "noti_type"

    iget-object v0, p0, LX/50U;->$notifType:Ljava/lang/String;

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->$priority:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "priority"

    invoke-interface {v4, v7, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->$priorityDiff:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "priority_diff"

    invoke-interface {v2, v7, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/50U;->$instanceKey:I

    const-string v1, "noti_source"

    iget-object v0, p0, LX/50U;->$source:Ljava/lang/String;

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/50U;->$instanceKey:I

    const-string v0, "instanceKey"

    invoke-interface {v2, v7, v1, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->$sessionData:LX/1eu;

    iget v0, v0, LX/1eu;->A02:I

    add-int/lit8 v1, v0, -0x1

    const-string v0, "notification_prev_lifetime_count"

    invoke-interface {v3, v7, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->$sessionData:LX/1eu;

    iget-boolean v1, v0, LX/1eu;->A07:Z

    const-string v0, "start_connection_state"

    invoke-interface {v3, v7, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v2, LX/1e2;->A00:LX/1e2;

    iget-object v3, p0, LX/50U;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v8, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    iget-object v0, v0, LX/1es;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1J3;

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    iget-object v0, v0, LX/1es;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/4Kh;

    invoke-virtual/range {v2 .. v8}, LX/1e2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;LX/4Kh;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    iget-object v0, v0, LX/1es;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Landroid/app/ActivityManager;

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    iget-object v5, v0, LX/1es;->A01:Landroid/app/Application;

    iget-object v0, v0, LX/1es;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4Kh;

    const-string v1, "doze_mode"

    invoke-interface {v4}, LX/4Kh;->EQi()Z

    move-result v0

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "power_save_mode"

    invoke-interface {v4}, LX/4Kh;->EXm()Z

    move-result v0

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "usagestats"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.app.usage.UsageStatsManager"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/usage/UsageStatsManager;

    const-string v1, "restricted_mode"

    invoke-virtual {v6}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v0

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v1

    const-string v0, "standby_bucket"

    invoke-interface {v3, v7, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "power"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "battery_optimized"

    invoke-interface {v3, v7, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v8, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->$sessionData:LX/1eu;

    iget-wide v10, v0, LX/1eu;->A04:J

    const-string v9, "last_sync_time"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v0, p0, LX/50U;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v8, p0, LX/50U;->$instanceKey:I

    iget-object v0, p0, LX/50U;->$sessionData:LX/1eu;

    iget-wide v10, v0, LX/1eu;->A03:J

    const-string v9, "last_connected_time"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v3

    goto/16 :goto_1
.end method
