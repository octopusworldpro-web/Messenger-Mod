.class public final LX/6TP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Ljava/lang/String;

.field public static final A0I:[Ljava/lang/String;


# instance fields
.field public final A00:LX/296;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/6ST;

.field public final A05:LX/6SN;

.field public final A06:LX/6SS;

.field public final A07:LX/6TR;

.field public final A08:LX/6TS;

.field public final A09:LX/6SY;

.field public final A0A:LX/6SI;

.field public final A0B:LX/6TT;

.field public final A0C:LX/6SW;

.field public final A0D:LX/6SQ;

.field public final A0E:LX/6SO;

.field public final A0F:LX/6Sx;

.field public final A0G:LX/6SZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 89

    const-class v0, LX/6TP;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6TP;->A0H:Ljava/lang/String;

    const-string v87, "admin_text_custom_update_mute_management_game_id"

    const-string v88, "admin_text_custom_update_mute_management_user_action"

    const-string/jumbo v0, "thread_key"

    const-string/jumbo v1, "msg_id"

    const-string/jumbo v2, "text"

    const-string/jumbo v3, "is_not_forwardable"

    const-string/jumbo v4, "sender"

    const-string/jumbo v5, "timestamp_ms"

    const-string/jumbo v6, "timestamp_sent_ms"

    const-string/jumbo v7, "msg_type"

    const-string v8, "affected_users"

    const-string v9, "attachments"

    const-string/jumbo v10, "shares"

    const-string/jumbo v11, "sticker_id"

    const-string/jumbo v12, "sticker_size"

    const-string/jumbo v13, "offline_threading_id"

    const-string/jumbo v14, "source"

    const-string v15, "channel_source"

    const-string/jumbo v16, "is_non_authoritative"

    const-string/jumbo v17, "pending_send_media_attachment"

    const-string/jumbo v18, "sent_share_attachment"

    const-string v19, "client_tags"

    const-string/jumbo v20, "extensible_message_data"

    const-string/jumbo v21, "send_error"

    const-string/jumbo v22, "send_error_message"

    const-string/jumbo v23, "send_error_detail"

    const-string/jumbo v24, "send_error_original_exception"

    const-string/jumbo v25, "send_error_number"

    const-string/jumbo v26, "send_error_timestamp_ms"

    const-string/jumbo v27, "send_error_error_url"

    const-string/jumbo v28, "send_channel"

    const-string/jumbo v29, "publicity"

    const-string v30, "copy_message_id"

    const-string/jumbo v31, "send_queue_type"

    const-string/jumbo v32, "payment_transaction"

    const-string/jumbo v33, "payment_request"

    const-string/jumbo v34, "has_unavailable_attachment"

    const-string v35, "app_attribution"

    const-string v36, "content_app_attribution"

    const-string/jumbo v37, "tree_xma"

    const-string v38, "admin_text_type"

    const-string v39, "admin_text_theme_color"

    const-string v40, "admin_text_should_show_theme_icon"

    const-string v41, "admin_text_gradient_colors"

    const-string v42, "admin_text_thread_icon_emoji"

    const-string v43, "admin_text_nickname"

    const-string v44, "admin_text_target_id"

    const-string v45, "admin_text_thread_message_lifetime"

    const-string/jumbo v46, "message_lifetime"

    const-string v47, "admin_text_thread_rtc_event"

    const-string v48, "admin_text_thread_rtc_server_info_data"

    const-string v49, "admin_text_thread_rtc_is_video_call"

    const-string/jumbo v50, "unsent_timestamp_ms"

    const-string/jumbo v51, "unsendability_status"

    const-string v52, "admin_text_thread_ad_properties"

    const-string v53, "admin_text_game_score_data"

    const-string v54, "commerce_message_type"

    const-string v55, "admin_text_joinable_event_type"

    const-string/jumbo v56, "metadata_at_text_ranges"

    const-string/jumbo v57, "platform_metadata"

    const-string v58, "admin_text_is_joinable_promo"

    const-string/jumbo v59, "montage_reply_message_id"

    const-string/jumbo v60, "montage_reply_action"

    const-string/jumbo v61, "montage_reply_message_media_type"

    const-string/jumbo v62, "montage_reply_story_media_type"

    const-string/jumbo v63, "montage_reply_story_name"

    const-string/jumbo v64, "montage_reply_story_type"

    const-string/jumbo v65, "montage_story_type"

    const-string/jumbo v66, "generic_admin_message_extensible_data"

    const-string/jumbo v67, "reactions"

    const-string/jumbo v68, "profile_ranges"

    const-string/jumbo v69, "tree_message_replied_to_data"

    const-string/jumbo v70, "message_replied_to_id"

    const-string/jumbo v71, "message_replied_to_status"

    const-string/jumbo v72, "montage_attribution"

    const-string/jumbo v73, "montage_metadata"

    const-string/jumbo v74, "work_bot_should_show_get_started_cta"

    const-string/jumbo v75, "snippet"

    const-string/jumbo v76, "genie_original_sender"

    const-string v77, "ad_client_token"

    const-string/jumbo v78, "powerup_type"

    const-string/jumbo v79, "magic_word_ranges"

    const-string v80, "admin_text_notification_messages_token_ent_id"

    const-string v81, "admin_text_notification_messages_user_action_type"

    const-string/jumbo v82, "pinned_message_metadata"

    const-string/jumbo v83, "forward_score"

    const-string v84, "admin_text_cta_text"

    const-string v85, "admin_text_game_bot_message_management_user_action"

    const-string/jumbo v86, "is_takedown"

    filled-new-array/range {v0 .. v88}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6TP;->A0I:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6SI;

    invoke-direct {v0}, LX/6SI;-><init>()V

    iput-object v0, p0, LX/6TP;->A0A:LX/6SI;

    new-instance v0, LX/6SS;

    invoke-direct {v0}, LX/6SS;-><init>()V

    iput-object v0, p0, LX/6TP;->A06:LX/6SS;

    new-instance v0, LX/6SN;

    invoke-direct {v0}, LX/6SN;-><init>()V

    iput-object v0, p0, LX/6TP;->A05:LX/6SN;

    new-instance v0, LX/6SO;

    invoke-direct {v0}, LX/6SO;-><init>()V

    iput-object v0, p0, LX/6TP;->A0E:LX/6SO;

    new-instance v0, LX/6SQ;

    invoke-direct {v0}, LX/6SQ;-><init>()V

    iput-object v0, p0, LX/6TP;->A0D:LX/6SQ;

    new-instance v0, LX/6TR;

    invoke-direct {v0}, LX/6TR;-><init>()V

    iput-object v0, p0, LX/6TP;->A07:LX/6TR;

    new-instance v0, LX/6TS;

    invoke-direct {v0}, LX/6TS;-><init>()V

    iput-object v0, p0, LX/6TP;->A08:LX/6TS;

    new-instance v0, LX/6TT;

    invoke-direct {v0}, LX/6TT;-><init>()V

    iput-object v0, p0, LX/6TP;->A0B:LX/6TT;

    new-instance v0, LX/6SW;

    invoke-direct {v0}, LX/6SW;-><init>()V

    iput-object v0, p0, LX/6TP;->A0C:LX/6SW;

    new-instance v0, LX/6ST;

    invoke-direct {v0}, LX/6ST;-><init>()V

    iput-object v0, p0, LX/6TP;->A04:LX/6ST;

    const v1, 0x1415b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6TP;->A01:LX/13Y;

    const v1, 0x1415c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6TP;->A02:LX/13Y;

    const v1, 0x1c496

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TP;->A03:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    iput-object v0, p0, LX/6TP;->A00:LX/296;

    new-instance v0, LX/6SZ;

    invoke-direct {v0}, LX/6SZ;-><init>()V

    iput-object v0, p0, LX/6TP;->A0G:LX/6SZ;

    const v0, 0xc0d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    iput-object v0, p0, LX/6TP;->A0F:LX/6Sx;

    new-instance v0, LX/6SY;

    invoke-direct {v0}, LX/6SY;-><init>()V

    iput-object v0, p0, LX/6TP;->A09:LX/6SY;

    return-void
.end method
