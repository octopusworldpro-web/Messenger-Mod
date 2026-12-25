.class public abstract LX/lTC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;

.field public static final A0C:LX/1Aa;

.field public static final A0D:LX/1Aa;

.field public static final A0E:LX/1Aa;

.field public static final A0F:LX/1Aa;

.field public static final A0G:LX/1Ab;

.field public static final A0H:LX/1Ab;

.field public static final A0I:LX/1Ab;

.field public static final A0J:LX/1Ab;

.field public static final A0K:LX/1Aa;

.field public static final A0L:LX/1Aa;

.field public static final A0M:LX/1Aa;

.field public static final A0N:LX/1Aa;

.field public static final A0O:LX/1Aa;

.field public static final A0P:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/1AZ;->A04:LX/1Aa;

    const-string v2, "growth/"

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/lTC;->A0O:LX/1Aa;

    sget-object v0, LX/1AZ;->A0B:LX/1Ab;

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    sput-object v5, LX/lTC;->A0J:LX/1Ab;

    const-string v0, "friendfinder/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    sput-object v4, LX/lTC;->A0N:LX/1Aa;

    const-string v0, "ad_campaign/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    sput-object v3, LX/lTC;->A0K:LX/1Aa;

    const-string v0, "ci/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    sput-object v2, LX/lTC;->A0L:LX/1Aa;

    const-string v0, "user_account_ndx_shown"

    invoke-virtual {v5, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/lTC;->A0I:LX/1Ab;

    const-string v0, "user_account_ci_completed"

    invoke-virtual {v5, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/lTC;->A0H:LX/1Ab;

    const-string v0, "ci_earlier_for_quick_friending"

    invoke-virtual {v5, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/lTC;->A0G:LX/1Ab;

    const-string v0, "growth_ci_continuous_sync/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A05:LX/1Aa;

    const-string v0, "reg_ccu_terms_accepted/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A0E:LX/1Aa;

    const-string v0, "persistent_legal_approved/"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A0D:LX/1Aa;

    const-string v0, "nux_feed_promotion_show_up_count"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A06:LX/1Aa;

    const-string v0, "is_app_new_install_reported/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A08:LX/1Aa;

    const-string v0, "is_app_install_with_referrer_reported/"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A07:LX/1Aa;

    const-string v0, "findFriendsLegalBarShown/"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A0A:LX/1Aa;

    const-string v0, "client_signals/"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A01:LX/1Aa;

    const-string v0, "contacts_tab_badge_impression"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A03:LX/1Aa;

    const-string v0, "contacts_tab_badge_first_seen"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A02:LX/1Aa;

    const-string v0, "contacts_tab_badge_last_seen"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A04:LX/1Aa;

    const-string v0, "ccu_interstitial_nux_seen"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A00:LX/1Aa;

    const-string v0, "notifications_friending_experiment_sync_log_state"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A0B:LX/1Aa;

    const-string v0, "last_coldstart_timestamp"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A09:LX/1Aa;

    const-string v0, "launch_ccu_exp_v2/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A0P:LX/1Aa;

    const-string v0, "contacts_upload_protocol/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A0M:LX/1Aa;

    const-string v0, "original_contacts_upload_protocol/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A0C:LX/1Aa;

    const-string v0, "second_lang_pack_path_prefix/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lTC;->A0F:LX/1Aa;

    return-void
.end method
