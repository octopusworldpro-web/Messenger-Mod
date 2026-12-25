.class public final LX/6WN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:I

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:I

.field public final A0a:I

.field public final A0b:I

.field public final A0c:I

.field public final A0d:I

.field public final A0e:I

.field public final A0f:I

.field public final A0g:I

.field public final A0h:I

.field public final A0i:I

.field public final A0j:I

.field public final A0k:I

.field public final A0l:I

.field public final A0m:I

.field public final A0n:I

.field public final A0o:I

.field public final A0p:I

.field public final A0q:I

.field public final A0r:I

.field public final A0s:I

.field public final A0t:I

.field public final A0u:I

.field public final A0v:I

.field public final A0w:I

.field public final A0x:I

.field public final A0y:I

.field public final A0z:I

.field public final A10:I

.field public final A11:I

.field public final A12:I

.field public final A13:I

.field public final A14:I

.field public final A15:I

.field public final A16:I

.field public final A17:I

.field public final A18:I

.field public final A19:I

.field public final A1A:I

.field public final A1B:I

.field public final A1C:I

.field public final A1D:I

.field public final A1E:I

.field public final A1F:I

.field public final A1G:I

.field public final A1H:I

.field public final A1I:I

.field public final A1J:I

.field public final A1K:I

.field public final A1L:I

.field public final A1M:I

.field public final A1N:I

.field public final A1O:I

.field public final A1P:I

.field public final A1Q:I

.field public final A1R:I

.field public final A1S:Landroid/database/Cursor;

.field public final A1T:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A1U:LX/6Sx;

