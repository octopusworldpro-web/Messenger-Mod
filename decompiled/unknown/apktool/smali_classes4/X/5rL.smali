.class public final LX/5rL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionBannerLogger$logHideConnectionBanner$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1ih;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/5rL;->A02:LX/1ih;

    iput-object p1, p0, LX/5rL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5rL;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/5rL;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/5rL;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/5rL;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/5rL;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/5rL;->A03:Ljava/lang/String;

    iput p9, p0, LX/5rL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/5rL;->A02:LX/1ih;

    iget-object v0, p0, LX/5rL;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/5rL;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/5rL;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/5rL;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/5rL;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/5rL;->A03:Ljava/lang/String;

    iget v5, p0, LX/5rL;->A00:I

    invoke-static {v0}, LX/1ih;->A00(Ljava/lang/String;)I

    move-result v10

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v9, 0x2b793196

    invoke-interface {v0, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "hide_banner"

    invoke-interface {v1, v9, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "hide_banner_trigger"

    invoke-interface {v1, v9, v10, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "hide_banner_connection_state"

    invoke-interface {v1, v9, v10, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "hide_banner_connection_source"

    invoke-interface {v1, v9, v10, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v4}, LX/1ih;->A01(LX/1ih;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v1

    const-string/jumbo v0, "hide_banner_is_app_background"

    invoke-interface {v2, v9, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "hide_banner_hidden_connection_banner"

    invoke-interface {v1, v9, v10, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "hide_banner_any_active_banner"

    invoke-interface {v1, v9, v10, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "hide_banner_notification_queue_size"

    invoke-interface {v1, v9, v10, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v4, LX/1ih;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iget-object v0, v0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "hide_banner_netchecker_state"

    invoke-interface {v2, v9, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v4, LX/1ih;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/netchecker/AndroidNetChecker;

    invoke-virtual {v0}, Lcom/facebook/common/netchecker/AndroidNetChecker;->A01()LX/4t0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "hide_banner_androidnetchecker_state"

    invoke-interface {v2, v9, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-static {v4}, LX/1ih;->A01(LX/1ih;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide v12

    const-string/jumbo v11, "hide_banner_time_elapse_ms_since_app_launch"

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-static {v4}, LX/1ih;->A01(LX/1ih;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v12

    const-string/jumbo v11, "hide_banner_time_elapse_ms_since_app_foreground"

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "end"

    invoke-static {v4, v0, v10}, LX/1ih;->A05(LX/1ih;Ljava/lang/String;I)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v10}, LX/1ih;->A03(LX/1ih;I)LX/3hS;

    move-result-object v5

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "connectivity_change_count"

    iget v0, v5, LX/3hS;->A00:I

    invoke-interface {v2, v9, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "show_banner_count"

    iget v0, v5, LX/3hS;->A02:I

    invoke-interface {v2, v9, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "display_on_screen_count"

    iget v0, v5, LX/3hS;->A01:I

    invoke-interface {v2, v9, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    const-string v0, "STOP_DATA_SOURCE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-interface {v1, v9, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, v4, LX/1ih;->A0A:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
