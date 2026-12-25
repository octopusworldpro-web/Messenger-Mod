.class public abstract LX/1ix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1j1;

.field public static final A01:LX/1j1;

.field public static final A02:LX/1j1;

.field public static final A03:LX/1j1;

.field public static final A04:LX/1j1;

.field public static final A05:LX/1j1;

.field public static final A06:LX/1j1;

.field public static final A07:LX/1j1;

.field public static final A08:LX/1j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string/jumbo v2, "inject_fields"

    const-string/jumbo v1, "update_resources"

    const-string v0, "call_delegate_on_base_context_attached"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$OnAttachBaseContext"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A01:LX/1j1;

    const-string/jumbo v26, "set_up_startup_debug_overlay"

    const-string/jumbo v27, "meta_ai_voice_banner_on_create"

    const-string/jumbo v0, "wait_for_init"

    const-string v1, "androidx_explicit_init"

    const-string/jumbo v2, "recursive_class_loader_fix"

    const-string v3, "background_startup_detector"

    const-string v4, "configure_orientation_lock"

    const-string v5, "fresco_startup_configuration"

    const-string/jumbo v6, "litho_startup_configuration"

    const-string v7, "dispatch_on_before_activity_listeners"

    const-string v8, "fb_activity_listener_before_super_on_create"

    const-string/jumbo v9, "module_load"

    const-string v10, "before_super_on_create"

    const-string/jumbo v11, "super_on_create"

    const-string v12, "cache_window_dimensions"

    const-string/jumbo v13, "maybe_finish_oncreate_early_on_activity_finish"

    const-string/jumbo v14, "maybe_override_supported_orientations"

    const-string/jumbo v15, "surface_manager_setup"

    const-string v16, "fb_bloks_startup_configuration"

    const-string v17, "add_on_back_pressed_callback"

    const-string v18, "before_activity_create"

    const-string v19, "fb_activity_listener_before_activity_create"

    const-string v20, "activity_create"

    const-string v21, "fb_activity_listener_activity_create"

    const-string v22, "error_reporter_setup"

    const-string/jumbo v23, "task_description_setup"

    const-string/jumbo v24, "override_animation_for_intent"

    const-string/jumbo v25, "set_up_status_bar_overlay"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$OnCreate"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A02:LX/1j1;

    const-string v4, "app_compat_delegate_post_create"

    const-string/jumbo v3, "maybe_suppress_activity_restoration"

    const-string/jumbo v2, "super_on_post_create"

    const-string v1, "dispatch_on_post_create"

    const-string/jumbo v0, "navigation_observer_post_create"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$OnPostCreate"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A05:LX/1j1;

    const-string v3, "app_compat_delegate_start"

    const-string/jumbo v2, "register_status_bar_config"

    const-string/jumbo v1, "super_on_start"

    const-string v0, "dispatch_on_start"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$OnStart"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A07:LX/1j1;

    const-string/jumbo v5, "recreate_activity_if_fds_theme_changed"

    const-string/jumbo v6, "meta_ai_voice_mini_view_on_resume"

    const-string/jumbo v0, "resume_update_resources"

    const-string/jumbo v1, "super_on_resume"

    const-string/jumbo v2, "recreate_if_window_size_changed"

    const-string v3, "dispatch_on_resume"

    const-string/jumbo v4, "recreate_activity_if_dark_mode_changed"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$OnResume"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A06:LX/1j1;

    const-string v3, "dispatch_listeners_on_pause"

    const-string/jumbo v2, "meta_ai_voice_mini_view_on_pause"

    const-string/jumbo v1, "store_window_size_class"

    const-string v0, "call_super_on_pause"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$OnPause"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A04:LX/1j1;

    const-string v2, "dispatch_listeners_on_stop"

    const-string v1, "call_delegate_on_stop"

    const-string v0, "call_super_on_stop"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$OnStop"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A08:LX/1j1;

    const-string/jumbo v5, "unregister_status_bar_config"

    const-string/jumbo v6, "schedule_post_destroy_cleanup"

    const-string v0, "call_overridden_on_activity_destroy"

    const-string v1, "dispose_disposable_context_helper"

    const-string v2, "dispatch_on_destroy_to_listeners"

    const-string v3, "call_delegate_on_destroy"

    const-string v4, "call_super_on_destroy"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$OnDestroy"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A03:LX/1j1;

    const-string/jumbo v5, "stop_tracing_dispatch_touch_event"

    const-string v6, "call_super_dispatch_touch_event"

    const-string/jumbo v0, "start_tracing_dispatch_touch_event"

    const-string v1, "dispatch_touch_event_listeners"

    const-string v2, "dispatch_unscoped_touch_event_listeners"

    const-string v3, "dispatch_user_scoped_touch_event_listeners"

    const-string v4, "dispatch_touch_up_listener"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbFragmentActivity$DispatchTouchEvent"

    new-instance v0, LX/1j1;

    invoke-direct {v0, v1, v2}, LX/1j1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1ix;->A00:LX/1j1;

    return-void
.end method

.method public static A00()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A00:LX/1j1;

    return-object v0
.end method

.method public static A01()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A01:LX/1j1;

    return-object v0
.end method

.method public static A02()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A02:LX/1j1;

    return-object v0
.end method

.method public static A03()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A03:LX/1j1;

    return-object v0
.end method

.method public static A04()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A04:LX/1j1;

    return-object v0
.end method

.method public static A05()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A05:LX/1j1;

    return-object v0
.end method

.method public static A06()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A06:LX/1j1;

    return-object v0
.end method

.method public static A07()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A07:LX/1j1;

    return-object v0
.end method

.method public static A08()LX/1j1;
    .locals 1

    sget-object v0, LX/1ix;->A08:LX/1j1;

    return-object v0
.end method
