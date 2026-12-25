.class public final LX/44W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionBannerLogger$logShowConnectionBanner$1"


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

    iput-object p2, p0, LX/44W;->A02:LX/1ih;

    iput-object p1, p0, LX/44W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/44W;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/44W;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/44W;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/44W;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/44W;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/44W;->A03:Ljava/lang/String;

    iput p9, p0, LX/44W;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v7, v1, LX/44W;->A02:LX/1ih;

    iget-object v6, v1, LX/44W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/44W;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/44W;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/44W;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/44W;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/44W;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/44W;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v5, v1, LX/44W;->A00:I

    invoke-static {v10}, LX/1ih;->A00(Ljava/lang/String;)I

    move-result v4

    invoke-static {v7, v4}, LX/1ih;->A03(LX/1ih;I)LX/3hS;

    move-result-object v3

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2b793196

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput v0, v3, LX/3hS;->A00:I

    iput v0, v3, LX/3hS;->A02:I

    iput v0, v3, LX/3hS;->A01:I

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    invoke-interface {v11, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v15

    const-string v12, "banner_version"

    const/4 v11, 0x3

    invoke-interface {v15, v2, v4, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v11, "show_banner"

    invoke-interface {v12, v2, v4, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v11, "banner_location"

    const-string v15, "MESSENGER_HOME_FRAGMENT"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string/jumbo v10, "thread_list"

    :goto_0
    invoke-interface {v12, v2, v4, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string/jumbo v10, "show_banner_trigger"

    invoke-interface {v11, v2, v4, v10, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string/jumbo v10, "show_banner_connection_source"

    invoke-interface {v11, v2, v4, v10, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string/jumbo v10, "show_banner_connection_state"

    invoke-interface {v11, v2, v4, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v9, "show_banner_display_status"

    invoke-interface {v10, v2, v4, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    invoke-static {v7}, LX/1ih;->A01(LX/1ih;)LX/1J3;

    move-result-object v8

    invoke-virtual {v8}, LX/1J3;->A0I()Z

    move-result v9

    const-string/jumbo v8, "show_banner_is_app_background"

    invoke-interface {v10, v2, v4, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-static {v7}, LX/1ih;->A01(LX/1ih;)LX/1J3;

    move-result-object v8

    invoke-virtual {v8}, LX/1J3;->A09()J

    move-result-wide v13

    const-string/jumbo v12, "show_banner_time_elapse_ms_since_app_launch"

    move v10, v2

    move v11, v4

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-static {v7}, LX/1ih;->A01(LX/1ih;)LX/1J3;

    move-result-object v8

    invoke-virtual {v8}, LX/1J3;->A0B()J

    move-result-wide v13

    const-string/jumbo v12, "show_banner_time_elapse_ms_since_app_foreground"

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v9, "show_banner_active_banner"

    move-object/from16 v8, v16

    invoke-interface {v10, v2, v4, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string/jumbo v8, "show_banner_notification_queue_size"

    invoke-interface {v9, v2, v4, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget-object v5, v7, LX/1ih;->A09:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/netchecker/NetChecker;

    iget-object v5, v5, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v5, "show_banner_netchecker_state"

    invoke-interface {v8, v2, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget-object v1, v7, LX/1ih;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/netchecker/AndroidNetChecker;

    invoke-virtual {v1}, Lcom/facebook/common/netchecker/AndroidNetChecker;->A01()LX/4t0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "show_banner_androidnetchecker_state"

    invoke-interface {v8, v2, v4, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4630

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v5

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v5, :cond_1

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2yt;->A06:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8101c8006e13bdL

    invoke-static {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "page_dgw_banner"

    invoke-interface {v1, v2, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-object v0, v6, LX/2yt;->A04:LX/2yu;

    iget-object v0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page_dgw_banner_source"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "start"

    invoke-static {v7, v0, v4}, LX/1ih;->A05(LX/1ih;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    iget v0, v3, LX/3hS;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/3hS;->A02:I

    const/4 v5, 0x1

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/1ih;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "is_thread_list_banner_active"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const-string v15, "THREAD_VIEW"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string/jumbo v10, "thread_view"

    goto/16 :goto_0

    :cond_5
    const-string v15, "ADVANCED_CRYPTO_GROUP"

    invoke-virtual {v10, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "ADVANCED_CRYPTO_ONE_TO_ONE"

    invoke-virtual {v10, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "GROUP"

    invoke-virtual {v10, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "ONE_TO_ONE"

    invoke-virtual {v10, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string/jumbo v10, "unknown"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v10, "stax_thread_view_open"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v10, "stax_thread_view_e2ee"

    goto/16 :goto_0

    :cond_8
    iget v5, v3, LX/3hS;->A02:I

    const/4 v0, 0x5

    if-gt v5, v0, :cond_2

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v5, v3, LX/3hS;->A02:I

    const-string/jumbo v0, "show_banner_connection_state_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v4, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v5, v3, LX/3hS;->A02:I

    const-string/jumbo v0, "show_banner_display_status_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v5, v3, LX/3hS;->A02:I

    const-string/jumbo v0, "show_banner_netchecker_state_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/1ih;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iget-object v0, v0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-interface {v6, v2, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v1, v3, LX/3hS;->A02:I

    const-string/jumbo v0, "show_banner_androidnetchecker_state_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1ih;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/netchecker/AndroidNetChecker;

    invoke-virtual {v0}, Lcom/facebook/common/netchecker/AndroidNetChecker;->A01()LX/4t0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    return-void
.end method
