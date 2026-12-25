.class public final LX/2Iz;
.super Ljava/lang/Object;
.source ""


# static fields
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

.field public static final A0G:LX/1Aa;

.field public static final A0H:LX/1Aa;

.field public static final A0I:LX/1Aa;

.field public static final A0J:LX/1Aa;

.field public static final A0K:LX/1Aa;

.field public static final A0L:LX/1Aa;

.field public static final A0M:LX/1Aa;

.field public static final A0N:LX/1Aa;

.field public static final A0O:LX/1Aa;

.field public static final A0P:LX/1Aa;

.field public static final A0Q:LX/1Aa;

.field public static final A0R:LX/1Aa;

.field public static final A0S:LX/1Aa;

.field public static final A0T:LX/1Aa;

.field public static final A0U:LX/1Aa;

.field public static final A0V:LX/1Aa;

.field public static final A0W:LX/1Aa;

.field public static final A0X:LX/1Aa;

.field public static final A0Y:LX/1Aa;

.field public static final A0Z:LX/1Aa;

.field public static final A0a:LX/1Aa;

.field public static final A0b:LX/1Aa;

.field public static final A0c:LX/1Aa;

.field public static final A0d:LX/1Aa;

.field public static final A0e:LX/1Aa;

.field public static final A0f:LX/1Aa;

.field public static final A0g:LX/1Ab;

.field public static final A0h:LX/1Ab;

.field public static final A0i:LX/1Ab;

.field public static final A0j:LX/1Ab;

.field public static final A0k:LX/1Ab;

.field public static final A0l:LX/1Ab;

.field public static final A0m:LX/1Ab;

.field public static final A0n:LX/1Ab;

.field public static final A0o:LX/1Ab;

.field public static final A0p:LX/1Ab;

.field public static final A0q:LX/1Ab;

