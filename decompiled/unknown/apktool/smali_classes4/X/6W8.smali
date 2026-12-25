.class public final LX/6W8;
.super LX/J1W;
.source ""


# static fields
.field public static final A01:LX/6WB;


# instance fields
.field public A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const-string v0, "_id"

    const-string/jumbo v1, "messages"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_key"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "msg_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "snippet"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sender"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_not_forwardable"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp_ms"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp_sent_ms"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "msg_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "affected_users"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shares"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_size"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "offline_threading_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_source"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_non_authoritative"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pending_send_media_attachment"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sent_share_attachment"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_tags"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "extensible_message_data"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_error"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_error_message"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_error_detail"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_error_original_exception"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_error_number"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_error_timestamp_ms"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_error_error_url"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_channel"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "publicity"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_queue_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "payment_transaction"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "payment_request"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "has_unavailable_attachment"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_attribution"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_app_attribution"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tree_xma"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_theme_color"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_should_show_theme_icon"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_gradient_colors"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_thread_icon_emoji"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_nickname"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_target_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_thread_message_lifetime"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_lifetime"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_thread_rtc_event"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_thread_rtc_server_info_data"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_thread_rtc_is_video_call"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_sponsored"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unsent_timestamp_ms"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unsendability_status"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_thread_ad_properties"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_game_score_data"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "commerce_message_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_joinable_event_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "metadata_at_text_ranges"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "platform_metadata"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_is_joinable_promo"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_reply_message_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_reply_action"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_reply_message_media_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_reply_story_media_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_reply_story_name"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_reply_story_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_story_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_branded_camera_share_attribution"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_attribution"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "generic_admin_message_extensible_data"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "threads"

    const-string/jumbo v0, "folder"

    invoke-static {v2, v0, v3, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "message_reactions"

    const-string/jumbo v0, "reactions"

    invoke-static {v2, v0, v3, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_ranges"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tree_message_replied_to_data"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "copy_message_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_metadata"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "work_bot_should_show_get_started_cta"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_replied_to_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_replied_to_status"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "genie_original_sender"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_token"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "powerup_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "magic_word_ranges"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_notification_messages_token_ent_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_notification_messages_user_action_type"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pinned_message_metadata"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "forward_score"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_cta_text"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_game_bot_message_management_user_action"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_custom_update_mute_management_game_id"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_takedown"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_text_custom_update_mute_management_user_action"

    invoke-static {v2, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6WB;

    invoke-direct {v0, v1}, LX/6WB;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/6W8;->A01:LX/6WB;

    return-void
.end method

.method public static final A00([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_6

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    sget-object v0, LX/6W8;->A01:LX/6WB;

    iget-object v4, v0, LX/6WB;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v2, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v2, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v2, v1}, LX/61v;->A04(Ljava/lang/Iterable;Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "m._ROWID_ AS _id"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "messages AS m"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p1, 0x0

    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "_id"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6WA;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "messages"

    iget-object v6, v1, LX/6WA;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string p0, " AS "

    if-eqz v0, :cond_9

    iget-object v6, v1, LX/6WA;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/6WA;->A00:Ljava/lang/String;

    const-string v0, ", m."

    invoke-static {v0, v6, p0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "threads"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v5, :cond_a

    const-string v0, " INNER JOIN threads AS t ON m.thread_key= t.thread_key"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    :cond_a
    const-string v0, ", t."

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/6WA;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/6WA;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_b
    const-string/jumbo v0, "message_reactions"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_c

    const-string v0, " LEFT JOIN (SELECT msg_id, GROUP_CONCAT((user_key || \'=\' || reaction || \'=\' || reaction_timestamp || \'=\' || reaction_style), \';\') AS reactions FROM message_reactions GROUP BY msg_id) AS mr ON m.msg_id= mr.msg_id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    :cond_c
    const-string v0, ", mr."

    goto :goto_4

    :cond_d
    const-string v0, "Unknown field: "

    invoke-static {v0, v6}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "(SELECT "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " FROM "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A04(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    const/4 v6, 0x0

    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    move-object v3, p2

    move-object v4, p3

    move-object v8, p5

    invoke-static {p2, p3, p5}, LX/6W8;->A00([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    iget-object v0, p0, LX/6W8;->A00:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object v5, p4

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
