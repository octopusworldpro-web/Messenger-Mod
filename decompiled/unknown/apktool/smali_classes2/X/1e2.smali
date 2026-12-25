.class public final LX/1e2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1e2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1e2;->A00:LX/1e2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1J3;LX/4Kh;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 2

    const-string v1, "end_network_state"

    invoke-interface {p1}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-interface {p2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "end_network_type"

    invoke-interface {p1}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "end_app_state_is_background"

    invoke-virtual {p0}, LX/1J3;->A0I()Z

    move-result v0

    invoke-interface {p2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "asl_session_id"

    iget-object v0, p0, LX/1J3;->A01:Ljava/lang/String;

    invoke-interface {p2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 5

    const/16 v0, 0x41d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v4

    const-string/jumbo v1, "sim_phone_count"

    invoke-virtual {v4}, LX/1eP;->A0S()I

    move-result v0

    invoke-interface {p0, p1, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v3, "sim_active_subscription_count"

    iget-object v2, v4, LX/1eP;->A02:Landroid/telephony/SubscriptionManager;

    if-eqz v2, :cond_0

    const-string v1, "android.permission.READ_PHONE_STATE"

    iget-object v0, v4, LX/1eP;->A0H:LX/1eK;

    iget-object v0, v0, LX/1eK;->A03:LX/4kX;

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v0

    :goto_0
    invoke-interface {p0, p1, p2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;LX/4Kh;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "start_network_state"

    invoke-interface/range {p3 .. p3}, LX/4Kh;->isConnected()Z

    move-result v0

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-interface {v7, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v1, "start_network_type"

    invoke-interface/range {p3 .. p3}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "start_app_state_is_background"

    invoke-virtual {p2}, LX/1J3;->A0I()Z

    move-result v0

    invoke-interface {v7, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v10, "app_launch_time_in_ms"

    iget-wide v11, p2, LX/1J3;->A0b:J

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v10, "start_time_since_app_launch_ms"

    invoke-virtual {p2}, LX/1J3;->A09()J

    move-result-wide v11

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-virtual {p2}, LX/1J3;->A0E()Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_app_started_in_background"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_app_first_run_on_upgrade"

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    invoke-interface {v7, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v6, "was_app_foregrounded"

    iget-wide v1, p2, LX/1J3;->A0f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-wide v2, p2, LX/1J3;->A0p:J

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-interface {v7, v8, v9, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v2, LX/0Gm;->A00:LX/0Gm;

    iget-object v1, v2, LX/141;->A08:Ljava/lang/String;

    const-string v0, "firstComponentName"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/141;->A09:Ljava/lang/String;

    const-string v0, "firstComponentType"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/141;->A0A:Ljava/lang/String;

    const-string v0, "first_component_action"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v9}, LX/1e2;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    return-void
.end method
