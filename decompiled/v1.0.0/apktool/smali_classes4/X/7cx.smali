.class public final LX/7cx;
.super LX/J1W;
.source ""


# static fields
.field public static A02:LX/6WB;

.field public static A03:Ljava/lang/String;

.field public static A04:Ljava/lang/String;

.field public static final A05:Lcom/google/common/collect/ImmutableMap;

.field public static final A06:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v9, 0x4

    new-instance v7, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v7, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string/jumbo v0, "latest_montage_preview_message_id"

    const-string/jumbo v8, "msg_id"

    invoke-virtual {v7, v0, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "latest_montage_preview_attachments"

    const-string v6, "attachments"

    invoke-virtual {v7, v0, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v1, "latest_montage_preview_pending_send_attachment"

    const-string/jumbo v0, "pending_send_media_attachment"

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "latest_montage_preview_sticker_id"

    const-string/jumbo v4, "sticker_id"

    invoke-virtual {v7, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "latest_montage_preview_text"

    const-string/jumbo v3, "text"

    invoke-virtual {v7, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "latest_montage_message_timestamp_ms"

    const-string/jumbo v5, "timestamp_ms"

    invoke-virtual {v7, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "latest_montage_message_sender"

    const-string/jumbo v2, "sender"

    invoke-virtual {v7, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v1, "latest_montage_preview_message_type"

    const-string/jumbo v0, "msg_type"

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v7}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    sput-object v7, LX/7cx;->A06:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string/jumbo v0, "inbox_to_montage_preview_message_id"

    invoke-virtual {v1, v0, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "inbox_to_montage_preview_attachments"

    invoke-virtual {v1, v0, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "inbox_to_montage_preview_sticker_id"

    invoke-virtual {v1, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "inbox_to_montage_preview_text"

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "inbox_to_montage_latest_message_timestamp_ms"

    invoke-virtual {v1, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "inbox_to_montage_sender"

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v1}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    sput-object v6, LX/7cx;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const-string v0, "_id"

    const-string/jumbo v1, "threads"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_key"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "legacy_thread_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sequence_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "senders"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "snippet"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "snippet_sender"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "admin_snippet"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v1, v5}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "last_read_timestamp_ms"

    invoke-static {v4, v3, v1, v3}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "approx_total_message_count"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unread_message_count"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pic_hash"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "can_reply_to"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cannot_reply_reason"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_message_admin_text_type"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "job_application_time"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pic"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_subscribed"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "folder"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_fetch_time_ms"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "missed_call_status"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mute_until"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mute_calls_until"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "timestamp_in_folder_ms"

    const-string/jumbo v0, "folders"

    invoke-static {v4, v2, v0, v5}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "timestamp_in_virtual_folder_ms"

    const-string/jumbo v0, "virtual_folders"

    invoke-static {v4, v2, v0, v5}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "group_chat_rank"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "initial_fetch_complete"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_like_emoji"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_like_avatar_sticker_ikid"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "outgoing_message_lifetime"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_nicknames"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "invite_uri"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_message_id_if_sponsored"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_joinable"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "requires_approval"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rtc_call_info"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rtc_room_info"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_message_commerce_message_type"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_thread_queue_enabled"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "group_description"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_preview"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "booking_requests"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_call_ms"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_discoverable"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_sponsored_message_call_to_action"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "montage_thread_key"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "inbox_to_montage_thread_read_watermark_timestamp_ms"

    const-string/jumbo v0, "inbox_to_montage_threads"

    invoke-static {v4, v2, v0, v3}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "room_privacy_mode"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "room_associated_fb_group_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "room_associated_fb_group_name"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "room_associated_photo_uri"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "group_associated_fb_group_visibility"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "has_work_multi_company_associated_group"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "approval_toggleable"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_room_mode"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "marketplace_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "new_friend_bump_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "room_creation_time"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "group_thread_category"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "are_admins_supported"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "group_thread_add_mode"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "group_thread_offline_threading_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "personal_group_invite_link"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "optimistic_group_state"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_context_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "use_existing_group"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_associated_object_type"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_streak_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "games_push_notification_settings"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "can_participants_claim_admin"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "group_approval_mode"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "synced_fb_group_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "synced_fb_group_status"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "synced_fb_group_is_work_multi_company_group"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "theme_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "theme_fallback_color"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "theme_gradient_colors"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "theme_accessibility_label"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_fuss_red_page"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_disappearing_mode"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "proactive_warning_dismiss_time"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vanish_mode_selected_mode"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_thread_pinned"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_pin_timestamp"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animated_thread_activity_banner"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_message_breadcrumb_type"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_message_breadcrumb_cta"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_connectivity_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unsendability_status"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "work_sync_group_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "group_thread_subtype"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_page_follow_up"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_message_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ads_qp_update_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_message_timestamp_ms"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "related_page_thread_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "has_non_admin_message"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_token"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_suggestion"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unbounded_unsend_limit_sec"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vanishing_mode_paired_timestamp_ms"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_ignored_by_viewer"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reported_timestamp_ms"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reviewed_timestamp_ms"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "policy_violation_content_visibility_value"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_viewer_allowed_to_add_members"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_open_disappearing_mode"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disappearing_thread_key"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_seen_super_react_timestamp_sec"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "magic_words"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pinned_message_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pinned_message_snippet"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "parent_thread_key"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_missed_call_timestamp_ms"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_last_missed_call_video"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_snippet_update_timestamp_ms"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_xac_thread"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_missed_call_participant_ids"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_all_unread_message_missed_call_xma"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "theme_payload_data"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_takedown_state"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_chat_flags"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_chat_direct_invite_permission"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_viewer_thread_creator"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "professional_metadata"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "smcta_post_id"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_ai_agent_active"

    invoke-static {v4, v0, v1, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v3, "montage_latest_messages"

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v3, "inbox_to_montage_messages"

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/6W9;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/6WB;

    invoke-direct {v0, v1}, LX/6WB;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/7cx;->A02:LX/6WB;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7cx;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7cx;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    const v0, 0x8160

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7cx;->A01:LX/13X;

    iput-object v1, p0, LX/7cx;->A00:LX/0qM;

    return-void
.end method

.method private final A00([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1FV;->A08([Ljava/lang/Object;)V

    :cond_0
    if-nez p2, :cond_1

    const-string v5, ""

    :cond_1
    if-nez p3, :cond_2

    const-string v4, ""

    :cond_2
    sget-object v0, LX/7cx;->A02:LX/6WB;

    iget-object v7, v0, LX/6WB;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v1, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v1, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "t._ROWID_ AS _id"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "threads AS t"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_6
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6WA;

    if-eqz v3, :cond_13

    const-string/jumbo v0, "threads"

    iget-object v1, v3, LX/6WA;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, " AS "

    if-eqz v0, :cond_7

    iget-object v8, v3, LX/6WA;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/6WA;->A00:Ljava/lang/String;

    const-string v0, ", t."

    :goto_2
    invoke-static {v0, v8, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "folders"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v6, :cond_8

    const-string v0, " INNER JOIN folders AS f ON t.thread_key = f.thread_key"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    :cond_8
    iget-object v8, v3, LX/6WA;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/6WA;->A00:Ljava/lang/String;

    const-string v0, ", f."

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "virtual_folders"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v16, :cond_a

    const-string v0, " INNER JOIN virtual_folders AS vf ON t.thread_key = vf.thread_key AND vf.virtual_folder = ?"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    :cond_a
    iget-object v8, v3, LX/6WA;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/6WA;->A00:Ljava/lang/String;

    const-string v0, ", vf."

    goto :goto_2

    :cond_b
    const/16 v0, 0x31e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v15, :cond_c

    const-string v0, " INNER JOIN group_conversations AS g ON t.thread_key = g.thread_key"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    :cond_c
    iget-object v8, v3, LX/6WA;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/6WA;->A00:Ljava/lang/String;

    const-string v0, ", g."

    goto :goto_2

    :cond_d
    const-string/jumbo v0, "inbox_to_montage_messages"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v9, " LEFT JOIN (SELECT "

    move-object/from16 v8, p0

    if-nez v12, :cond_f

    const-string/jumbo v0, "inbox_to_montage_threads"

    const-wide/32 v10, 0x5265c00

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "montage_latest_messages"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v13, :cond_e

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/7cx;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",thread_key, max(timestamp_ms) FROM messages WHERE msg_type IN("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    iget v0, v0, LX/2jg;->dbKeyValue:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    iget v0, v0, LX/2jg;->dbKeyValue:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    iget v0, v0, LX/2jg;->dbKeyValue:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") AND timestamp_ms > "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/7cx;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND (montage_story_type IS NULL OR montage_story_type NOT IN(\'group\', \'event\'))  GROUP BY thread_key) AS latest ON latest.thread_key = t.thread_key"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    :cond_e
    const-string v0, ", latest."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/6WA;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/6WA;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    const-wide/32 v10, 0x5265c00

    :cond_10
    if-nez v14, :cond_11

    const-string v0, " LEFT JOIN threads AS mt ON mt.thread_key = t.montage_thread_key"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1Cr;->A0S:LX/1Cr;

    const-string v0, " AND mt.folder=\'"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/7cx;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",thread_key, max(timestamp_ms) FROM messages WHERE msg_type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    iget v0, v0, LX/2jg;->dbKeyValue:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AND timestamp_ms > "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/7cx;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND (montage_story_type IS NULL OR montage_story_type NOT IN(\'group\', \'event\'))  GROUP BY thread_key) AS mm ON mm.thread_key = mt.thread_key"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    :cond_11
    if-eqz v12, :cond_12

    const-string v0, ", mm"

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, LX/6WA;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/6WA;->A00:Ljava/lang/String;

    const-string v0, "."

    goto/16 :goto_2

    :cond_12
    const-string v0, ", mt"

    goto :goto_4

    :cond_13
    const-string v0, "Unknown field: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "(SELECT "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " FROM "

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A03(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    move-object v3, p2

    move-object v4, p3

    move-object v8, p5

    invoke-direct {p0, p2, p3, p5}, LX/7cx;->A00([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    iget-object v0, p0, LX/7cx;->A01:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v6, 0x0

    move-object v5, p4

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    const/4 v6, 0x0

    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    move-object v4, p2

    move-object v8, p3

    move-object v3, p4

    invoke-direct {p0, p4, p2, p3}, LX/7cx;->A00([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    move-object v2, p1

    move-object v5, p5

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