.field public final synthetic A1V:LX/6TP;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;LX/6TP;LX/6Sx;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p3, p0, LX/6WN;->A1V:LX/6TP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6WN;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/6WN;->A1S:Landroid/database/Cursor;

    iput-object p4, p0, LX/6WN;->A1U:LX/6Sx;

    const-string/jumbo v0, "thread_key"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1K:I

    const-string/jumbo v0, "msg_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0p:I

    const-string/jumbo v0, "text"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1J:I

    const-string/jumbo v0, "snippet"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1E:I

    const-string/jumbo v0, "sender"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1A:I

    const-string/jumbo v0, "is_not_forwardable"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0W:I

    const-string/jumbo v0, "timestamp_ms"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1L:I

    const-string/jumbo v0, "timestamp_sent_ms"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1C:I

    const-string/jumbo v0, "send_error_timestamp_ms"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A18:I

    const-string/jumbo v0, "msg_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0q:I

    const-string v0, "affected_users"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0J:I

    const-string v0, "attachments"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0K:I

    const-string/jumbo v0, "shares"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1D:I

    const-string/jumbo v0, "sticker_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1G:I

    const-string/jumbo v0, "sticker_size"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1H:I

    const-string v0, "client_tags"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1I:I

    const-string/jumbo v0, "extensible_message_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0Q:I

    const-string/jumbo v0, "offline_threading_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0r:I

    const-string/jumbo v0, "source"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1F:I

    const-string v0, "channel_source"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0L:I

    const-string/jumbo v0, "is_non_authoritative"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0V:I

    const-string/jumbo v0, "pending_send_media_attachment"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0u:I

    const-string/jumbo v0, "sent_share_attachment"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1B:I

    const-string/jumbo v0, "send_error"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A12:I

    const-string/jumbo v0, "send_error_message"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A15:I

    const-string/jumbo v0, "send_error_detail"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A13:I

    const-string/jumbo v0, "send_error_original_exception"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A17:I

    const-string/jumbo v0, "send_error_number"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A16:I

    const-string/jumbo v0, "send_error_error_url"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A14:I

    const-string/jumbo v0, "send_channel"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A11:I

    const-string/jumbo v0, "publicity"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0z:I

    const-string v0, "copy_message_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0P:I

    const-string/jumbo v0, "send_queue_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A19:I

    const-string/jumbo v0, "payment_transaction"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0t:I

    const-string/jumbo v0, "payment_request"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0s:I

    const-string/jumbo v0, "has_unavailable_attachment"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0U:I

    const-string v0, "app_attribution"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0N:I

    const-string v0, "content_app_attribution"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0O:I

    const-string/jumbo v0, "tree_xma"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1R:I

    const-string v0, "admin_text_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0G:I

    const-string v0, "admin_text_theme_color"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0D:I

    const-string v0, "admin_text_should_show_theme_icon"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0B:I

    const-string v0, "admin_text_gradient_colors"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A06:I

    const-string v0, "admin_text_thread_icon_emoji"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0E:I

    const-string v0, "admin_text_nickname"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A07:I

    const-string v0, "admin_text_target_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0C:I

    const-string v0, "admin_text_thread_message_lifetime"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0F:I

    const-string v0, "admin_text_thread_rtc_event"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A08:I

    const-string v0, "admin_text_thread_rtc_server_info_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0A:I

    const-string v0, "admin_text_thread_rtc_is_video_call"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A09:I

    const-string/jumbo v0, "message_lifetime"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0b:I

    const-string/jumbo v0, "unsent_timestamp_ms"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1O:I

    const-string/jumbo v0, "unsendability_status"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1N:I

    const-string v0, "admin_text_thread_ad_properties"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A03:I

    const-string v0, "admin_text_game_score_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A05:I

    const-string v0, "commerce_message_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0M:I

    const-string v0, "admin_text_joinable_event_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0Y:I

    const-string/jumbo v0, "metadata_at_text_ranges"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0f:I

    const-string/jumbo v0, "platform_metadata"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0w:I

    const-string v0, "admin_text_is_joinable_promo"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0Z:I

    const-string/jumbo v0, "montage_reply_message_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0j:I

    const-string/jumbo v0, "montage_reply_action"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0i:I

    const-string/jumbo v0, "montage_reply_message_media_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0k:I

    const-string/jumbo v0, "montage_reply_story_media_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0l:I

    const-string/jumbo v0, "montage_reply_story_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0m:I

    const-string/jumbo v0, "montage_reply_story_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0n:I

    const-string/jumbo v0, "montage_story_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0o:I

    const-string/jumbo v0, "generic_admin_message_extensible_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A02:I

    const-string/jumbo v0, "reactions"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A10:I

    const-string/jumbo v0, "profile_ranges"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0y:I

    const-string/jumbo v0, "tree_message_replied_to_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0c:I

    const-string/jumbo v0, "message_replied_to_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0d:I

    const-string/jumbo v0, "message_replied_to_status"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0e:I

    const-string/jumbo v0, "montage_attribution"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0g:I

    const-string/jumbo v0, "montage_metadata"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0h:I

    const-string/jumbo v0, "work_bot_should_show_get_started_cta"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1Q:I

    const-string/jumbo v0, "genie_original_sender"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0T:I

    const-string v0, "ad_client_token"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A01:I

    const-string/jumbo v0, "powerup_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0x:I

    const-string/jumbo v0, "magic_word_ranges"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0a:I

    const-string v0, "admin_text_notification_messages_token_ent_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1M:I

    const-string v0, "admin_text_notification_messages_user_action_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A1P:I

    const-string/jumbo v0, "pinned_message_metadata"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0v:I

    const-string/jumbo v0, "forward_score"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0R:I

    const-string v0, "admin_text_cta_text"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A04:I

    const-string v0, "admin_text_game_bot_message_management_user_action"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0I:I

    const-string/jumbo v0, "is_takedown"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0X:I

    const-string v0, "admin_text_custom_update_mute_management_game_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0S:I

    const-string v0, "admin_text_custom_update_mute_management_user_action"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6WN;->A0H:I

    return-void
.end method