.field public static final A0r:LX/1Ab;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v2, "native_page_reply/"

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/2Iz;->A0V:LX/1Aa;

    const-string v0, "USER_PAGE_SET_HASH"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0f:LX/1Aa;

    sget-object v0, LX/1AZ;->A0A:LX/1Ab;

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    sput-object v2, LX/2Iz;->A0r:LX/1Ab;

    const-string v0, "PAGE_NAME_FOR_NUX"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0q:LX/1Ab;

    const-string/jumbo v0, "page_unseen_threads/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0S:LX/1Aa;

    const-string/jumbo v0, "page_last_login_time/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0L:LX/1Aa;

    const-string/jumbo v0, "show_account_switch_complete_toast"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0d:LX/1Aa;

    const-string/jumbo v0, "page_unseen_for_tab"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0R:LX/1Aa;

    const-string/jumbo v0, "page_unseen_for_shortcut"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0Q:LX/1Aa;

    const-string/jumbo v0, "page_message_badge_unread"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0M:LX/1Aa;

    const-string/jumbo v0, "page_saved_replies/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/1Aa;

    sput-object v4, LX/2Iz;->A0N:LX/1Aa;

    const-string/jumbo v0, "page_saved_replies_nux/"

    invoke-virtual {v4, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0H:LX/1Aa;

    const-string/jumbo v0, "page_faq/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    sput-object v3, LX/2Iz;->A0K:LX/1Aa;

    const-string/jumbo v0, "page_faq_context_menu/"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0G:LX/1Aa;

    const-string v0, "business_tools_composer_entry_point_tooltip_tapped"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A08:LX/1Aa;

    const-string v0, "business_tools_composer_entry_point_tooltip_last_display_time"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A07:LX/1Aa;

    const-string v0, "business_tools_composer_entry_point_catalog_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A04:LX/1Aa;

    const-string v0, "business_tools_composer_entry_point_saved_replies_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A06:LX/1Aa;

    const-string/jumbo v0, "should_show_saved_replies_qp"

    invoke-virtual {v4, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0b:LX/1Aa;

    const-string v0, "business_tools_composer_entry_point_orders_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A05:LX/1Aa;

    const-string v0, "business_tools_composer_entry_point_appointment_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A03:LX/1Aa;

    const-string v0, "business_tools_composer_appointment_entry_point_seen"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A02:LX/1Aa;

    const-string v0, "business_tools_composer_orders_entry_point_seen"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A09:LX/1Aa;

    const-string/jumbo v0, "select_filters_button_entry_point_clicked"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0X:LX/1Aa;

    const-string/jumbo v0, "select_filters_button_entry_point_tooltip_last_display_time"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0Z:LX/1Aa;

    const-string/jumbo v0, "select_filters_button_entry_point_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0Y:LX/1Aa;

    const-string v0, "clear_filters_button_entry_point_clicked"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0A:LX/1Aa;

    const-string v0, "clear_filters_button_entry_point_tooltip_last_display_time"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0C:LX/1Aa;

    const-string v0, "clear_filters_button_entry_point_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0B:LX/1Aa;

    const-string/jumbo v0, "reengagement/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    sput-object v3, LX/2Iz;->A0U:LX/1Aa;

    const-string v0, "follow_up_filter_qp_shown_v2/"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0T:LX/1Aa;

    const-string/jumbo v0, "me_setting_row_blue_dot/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    sput-object v3, LX/2Iz;->A0O:LX/1Aa;

    const-string v0, "faq_setting/"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0F:LX/1Aa;

    const-string/jumbo v0, "saved_replies/"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0W:LX/1Aa;

    const-string/jumbo v0, "should_show_messaging_ads_qp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0a:LX/1Aa;

    const-string/jumbo v0, "messaging_ads_qp_impression_migration_done"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0I:LX/1Aa;

    const-string/jumbo v0, "tools_tab/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    sput-object v3, LX/2Iz;->A0P:LX/1Aa;

    const-string v0, "blue_dot/"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0e:LX/1Aa;

    const-string/jumbo v0, "should_show_tools_tab_qp"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0c:LX/1Aa;

    const-string v0, "business_ai_onboarding_state/"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A01:LX/1Aa;

    const-string v0, "ctm_outcome_upsell_impression_count_v3"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0D:LX/1Aa;

    const-string v0, "ctm_outcome_upsell_next_impression_timestamp_v3"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0E:LX/1Aa;

    const-string v0, "business_inbox_page_account_switch_tooltip_timestamp"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0m:LX/1Ab;

    const-string v0, "business_inbox_page_account_switch_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0l:LX/1Ab;

    const-string v0, "business_inbox_personal_account_switch_tooltip_timestamp"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0o:LX/1Ab;

    const-string v0, "business_inbox_personal_account_switch_tooltip_impression_count"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0n:LX/1Ab;

    const-string v0, "business_inbox_account_switch_tooltip_status"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0g:LX/1Ab;

    const-string v0, "business_inbox_nux_impression_count/"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0i:LX/1Ab;

    const-string v0, "business_inbox_nux_last_display_time/"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0j:LX/1Ab;

    const-string v0, "business_inbox_nux_complete/"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0h:LX/1Ab;

    const-string v0, "business_inbox_nux_reset_key/"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0k:LX/1Ab;

    const-string v0, "business_inbox_show_ads_entry_point_badge"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Iz;->A0p:LX/1Ab;

    const-string/jumbo v0, "page_faq_details/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Iz;->A0J:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/2Iz;->A00:LX/13X;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;
    .locals 1

    sget-object v0, LX/2Iz;->A0F:LX/1Aa;

    invoke-static {v0, p0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object p0

    const-string v0, "has_clicked"

    invoke-static {p0, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;
    .locals 2

    sget-object v1, LX/2Iz;->A0e:LX/1Aa;

    const-string v0, "/"

    invoke-static {v1, p0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;
    .locals 1

    sget-object v0, LX/2Iz;->A0e:LX/1Aa;

    invoke-static {v0, p0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p2}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object p0

    const-string v0, "has_clicked"

    invoke-static {p0, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;
    .locals 3

    sget-object v1, LX/2Iz;->A0r:LX/1Ab;

    const-string v2, "/"

    invoke-static {p0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {p1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "has_seen_auto_reply_nux"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0
.end method
