.class public final LX/1uI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $instanceKey:I

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $sessionData:LX/1ey;

.field public final synthetic $stateChangeReason:Ljava/lang/String;

.field public final synthetic $stateChangeSource:Ljava/lang/String;

.field public final synthetic this$0:LX/1ex;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/1uI;->$sessionData:LX/1ey;

    iput-object p3, p0, LX/1uI;->this$0:LX/1ex;

    iput p7, p0, LX/1uI;->$instanceKey:I

    iput-object p4, p0, LX/1uI;->$reason:Ljava/lang/String;

    iput-object p5, p0, LX/1uI;->$stateChangeSource:Ljava/lang/String;

    iput-object p6, p0, LX/1uI;->$stateChangeReason:Ljava/lang/String;

    iput-object p1, p0, LX/1uI;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/1uI;->$sessionData:LX/1ey;

    iget v0, v1, LX/1ey;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1ey;->A01:I

    iget-object v1, p0, LX/1uI;->this$0:LX/1ex;

    iget v0, p0, LX/1uI;->$instanceKey:I

    invoke-static {v1, v0}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v0

    const/4 v5, 0x2

    const-string v4, "connecting_"

    const v8, 0x2b79335a

    if-eqz v0, :cond_4

    iget v0, p0, LX/1uI;->$instanceKey:I

    if-ne v0, v5, :cond_1

    iget-object v2, p0, LX/1uI;->$sessionData:LX/1ey;

    iget v0, v2, LX/1ey;->A07:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1ey;->A07:I

    const/16 v0, 0xf

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget v0, v0, LX/1ey;->A07:I

    invoke-static {v4, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v2, p0, LX/1uI;->$instanceKey:I

    const-string/jumbo v1, "new_start_reason"

    iget-object v0, p0, LX/1uI;->$reason:Ljava/lang/String;

    invoke-interface {v6, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uI;->$stateChangeSource:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v2, p0, LX/1uI;->$instanceKey:I

    const-string/jumbo v1, "new_connect_change_source"

    iget-object v0, p0, LX/1uI;->$stateChangeSource:Ljava/lang/String;

    invoke-interface {v6, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1uI;->$stateChangeReason:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v2, p0, LX/1uI;->$instanceKey:I

    const-string/jumbo v1, "new_connect_change_reason"

    iget-object v0, p0, LX/1uI;->$stateChangeReason:Ljava/lang/String;

    invoke-interface {v6, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v6, p0, LX/1uI;->this$0:LX/1ex;

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v1, p0, LX/1uI;->$sessionData:LX/1ey;

    const-string v0, "cancel_due_to_overlap_request"

    invoke-static {v1, v6, v0, v2}, LX/1ex;->A09(LX/1ey;LX/1ex;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/1uI;->$instanceKey:I

    const/4 v0, 0x0

    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget v1, v0, LX/1ey;->A07:I

    const-string/jumbo v0, "pre_start_sequence_step_count"

    invoke-interface {v6, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    invoke-static {v0}, LX/1ex;->A07(LX/1ey;)V

    iget-object v1, p0, LX/1uI;->$sessionData:LX/1ey;

    iget v0, v1, LX/1ey;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1ey;->A07:I

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget v0, v0, LX/1ey;->A07:I

    invoke-static {v4, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/1uI;->$instanceKey:I

    const-string/jumbo v4, "transport"

    if-ne v1, v3, :cond_c

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/1uI;->$instanceKey:I

    const-string/jumbo v0, "mqtt"

    :goto_1
    invoke-interface {v2, v8, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, p0, LX/1uI;->$instanceKey:I

    const-string/jumbo v1, "instrumentation_version"

    const-string v0, "7"

    invoke-interface {v4, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, p0, LX/1uI;->$instanceKey:I

    const-string/jumbo v1, "start_reason"

    iget-object v0, p0, LX/1uI;->$reason:Ljava/lang/String;

    invoke-interface {v4, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget-object v0, v0, LX/1ey;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget-object v1, v0, LX/1ey;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "kick_caller"

    invoke-interface {v4, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1uI;->$stateChangeSource:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, p0, LX/1uI;->$instanceKey:I

    const-string v1, "connect_change_source"

    iget-object v0, p0, LX/1uI;->$stateChangeSource:Ljava/lang/String;

    invoke-interface {v4, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1uI;->$stateChangeReason:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, p0, LX/1uI;->$instanceKey:I

    const-string v1, "connect_change_reason"

    iget-object v0, p0, LX/1uI;->$stateChangeReason:Ljava/lang/String;

    invoke-interface {v4, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/1uI;->$instanceKey:I

    const-string/jumbo v0, "is_xplat_mqtt_v2"

    invoke-interface {v2, v8, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget v1, v0, LX/1ey;->A01:I

    const-string v0, "connection_count"

    invoke-interface {v3, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget-object v0, v0, LX/1ey;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget-object v1, v0, LX/1ey;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "retry_message"

    invoke-interface {v3, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v3, LX/1e2;->A00:LX/1e2;

    iget-object v4, p0, LX/1uI;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v9, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    iget-object v0, v0, LX/1ex;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1J3;

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v6

    invoke-virtual/range {v3 .. v9}, LX/1e2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;LX/4Kh;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v5, p0, LX/1uI;->this$0:LX/1ex;

    iget v3, p0, LX/1uI;->$instanceKey:I

    invoke-static {v5, v3}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    move-result v7

    invoke-static {v5}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->EPX()Z

    move-result v6

    invoke-static {v5}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v5}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    iget-object v4, v5, LX/1ex;->A01:Landroid/content/Context;

    invoke-interface {v0, v4, v7, v6}, LX/4Kh;->CfA(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_network_gen"

    invoke-interface {v2, v8, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v5}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0, v4, v7, v6}, LX/4Kh;->CfD(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_network_subtype"

    invoke-interface {v2, v8, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    invoke-static {v5}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v5}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->Dzt()I

    move-result v1

    const-string/jumbo v0, "start_wifi_rssi"

    invoke-interface {v2, v8, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v5}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    check-cast v0, LX/3EJ;

    invoke-virtual {v0}, LX/3EJ;->Dzt()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v1

    const-string/jumbo v0, "start_wifi_signal_level"

    invoke-interface {v2, v8, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_a
    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget-object v1, v0, LX/1ey;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "prev_disconnect_reason"

    invoke-interface {v3, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget-object v1, v0, LX/1ey;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "prev_fail_reason"

    invoke-interface {v3, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget-object v1, v0, LX/1ey;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "prev_connect_fail_reason"

    invoke-interface {v3, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->$sessionData:LX/1ey;

    iget-object v1, v0, LX/1ey;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "prev_sequence_state"

    invoke-interface {v3, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Ab;->A03:LX/0Ab;

    iget-wide v0, v0, LX/0Ab;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v2}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v9, p0, LX/1uI;->$instanceKey:I

    const-wide/16 v3, 0x3e8

    div-long v11, v5, v3

    const-string v10, "client_time_s"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v2, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v2}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v9, p0, LX/1uI;->$instanceKey:I

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_b

    sub-long/2addr v5, v0

    div-long v11, v5, v3

    :cond_b
    const-string/jumbo v10, "last_active_time_gap_s"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_0

    :cond_c
    if-ne v1, v5, :cond_d

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/1uI;->$instanceKey:I

    const-string v0, "chatd"

    invoke-interface {v2, v8, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/1uI;->$instanceKey:I

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    iget-object v0, v0, LX/1ex;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Eu;

    iget-object v0, v0, LX/3Eu;->A01:Ljava/lang/String;

    const-string/jumbo v4, "last_dns_query_hostname"

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1uI;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/1uI;->$instanceKey:I

    const-string v0, "dgw"

    goto/16 :goto_1
.end method