.method public static final A00(LX/6WN;)LX/9aq;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/6WN;->A1S:Landroid/database/Cursor;

    iget v2, v0, LX/6WN;->A0p:I

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v3, v0, LX/6WN;->A0V:I

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v6, 0x1

    const/16 v20, 0x0

    if-nez v2, :cond_0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget v3, v0, LX/6WN;->A0U:I

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/16 v22, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    iget v2, v0, LX/6WN;->A1K:I

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget v2, v0, LX/6WN;->A1R:I

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/6WN;->A1V:LX/6TP;

    iget-object v2, v3, LX/6TP;->A0G:LX/6SZ;

    invoke-virtual {v2, v4}, LX/6SZ;->A00(Ljava/lang/String;)LX/6sm;

    move-result-object v21

    if-eqz v4, :cond_4

    if-nez v21, :cond_4

    :goto_0
    iput-boolean v6, v0, LX/6WN;->A00:Z

    iget-object v4, v3, LX/6TP;->A0E:LX/6SO;

    iget v2, v0, LX/6WN;->A1D:I

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/6SO;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    invoke-virtual {v2, v9}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v5, v2, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v4, v0, LX/6WN;->A1J:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iget v4, v0, LX/6WN;->A1E:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v4, v6}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/9aq;->A07(Lcom/facebook/secure/secrettypes/SecretString;)V

    iget-object v4, v3, LX/6TP;->A0A:LX/6SI;

    move-object/from16 p0, v4

    iget-object v4, v0, LX/6WN;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v4

    iget v7, v0, LX/6WN;->A1A:I

    move-object v6, v4

    move-object/from16 v4, p0

    invoke-static {v1, v6, v4, v7}, LX/5NC;->A0O(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;LX/6SI;I)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget v4, v0, LX/6WN;->A1L:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v2, LX/9aq;->A08:J

    iget v4, v0, LX/6WN;->A1C:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v2, LX/9aq;->A07:J

    sget-object v4, LX/2jg;->A04:LX/2jg;

    iget v4, v0, LX/6WN;->A0q:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, LX/2jg;->A00(I)LX/2jg;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/9aq;->A03(LX/2jg;)V

    iget v4, v0, LX/6WN;->A0J:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, p0

    move-object/from16 v4, v23

    invoke-virtual {v6, v4, v7}, LX/6SI;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/9aq;->A0D(Ljava/util/List;)V

    iget-object v6, v3, LX/6TP;->A05:LX/6SN;

    iget v4, v0, LX/6WN;->A0K:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v9}, LX/6SN;->A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/9aq;->A0E(Ljava/util/List;)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, LX/9aq;->A0H(Ljava/util/List;)V

    iget v4, v0, LX/6WN;->A1G:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A23:Ljava/lang/String;

    iget v4, v0, LX/6WN;->A1H:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A25:Ljava/lang/String;

    iget-object v7, v3, LX/6TP;->A07:LX/6TR;

    iget v4, v0, LX/6WN;->A1I:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget-object v4, v7, LX/6TR;->A00:LX/6SL;

    invoke-virtual {v4, v6}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-virtual {v4}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/29j;

    invoke-virtual {v4}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v6, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_2
    invoke-virtual {v2, v4}, LX/9aq;->A0I(Ljava/util/Map;)V

    iget-object v7, v3, LX/6TP;->A08:LX/6TS;

    iget v4, v0, LX/6WN;->A0Q:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v4, "{}"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget-object v4, v7, LX/6TS;->A00:LX/6SL;

    invoke-virtual {v4, v6}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-virtual {v4}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/29j;

    invoke-virtual {v4}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v6, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_4
    invoke-virtual {v2, v4}, LX/9aq;->A0J(Ljava/util/Map;)V

    iget v4, v0, LX/6WN;->A0r:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1x:Ljava/lang/String;

    iget v4, v0, LX/6WN;->A1F:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :cond_9
    :goto_5
    :pswitch_0
    iput-object v6, v2, LX/9aq;->A22:Ljava/lang/String;

    iget v4, v0, LX/6WN;->A0L:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v4, 0x32

    if-eq v7, v4, :cond_1b

    const/16 v4, 0x41

    if-eq v7, v4, :cond_1a

    const/16 v4, 0x43

    if-eq v7, v4, :cond_19

    const/16 v4, 0x46

    if-eq v7, v4, :cond_18

    const/16 v4, 0x50

    if-eq v7, v4, :cond_17

    const/16 v4, 0x53

    if-eq v7, v4, :cond_16

    const/16 v4, 0x4c

    if-eq v7, v4, :cond_15

    const/16 v4, 0x4d

    if-ne v7, v4, :cond_1c

    const-string v4, "M"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/9vM;->A07:LX/9vM;

    :goto_6
    invoke-virtual {v2, v4}, LX/9aq;->A02(LX/9vM;)V

    iput-boolean v8, v2, LX/9aq;->A2I:Z

    iget-object v6, v3, LX/6TP;->A06:LX/6SS;

    iget v4, v0, LX/6WN;->A0u:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/6SS;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/9aq;->A0G(Ljava/util/List;)V

    iget-object v8, v3, LX/6TP;->A0D:LX/6SQ;

    iget v4, v0, LX/6WN;->A1B:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v8, LX/6SQ;->A00:LX/6SL;

    invoke-virtual {v4, v6}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v7

    sget-object v4, LX/Qlr;->A04:LX/Qlr;

    const-string/jumbo v4, "type"

    invoke-static {v7, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Qlr;->A00(Ljava/lang/String;)LX/Qlr;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v4, "attachment"

    invoke-virtual {v7, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    sget-object v4, LX/Qzw;->$redex_init_class:LX/Qzw;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v4, v20

    if-eq v6, v4, :cond_13

    const/4 v4, 0x1

    if-ne v6, v4, :cond_b

    if-eqz v7, :cond_a

    sget-object v4, Lcom/facebook/payments/currency/CurrencyAmount;->A02:Ljava/math/BigDecimal;

    const-string v4, "currency"

    invoke-static {v7, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "amount"

    invoke-static {v7, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "Required value was null."

    if-eqz v6, :cond_49

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v15, v8, v4}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    const-string/jumbo v4, "senderCredentialId"

    invoke-static {v7, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_48

    const-string/jumbo v4, "recipientId"

    invoke-static {v7, v4, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    const-string/jumbo v6, "memoText"

    invoke-static {v7, v6, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v6, "pin"

    invoke-static {v7, v6, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v8, "fromPaymentTrigger"

    move/from16 v6, v20

    invoke-static {v7, v8, v6}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v11

    const-string/jumbo v6, "offlineThreadingId"

    invoke-static {v7, v6, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_46

    const-string/jumbo v6, "groupThreadId"

    invoke-static {v7, v6, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "paymentMethodType"

    invoke-static {v7, v8, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    const/4 v6, 0x0

    :goto_7
    const-string/jumbo v8, "fundingOptionId"

    invoke-static {v7, v8, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v16

    const-string v17, "Failed requirement."

    if-nez v16, :cond_45

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_44

    invoke-static {v10}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_43

    iput-object v15, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v13, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0H:Ljava/lang/String;

    iput-object v4, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0F:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0A:Ljava/lang/String;

    iput-object v12, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0C:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0E:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A07:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A04:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0D:Ljava/lang/String;

    iput-object v9, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A09:Ljava/lang/String;

    iput-object v10, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0B:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A01:LX/W5m;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0I:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0J:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0G:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A06:Ljava/lang/String;

    iput-object v6, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A02:LX/Zx7;

    iput-object v8, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A08:Ljava/lang/String;

    iput-boolean v11, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0K:Z

    iput-object v14, v7, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A05:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v7

    :cond_a
    sget-object v6, LX/Qlr;->A04:LX/Qlr;

    const/4 v4, 0x0

    new-instance v7, Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    iput-object v4, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    iput-object v14, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A03:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    iput-object v4, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object v4, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00:Landroid/os/Bundle;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    move-object v14, v7

    :cond_b
    iput-object v14, v2, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    iget v4, v0, LX/6WN;->A12:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v7, Lcom/facebook/messaging/model/send/SendError;->A08:Lcom/facebook/messaging/model/send/SendError;

    :goto_9
    invoke-virtual {v2, v7}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    iget v4, v0, LX/6WN;->A11:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v4, 0x47

    if-eq v7, v4, :cond_1f

    const/16 v4, 0x4d

    if-eq v7, v4, :cond_21

    const/16 v4, 0x53

    if-eq v7, v4, :cond_1e

    const/16 v4, 0x55

    if-ne v7, v4, :cond_35

    const-string v4, "U"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_15

    :cond_c
    const/4 v11, 0x0

    if-nez v7, :cond_e

    sget-object v8, LX/9b0;->A07:LX/9b0;

    :cond_d
    :goto_a
    iget v4, v0, LX/6WN;->A15:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget v4, v0, LX/6WN;->A13:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v4, v0, LX/6WN;->A17:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget v4, v0, LX/6WN;->A16:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    iget v4, v0, LX/6WN;->A18:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    iget v4, v0, LX/6WN;->A14:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/facebook/messaging/model/send/SendError;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_9

    :cond_e
    sget-object v4, LX/9b0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/9b0;

    iget-object v4, v4, LX/9b0;->fullReadableString:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_b
    check-cast v8, LX/9b0;

    if-nez v8, :cond_d

    sget-object v8, LX/9b0;->A08:LX/9b0;

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    goto :goto_b

    :cond_11
    invoke-static {v7, v8, v14}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/Zx7;->values()[LX/Zx7;

    move-result-object v6

    invoke-static {v8, v6}, LX/aJb;->A00(Ljava/lang/Object;[LX/c53;)LX/c53;

    move-result-object v6

    sget-object v8, LX/Zx7;->A09:LX/Zx7;

    if-nez v6, :cond_12

    move-object v6, v8

    :cond_12
    check-cast v6, LX/Zx7;

    goto/16 :goto_7

    :cond_13
    if-eqz v7, :cond_14

    iget-object v4, v8, LX/6SQ;->A01:LX/6SP;

    invoke-virtual {v4, v7}, LX/6SP;->A00(LX/29j;)Lcom/facebook/messaging/model/share/Share;

    move-result-object v14

    :cond_14
    invoke-static {v14}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01(Lcom/facebook/messaging/model/share/Share;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v7

    goto/16 :goto_8

    :cond_15
    const-string v4, "L"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/9vM;->A06:LX/9vM;

    goto/16 :goto_6

    :cond_16
    const-string v4, "S"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/9vM;->A09:LX/9vM;

    goto/16 :goto_6

    :cond_17
    const-string v4, "P"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/9vM;->A08:LX/9vM;

    goto/16 :goto_6

    :cond_18
    const-string v4, "F"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/9vM;->A05:LX/9vM;

    goto/16 :goto_6

    :cond_19
    const-string v4, "C"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/9vM;->A04:LX/9vM;

    goto/16 :goto_6

    :cond_1a
    const-string v4, "A"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/9vM;->A02:LX/9vM;

    goto/16 :goto_6

    :cond_1b
    const-string v4, "2"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/9vM;->A03:LX/9vM;

    goto/16 :goto_6

    :cond_1c
    :try_start_0
    invoke-static {v6}, LX/9vM;->valueOf(Ljava/lang/String;)LX/9vM;

    move-result-object v4

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_1
    const-string v4, "W"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "web"

    goto/16 :goto_5

    :pswitch_2
    const-string v4, "V"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "quickcam video"

    goto/16 :goto_5

    :pswitch_3
    const-string v4, "T"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "titan:web"

    goto/16 :goto_5

    :pswitch_4
    const-string v4, "S"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "sms"

    goto/16 :goto_5

    :pswitch_5
    const-string v4, "R"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "orca_broadcast"

    goto/16 :goto_5

    :pswitch_6
    const-string v4, "Q"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "quickcam photo"

    goto/16 :goto_5

    :pswitch_7
    const-string v4, "P"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "montage_composition"

    goto/16 :goto_5

    :pswitch_8
    const-string v4, "O"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v6, "chat:orca"

    goto/16 :goto_5

    :pswitch_9
    const-string v4, "M"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "messenger"

    goto/16 :goto_5

    :pswitch_a
    const-string v4, "L"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "montage_media_library"

    goto/16 :goto_5

    :pswitch_b
    const-string v4, "H"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v6, "chat:web"

    goto/16 :goto_5

    :pswitch_c
    const-string v4, "E"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v6, "email"

    goto/16 :goto_5

    :pswitch_d
    const-string v4, "C"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v6, "chat"

    goto/16 :goto_5

    :pswitch_e
    const-string v4, "B"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "mobile"

    goto/16 :goto_5

    :pswitch_f
    const-string v4, "A"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v6, "montage_camera"

    goto/16 :goto_5

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1e
    const-string v4, "S"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_1f
    const-string v4, "G"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_20
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_21
    const-string v4, "M"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v2, v4}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    iget v4, v0, LX/6WN;->A0z:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/facebook/messaging/model/messages/Publicity;->A01:Lcom/facebook/messaging/model/messages/Publicity;

    if-nez v8, :cond_30

    sget-object v6, Lcom/facebook/messaging/model/messages/Publicity;->A01:Lcom/facebook/messaging/model/messages/Publicity;

    :cond_22
    :goto_d
    invoke-virtual {v2, v6}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    iget v4, v0, LX/6WN;->A0P:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1i:Ljava/lang/String;

    iget v4, v0, LX/6WN;->A19:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_24

    sget-object v4, LX/2o9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2o9;

    iget-object v4, v6, LX/2o9;->serializedValue:Ljava/lang/String;

    invoke-static {v4, v9}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    if-eqz v5, :cond_42

    new-instance v8, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v8, v6, v5}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_24
    iput-object v8, v2, LX/9aq;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    iget-object v6, v3, LX/6TP;->A0C:LX/6SW;

    iget v4, v0, LX/6WN;->A0t:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v6, LX/6SW;->A00:LX/6SL;

    invoke-virtual {v4, v5}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const-string/jumbo v4, "id"

    invoke-virtual {v5, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string v6, "Required value was null."

    if-eqz v4, :cond_41

    invoke-virtual {v4}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "from"

    invoke-virtual {v5, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, LX/29j;->A0T()J

    move-result-wide v10

    const-string/jumbo v4, "to"

    invoke-virtual {v5, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, LX/29j;->A0T()J

    move-result-wide v12

    const-string v4, "amount"

    invoke-virtual {v5, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, LX/29j;->A0S()I

    move-result v9

    const-string v4, "currency"

    invoke-virtual {v5, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/model/payment/PaymentTransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    :goto_e
    iput-object v6, v2, LX/9aq;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    iget-object v6, v3, LX/6TP;->A0B:LX/6TT;

    iget v4, v0, LX/6WN;->A0s:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v6, LX/6TT;->A00:LX/6SL;

    invoke-virtual {v4, v5}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v12

    const-string/jumbo v4, "id"

    invoke-virtual {v12, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v10

    :goto_f
    const-string/jumbo v4, "from"

    invoke-virtual {v12, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, LX/29j;->A0T()J

    move-result-wide v4

    :goto_10
    const-string/jumbo v8, "to"

    invoke-virtual {v12, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, LX/29j;->A0T()J

    move-result-wide v6

    :cond_25
    const-string v8, "amount"

    invoke-virtual {v12, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, LX/29j;->A0S()I

    move-result v9

    :goto_11
    const-string v8, "currency"

    invoke-virtual {v12, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v11

    :cond_26
    new-instance v8, Lcom/facebook/messaging/model/payment/PaymentRequestData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A04:Ljava/lang/String;

    iput-wide v4, v8, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A02:J

    iput-wide v6, v8, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A01:J

    iput v9, v8, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A00:I

    iput-object v11, v8, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A03:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v8

    :cond_27
    iput-object v11, v2, LX/9aq;->A0X:Lcom/facebook/messaging/model/payment/PaymentRequestData;

    move/from16 v4, v22

    iput-boolean v4, v2, LX/9aq;->A2C:Z

    iget-object v7, v3, LX/6TP;->A04:LX/6ST;

    iget v4, v0, LX/6WN;->A0N:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v7, LX/6ST;->A00:LX/6SL;

    invoke-virtual {v4, v5}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v8

    const-string v4, "app_id"

    invoke-virtual {v8, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string v6, "Required value was null."

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v10

    const-string v5, "app_name"

    invoke-virtual {v8, v5}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v8, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v13

    :goto_12
    const-string v4, "app_key_hash"

    invoke-virtual {v8, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lcom/facebook/share/model/ComposerAppAttribution;

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, Lcom/facebook/share/model/ComposerAppAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v8

    :cond_28
    iput-object v9, v2, LX/9aq;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    iget v4, v0, LX/6WN;->A0O:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/6ST;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, LX/9aq;->A01(LX/Du8;)V

    iget v4, v0, LX/6WN;->A1O:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, LX/9aq;->A09:J

    iget v4, v0, LX/6WN;->A0y:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2a

    const-string v4, "[]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v3, v3, LX/6TP;->A00:LX/296;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/facebook/messaging/model/messages/ProfileRange;->A01(LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_13
    iput-object v3, v2, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    iget v5, v0, LX/6WN;->A0T:I

    move-object/from16 v4, v23

    move-object/from16 v3, p0

    invoke-static {v1, v4, v3, v5}, LX/5NC;->A0O(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;LX/6SI;I)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v3

    iput-object v3, v2, LX/9aq;->A0T:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget v0, v0, LX/6WN;->A01:I

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1e:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/share/Share;

    iget-object v0, v0, Lcom/facebook/messaging/model/share/Share;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    iput-object v0, v2, LX/9aq;->A0A:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    :cond_29
    return-object v2

    :cond_2a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_13

    :cond_2b
    move-object v13, v9

    goto :goto_12

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_2d
    const-wide/16 v4, 0x0

    goto/16 :goto_10

    :cond_2e
    move-object v10, v11

    goto/16 :goto_f

    :cond_2f
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_30
    const-string v4, "U"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "L"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v6, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    goto/16 :goto_d

    :cond_31
    sget-object v4, Lcom/facebook/messaging/model/messages/Publicity;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/facebook/messaging/model/messages/Publicity;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    :goto_14
    check-cast v6, Lcom/facebook/messaging/model/messages/Publicity;

    if-nez v6, :cond_22

    :cond_33
    sget-object v6, Lcom/facebook/messaging/model/messages/Publicity;->A03:Lcom/facebook/messaging/model/messages/Publicity;

    goto/16 :goto_d

    :cond_34
    const/4 v6, 0x0

    goto :goto_14

    :cond_35
    :goto_15
    :try_start_1
    const-string v4, "UNKNOWN"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_36
    const-string v4, "MQTT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_37
    const-string v4, "GRAPH"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_38
    const-string v4, "SMS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_39
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    throw v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v7, LX/6TP;->A0H:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "Failed to deserialize send channel"

    invoke-static {v7, v4, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_3a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Invalid ChannelSource string: "

    invoke-static {v0, v6, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
