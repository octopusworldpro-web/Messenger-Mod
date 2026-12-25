.class public abstract LX/h0f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1dg;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const-string v21, "defer_ttl_sec"

    const-string v22, "defer_ping_till_triggers"

    const-string/jumbo v0, "use_for_fos"

    const-string/jumbo v1, "use_for_login"

    const-string v2, "clear"

    const-string/jumbo v3, "remove_keys"

    const-string/jumbo v4, "next_cursor"

    const-string v5, "cooldown_on_success"

    const-string v6, "cooldown_on_failure"

    const-string/jumbo v7, "uri"

    const-string/jumbo v8, "transparency_content"

    const-string/jumbo v9, "transparency_content_type"

    const-string v10, "carrier_name"

    const-string v11, "carrier_id"

    const-string v12, "consent_required"

    const-string/jumbo v13, "transparency_design"

    const-string v14, "headwind_program"

    const-string v15, "headwind_storage"

    const-string v16, "headwind_immediate"

    const-string/jumbo v17, "user_signal_required"

    const-string/jumbo v18, "use_server_optin_state"

    const-string/jumbo v19, "wifi_banner_config"

    const-string v20, "enabled_use_cases"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1dg;

    invoke-direct {v0, v1}, LX/1dg;-><init>([Ljava/lang/Object;)V

    sput-object v0, LX/h0f;->A00:LX/1dg;

    return-void
.end method
