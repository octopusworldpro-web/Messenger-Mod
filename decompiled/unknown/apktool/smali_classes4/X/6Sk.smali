.class public final LX/6Sk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0y:[Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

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

.field public final A0o:LX/296;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/7wr;

.field public final A0t:LX/7ws;

.field public final A0u:LX/6SV;

.field public final A0v:LX/6SX;

.field public final A0w:LX/7wu;

.field public final A0x:LX/7wv;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string/jumbo v51, "professional_metadata"

    const-string/jumbo v52, "is_ai_agent_active"

    const-string/jumbo v0, "name"

    const-string/jumbo v1, "pic_hash"

    const-string/jumbo v2, "pic"

    const-string/jumbo v3, "missed_call_status"

    const-string v4, "custom_like_emoji"

    const-string v5, "custom_like_avatar_sticker_ikid"

    const-string/jumbo v6, "outgoing_message_lifetime"

    const-string v7, "custom_nicknames"

    const-string/jumbo v8, "last_message_id_if_sponsored"

    const-string/jumbo v9, "group_chat_rank"

    const-string/jumbo v10, "rtc_call_info"

    const-string/jumbo v11, "rtc_room_info"

    const-string/jumbo v12, "last_message_commerce_message_type"

    const-string/jumbo v13, "is_thread_queue_enabled"

    const-string/jumbo v14, "media_preview"

    const-string v15, "booking_requests"

    const-string/jumbo v16, "last_sponsored_message_call_to_action"

    const-string/jumbo v17, "last_message_admin_text_type"

    const-string/jumbo v18, "marketplace_data"

    const-string/jumbo v19, "new_friend_bump_data"

    const-string/jumbo v20, "montage_thread_key"

    const-string/jumbo v21, "inbox_to_montage_preview_message_id"

    const-string/jumbo v22, "inbox_to_montage_preview_attachments"

    const-string/jumbo v23, "inbox_to_montage_preview_text"

    const-string/jumbo v24, "inbox_to_montage_preview_sticker_id"

    const-string/jumbo v25, "inbox_to_montage_latest_message_timestamp_ms"

    const-string/jumbo v26, "inbox_to_montage_thread_read_watermark_timestamp_ms"

    const-string/jumbo v27, "inbox_to_montage_sender"

    const-string/jumbo v28, "optimistic_group_state"

    const-string v29, "ad_context_data"

    const-string/jumbo v30, "games_push_notification_settings"

    const-string v31, "animated_thread_activity_banner"

    const-string/jumbo v32, "last_message_breadcrumb_type"

    const-string/jumbo v33, "last_message_breadcrumb_cta"

    const-string/jumbo v34, "group_thread_subtype"

    const-string/jumbo v35, "is_page_follow_up"

    const-string/jumbo v36, "last_message_id"

    const-string v37, "ads_qp_update_data"

    const-string/jumbo v38, "related_page_thread_data"

    const-string/jumbo v39, "has_non_admin_message"

    const-string v40, "ad_client_token"

    const-string/jumbo v41, "message_suggestion"

    const-string/jumbo v42, "unbounded_unsend_limit_sec"

    const-string/jumbo v43, "is_ignored_by_viewer"

    const-string/jumbo v44, "is_viewer_allowed_to_add_members"

    const-string/jumbo v45, "parent_thread_key"

    const-string/jumbo v46, "last_missed_call_timestamp_ms"

    const-string/jumbo v47, "is_last_missed_call_video"

    const-string v48, "community_chat_flags"

    const-string v49, "community_chat_direct_invite_permission"

    const-string/jumbo v50, "is_viewer_thread_creator"

    filled-new-array/range {v0 .. v52}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6Sk;->A0y:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Sk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0d:I

    const-string/jumbo v0, "pic_hash"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0j:I

    const-string/jumbo v0, "last_message_admin_text_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0T:I

    const-string/jumbo v0, "pic"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0i:I

    const-string/jumbo v0, "media_preview"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0a:I

    const-string/jumbo v0, "missed_call_status"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0c:I

    const-string v0, "custom_like_emoji"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0J:I

    const-string v0, "custom_like_avatar_sticker_ikid"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0I:I

    const-string/jumbo v0, "outgoing_message_lifetime"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0g:I

    const-string v0, "custom_nicknames"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A00:I

    const-string/jumbo v0, "group_chat_rank"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0K:I

    const-string/jumbo v0, "rtc_call_info"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0m:I

    const-string/jumbo v0, "last_message_commerce_message_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0W:I

    const-string v0, "booking_requests"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0F:I

    const-string/jumbo v0, "marketplace_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0Z:I

    const-string/jumbo v0, "new_friend_bump_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0e:I

    const-string/jumbo v0, "montage_thread_key"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A07:I

    const-string/jumbo v0, "inbox_to_montage_preview_message_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A03:I

    const-string/jumbo v0, "inbox_to_montage_preview_text"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A06:I

    const-string/jumbo v0, "inbox_to_montage_preview_sticker_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A05:I

    const-string/jumbo v0, "inbox_to_montage_preview_attachments"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A02:I

    const-string/jumbo v0, "inbox_to_montage_sender"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A04:I

    const-string/jumbo v0, "inbox_to_montage_latest_message_timestamp_ms"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A01:I

    const-string/jumbo v0, "optimistic_group_state"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0f:I

    const-string v0, "ad_context_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0C:I

    const-string v0, "ads_qp_update_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0D:I

    const-string v0, "animated_thread_activity_banner"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0E:I

    const-string/jumbo v0, "last_message_breadcrumb_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0V:I

    const-string/jumbo v0, "last_message_breadcrumb_cta"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0U:I

    const-string/jumbo v0, "group_thread_subtype"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0L:I

    const-string/jumbo v0, "is_page_follow_up"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0Q:I

    const-string/jumbo v0, "last_message_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0X:I

    const-string/jumbo v0, "related_page_thread_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0l:I

    const-string/jumbo v0, "has_non_admin_message"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0M:I

    const-string v0, "ad_client_token"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0B:I

    const-string/jumbo v0, "message_suggestion"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0b:I

    const-string/jumbo v0, "unbounded_unsend_limit_sec"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0n:I

    const-string/jumbo v0, "is_ignored_by_viewer"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0O:I

    const-string/jumbo v0, "is_viewer_allowed_to_add_members"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0R:I

    const-string/jumbo v0, "parent_thread_key"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0h:I

    const-string/jumbo v0, "last_missed_call_timestamp_ms"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0Y:I

    const-string/jumbo v0, "is_last_missed_call_video"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0P:I

    const-string v0, "community_chat_flags"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0H:I

    const-string v0, "community_chat_direct_invite_permission"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0G:I

    const-string/jumbo v0, "is_viewer_thread_creator"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0S:I

    const-string/jumbo v0, "professional_metadata"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0k:I

    const-string/jumbo v0, "is_ai_agent_active"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sk;->A0N:I

    new-instance v0, LX/7wv;

    invoke-direct {v0}, LX/7wv;-><init>()V

    iput-object v0, p0, LX/6Sk;->A0x:LX/7wv;

    const v0, 0x14193

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7wu;

    iput-object v0, p0, LX/6Sk;->A0w:LX/7wu;

    const v0, 0x14190

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Sk;->A0p:LX/13Y;

    new-instance v0, LX/6SX;

    invoke-direct {v0}, LX/6SX;-><init>()V

    iput-object v0, p0, LX/6Sk;->A0v:LX/6SX;

    const v0, 0xc0cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Sk;->A09:LX/13Y;

    const v0, 0xc0c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Sk;->A0A:LX/13Y;

    new-instance v0, LX/6SV;

    invoke-direct {v0}, LX/6SV;-><init>()V

    iput-object v0, p0, LX/6Sk;->A0u:LX/6SV;

    const v0, 0x14191

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Sk;->A0q:LX/13Y;

    new-instance v0, LX/7wr;

    invoke-direct {v0}, LX/7wr;-><init>()V

    iput-object v0, p0, LX/6Sk;->A0s:LX/7wr;

    new-instance v0, LX/7ws;

    invoke-direct {v0}, LX/7ws;-><init>()V

    iput-object v0, p0, LX/6Sk;->A0t:LX/7ws;

    const v0, 0x14192

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Sk;->A0r:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    iput-object v0, p0, LX/6Sk;->A0o:LX/296;

    return-void
.end method


# virtual methods
.method public A00(LX/IyQ;LX/2UJ;)V
    .locals 38

    const/4 v4, 0x0

    const/4 v14, 0x1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/IyQ;->A01:Landroid/database/Cursor;

    move-object/from16 v1, p0

    iget v5, v1, LX/6Sk;->A0d:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    move-object/from16 v3, p2

    if-nez v2, :cond_0

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/2UJ;->A1o:Ljava/lang/String;

    :cond_0
    iget v5, v1, LX/6Sk;->A0j:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iput-object v5, v3, LX/2UJ;->A1q:Ljava/lang/String;

    :cond_3
    iget v5, v1, LX/6Sk;->A0i:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const-string v20, "Required value was null."

    if-nez v2, :cond_5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :goto_0
    iput-object v2, v3, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_5
    iget v5, v1, LX/6Sk;->A0a:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/6Sk;->A0w:LX/7wu;

    const/4 v5, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/7wu;->A00:LX/6SL;

    invoke-virtual {v2, v7}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const-string/jumbo v2, "type"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    const/16 v2, 0x1f

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/57c;->valueOf(Ljava/lang/String;)LX/57c;

    move-result-object v7

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v6, :cond_8

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/57c;->A03:LX/57c;

    goto :goto_1

    :cond_6
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/57c;->A02:LX/57c;

    :goto_1
    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A01:LX/57c;

    iput-object v6, v5, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A00:Landroid/net/Uri;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :pswitch_2
    iput-object v5, v3, LX/2UJ;->A0t:Lcom/facebook/messaging/model/threads/ThreadMediaPreview;

    :cond_9
    sget-object v2, LX/2VT;->A07:LX/2VT;

    iget v2, v1, LX/6Sk;->A0c:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    sget-object v8, LX/2VT;->A00:[LX/2VT;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_a

    aget-object v5, v8, v6

    iget v2, v5, LX/2VT;->value:I

    if-eq v2, v9, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    sget-object v5, LX/2VT;->A03:LX/2VT;

    :cond_b
    invoke-virtual {v3, v5}, LX/2UJ;->A0A(LX/2VT;)V

    const/4 v7, 0x0

    iget v2, v1, LX/6Sk;->A0J:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v5, v1, LX/6Sk;->A00:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v5, 0x0

    :goto_3
    new-instance v6, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v13, "{}"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v5, 0x0

    :cond_c
    iput-object v5, v6, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    iget v2, v1, LX/6Sk;->A0I:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v2, v6, v5, v8}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(Lcom/facebook/messaging/model/threads/NicknamesMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/2UJ;->A08(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    iget v2, v1, LX/6Sk;->A0g:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    int-to-long v5, v2

    iput-wide v5, v3, LX/2UJ;->A0F:J

    iget v2, v1, LX/6Sk;->A0K:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v2

    iput v2, v3, LX/2UJ;->A00:F

    iget-object v6, v1, LX/6Sk;->A0x:LX/7wv;

    iget v2, v1, LX/6Sk;->A0m:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x0

    if-nez v5, :cond_e

    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_e
    iget-object v2, v6, LX/7wv;->A00:LX/6SL;

    invoke-virtual {v2, v5}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const-string/jumbo v2, "last_update_timestamp"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    const-string v23, "UNKNOWN"

    const-string v2, "call_state"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_f
    :goto_4
    const/16 v2, 0x3d

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v25

    :goto_5
    const-string/jumbo v2, "initiator_id"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v24

    :goto_6
    const-string/jumbo v2, "will_expand_to_new_thread"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/16 v26, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/29j;->A0H()Z

    move-result v2

    if-ne v2, v14, :cond_10

    const/16 v26, 0x1

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/29j;->A0M()Z

    move-result v2

    if-ne v2, v14, :cond_11

    invoke-virtual {v9}, LX/29j;->A0T()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :cond_11
    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/2UJ;->A09(Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;)V

    iget v5, v1, LX/6Sk;->A0W:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/16 v21, 0x0

    if-eqz v2, :cond_1e

    move-object v2, v7

    :goto_7
    iput-object v2, v3, LX/2UJ;->A1l:Ljava/lang/String;

    iget v5, v1, LX/6Sk;->A0F:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v6, v1, LX/6Sk;->A0v:LX/6SX;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    :goto_8
    iput-object v2, v3, LX/2UJ;->A0q:Lcom/facebook/messaging/model/threads/ThreadBookingRequests;

    :cond_12
    iget v2, v1, LX/6Sk;->A0T:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const/16 v2, 0x17

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/2UJ;->A0H(Ljava/lang/String;)V

    :cond_13
    iget-object v9, v1, LX/6Sk;->A0u:LX/6SV;

    iget v2, v1, LX/6Sk;->A0Z:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    const-string v11, ""

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v6, v9, LX/6SV;->A00:LX/13Y;

    invoke-static {v6, v5}, LX/6SL;->A00(LX/13X;Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v5, "buyer"

    invoke-static {v2, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/6SV;->A00(LX/6SV;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    move-result-object v5

    if-eqz v5, :cond_14

    move-object/from16 v23, v5

    :cond_14
    const-string/jumbo v5, "seller"

    invoke-static {v2, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/6SV;->A00(LX/6SV;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object/from16 v24, v5

    :cond_15
    const-string v5, "attached_invoice"

    invoke-static {v2, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-static {v6, v5}, LX/6SL;->A00(LX/13X;Ljava/lang/String;)LX/29j;

    move-result-object v8

    const-string/jumbo v5, "id"

    invoke-static {v8, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v5, "invoice_status"

    invoke-static {v8, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v10

    const/16 v8, 0x58

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v5}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_16
    new-instance v8, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;->A00:Ljava/lang/String;

    iput-object v10, v8, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    const-string/jumbo v5, "for_sale_item_id"

    invoke-static {v2, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v5, "is_from_marketplace"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v31

    const-string v5, "conversation_id"

    invoke-static {v2, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v5, "is_seller_profile"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v34

    const-string/jumbo v5, "is_seller_page"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v33

    const-string v5, "can_report"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v29

    const-string/jumbo v5, "is_mark_as_paid_enabled"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v32

    const-string/jumbo v5, "seller_added_labels"

    invoke-static {v2, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_23

    const-string v9, "[]"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {v6, v5}, LX/6SL;->A00(LX/13X;Ljava/lang/String;)LX/29j;

    move-result-object v5

    invoke-virtual {v5}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_18
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/29j;

    const-string/jumbo v6, "label_string"

    invoke-static {v5, v6, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "label_type"

    invoke-static {v5, v9, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_18

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v10

    const/16 v9, 0x2d

    invoke-static {v9}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v5}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;->A00:Ljava/lang/String;

    iput-object v9, v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_19
    iget-object v12, v6, LX/6SX;->A00:LX/6SL;

    invoke-virtual {v12, v5}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    sget-object v2, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_1a
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "_booking_request_count"

    invoke-static {v15, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, LX/29j;->A0U()LX/2Pl;

    move-result-object v5

    sget-object v2, LX/2Pl;->A05:LX/2Pl;

    if-eq v5, v2, :cond_1c

    invoke-virtual {v6}, LX/29j;->A07()J

    move-result-wide v5

    long-to-int v2, v5

    :goto_b
    invoke-static {v9, v10, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "_booking_request_detail"

    invoke-static {v15, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v12, v5}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-string/jumbo v5, "start_time_sec"

    invoke-virtual {v2, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, LX/29j;->A0U()LX/2Pl;

    move-result-object v6

    sget-object v5, LX/2Pl;->A05:LX/2Pl;

    if-eq v6, v5, :cond_1b

    invoke-virtual {v15}, LX/29j;->A07()J

    move-result-wide v33

    :goto_c
    const-string/jumbo v5, "request_id"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v5, 0x243

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v5, "booking_status"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/Ijq;->A08:LX/Ijq;

    invoke-static {v6, v5}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/Ijq;

    const-string/jumbo v5, "localized_booking_status"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v5, "page_name"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v5, "page_id"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v5, "localized_price"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v5, "profile_pic_url"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v5, "user_id"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v5, "user_name"

    invoke-static {v2, v5}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    new-instance v2, Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v34}, Lcom/facebook/messaging/model/threads/BookingRequestDetail;-><init>(LX/Ijq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v11, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1b
    const-wide/16 v33, 0x0

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1d
    const-string/jumbo v2, "page_id"

    invoke-static {v8, v2}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "page_name"

    invoke-static {v8, v2}, LX/6SX;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;

    invoke-direct {v2, v6, v5, v10, v11}, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v24, v7

    goto/16 :goto_6

    :cond_20
    move-object/from16 v25, v7

    goto/16 :goto_5

    :sswitch_0
    const/16 v2, 0x6a

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :sswitch_1
    const-string v6, "AUDIO_GROUP_CALL"

    goto :goto_d

    :sswitch_2
    const-string v6, "NO_ONGOING_CALL"

    goto :goto_d

    :sswitch_3
    const/16 v2, 0x126

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :sswitch_4
    const-string v6, "VIDEO_GROUP_CALL"

    :goto_d
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v23, v6

    goto/16 :goto_4

    :cond_21
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    goto :goto_e

    :cond_22
    const/4 v2, 0x0

    goto :goto_f

    :cond_23
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    :goto_e
    const-string/jumbo v5, "should_enable_p2p_for_thread"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v37

    const-string/jumbo v5, "is_thread_rtc_eligible"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v36

    const-string/jumbo v5, "is_seller_rtc_eligible"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v35

    const-string/jumbo v5, "is_buyer_rtc_eligible"

    invoke-static {v2, v5, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v30

    new-instance v2, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    move-object/from16 v22, v2

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v37}, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;-><init>(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    :goto_f
    iput-object v2, v3, LX/2UJ;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    iget-object v2, v1, LX/6Sk;->A0q:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DAz;

    iget v2, v1, LX/6Sk;->A0e:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    const-string v2, ""

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v6, LX/DAz;->A00:LX/13Y;

    invoke-static {v2, v5}, LX/6SL;->A00(LX/13X;Ljava/lang/String;)LX/29j;

    move-result-object v9

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-string/jumbo v2, "expiration_timestamp"

    invoke-virtual {v9, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2, v5, v6}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v5

    :cond_24
    const-string/jumbo v2, "has_seen"

    invoke-virtual {v9, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2, v4}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v8

    :cond_25
    new-instance v2, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    invoke-direct {v2, v5, v6, v8}, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;-><init>(JZ)V

    :goto_10
    iput-object v2, v3, LX/2UJ;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    iget v5, v1, LX/6Sk;->A07:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/16 v23, 0x0

    if-nez v2, :cond_26

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_11
    iput-object v2, v3, LX/2UJ;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2c

    iget v5, v1, LX/6Sk;->A03:I

    if-ltz v5, :cond_2c

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_2c

    iget v2, v1, LX/6Sk;->A01:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v2, v1, LX/6Sk;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6SI;

    iget-object v8, v1, LX/6Sk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v1, LX/6Sk;->A04:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    move-object v2, v7

    goto :goto_11

    :cond_27
    const/4 v2, 0x0

    goto :goto_10

    :cond_28
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v2, v9, LX/6SI;->A00:LX/6SL;

    invoke-virtual {v2, v6}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v8, v9, v2}, LX/6SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6SI;LX/29j;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v25

    iget-object v2, v1, LX/6Sk;->A09:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6SN;

    iget v2, v1, LX/6Sk;->A02:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, LX/6SN;->A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v24, LX/2jg;->A0O:LX/2jg;

    invoke-static/range {v24 .. v24}, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00(LX/2jg;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_2a

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2e

    if-eq v2, v14, :cond_2d

    const/4 v6, 0x3

    if-ne v2, v6, :cond_5f

    sget-object v24, LX/2jg;->A07:LX/2jg;

    :cond_2a
    :goto_12
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-static {v8}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v23

    :cond_2b
    iget v2, v1, LX/6Sk;->A05:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget v2, v1, LX/6Sk;->A06:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    new-instance v2, Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    move-object/from16 v22, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    invoke-direct/range {v22 .. v32}, Lcom/facebook/messaging/model/threads/MontageThreadPreview;-><init>(Lcom/facebook/messaging/model/attachment/Attachment;LX/2jg;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, v3, LX/2UJ;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    :cond_2c
    sget-object v2, LX/2o4;->A00:[LX/2o4;

    iget v2, v1, LX/6Sk;->A0f:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    sget-object v9, LX/2o4;->A00:[LX/2o4;

    array-length v8, v9

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v8, :cond_2f

    aget-object v5, v9, v6

    iget v2, v5, LX/2o4;->dbValue:I

    if-eq v2, v10, :cond_30

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2d
    sget-object v24, LX/2jg;->A0N:LX/2jg;

    goto :goto_12

    :cond_2e
    sget-object v24, LX/2jg;->A0B:LX/2jg;

    goto :goto_12

    :cond_2f
    sget-object v5, LX/2o4;->A04:LX/2o4;

    :cond_30
    invoke-virtual {v3, v5}, LX/2UJ;->A07(LX/2o4;)V

    iget-object v8, v1, LX/6Sk;->A0s:LX/7wr;

    iget v2, v1, LX/6Sk;->A0C:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v8, LX/7wr;->A00:LX/13Y;

    invoke-static {v2, v6}, LX/6SL;->A00(LX/13X;Ljava/lang/String;)LX/29j;

    move-result-object v6

    new-instance v9, LX/J2I;

    invoke-direct {v9}, LX/J2I;-><init>()V

    const-string v2, "ad_id"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v19

    const-string/jumbo v2, "picture_url"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v18

    const-string/jumbo v2, "subtitle"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v17

    const-string/jumbo v2, "title"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    const-string v2, "bad_ad_warning_status"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/29j;->A05()I

    move-result v16

    :goto_14
    const-string v2, "display_phone_number"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v15

    const-string v2, "call_phone_number"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    const-string/jumbo v2, "product_info"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    const-string v2, "ad_context_media_attachments"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    if-eqz v19, :cond_38

    invoke-virtual/range {v19 .. v19}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_15
    iput-object v2, v9, LX/J2I;->A03:Ljava/lang/String;

    if-eqz v18, :cond_37

    invoke-virtual/range {v18 .. v18}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v9, v2}, LX/J2I;->A01(Ljava/lang/String;)V

    if-eqz v17, :cond_36

    invoke-virtual/range {v17 .. v17}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_17
    iput-object v2, v9, LX/J2I;->A08:Ljava/lang/String;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_18
    iput-object v2, v9, LX/J2I;->A09:Ljava/lang/String;

    sget-object v8, LX/Ii4;->A00:Lkotlin/enums/EnumEntries;

    new-array v2, v4, [LX/Ii4;

    invoke-interface {v8, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/Ii4;

    aget-object v2, v2, v16

    invoke-virtual {v9, v2}, LX/J2I;->A00(LX/Ii4;)V

    const-string/jumbo v2, "pma_banner"

    invoke-static {v6, v2, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v9, LX/J2I;->A0D:Z

    const-string/jumbo v2, "should_show_banner_for_user"

    invoke-static {v6, v2, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v9, LX/J2I;->A0E:Z

    const-string/jumbo v2, "should_show_banner_for_mbs_thread"

    invoke-static {v6, v2, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v9, LX/J2I;->A0C:Z

    const-string/jumbo v2, "is_non_zero_ctx_result_available"

    invoke-static {v6, v2, v4}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v9, LX/J2I;->A0B:Z

    if-eqz v15, :cond_34

    invoke-virtual {v15}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_19
    iput-object v2, v9, LX/J2I;->A06:Ljava/lang/String;

    if-eqz v12, :cond_33

    invoke-virtual {v12}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    iput-object v2, v9, LX/J2I;->A05:Ljava/lang/String;

    if-eqz v10, :cond_31

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v5

    :cond_31
    iput-object v5, v9, LX/J2I;->A07:Ljava/lang/String;

    if-eqz v11, :cond_3b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-virtual {v11}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/29j;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const-string/jumbo v2, "media_url"

    invoke-static {v6, v2, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "media_type"

    invoke-static {v6, v2, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_32

    const-string v6, "PHOTO"

    :cond_32
    const-string/jumbo v2, "graphQLAdContextMediaType"

    invoke-static {v2, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v5

    new-instance v2, Lcom/facebook/messaging/model/threads/ads/AdContextMediaAttachmentData;

    invoke-direct {v2, v6, v8, v5}, Lcom/facebook/messaging/model/threads/ads/AdContextMediaAttachmentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1b

    :cond_33
    move-object v2, v7

    goto :goto_1a

    :cond_34
    move-object v2, v7

    goto :goto_19

    :cond_35
    move-object v2, v7

    goto/16 :goto_18

    :cond_36
    move-object v2, v7

    goto/16 :goto_17

    :cond_37
    move-object v2, v7

    goto/16 :goto_16

    :cond_38
    move-object v2, v7

    goto/16 :goto_15

    :cond_39
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_3a
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, LX/J2I;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_3b
    new-instance v2, Lcom/facebook/messaging/model/threads/ads/AdContextData;

    invoke-direct {v2, v9}, Lcom/facebook/messaging/model/threads/ads/AdContextData;-><init>(LX/J2I;)V

    goto :goto_1c

    :cond_3c
    move-object v2, v7

    :goto_1c
    iput-object v2, v3, LX/2UJ;->A0w:Lcom/facebook/messaging/model/threads/ads/AdContextData;

    iget v5, v1, LX/6Sk;->A0D:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_4b

    iget-object v6, v1, LX/6Sk;->A0t:LX/7ws;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    iget-object v2, v6, LX/7ws;->A00:LX/13Y;

    invoke-static {v2, v5}, LX/6SL;->A00(LX/13X;Ljava/lang/String;)LX/29j;

    move-result-object v5

    const/4 v2, 0x5

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v25

    const-string v2, "currency_code"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v24

    const-string v2, "currency_amount"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v23

    const/16 v2, 0x10

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const-string/jumbo v2, "timestamp"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v22

    const-string/jumbo v2, "page_reply"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v19

    const-string/jumbo v2, "icebreaker_key"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v18

    const-string/jumbo v2, "icebreaker_message"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v17

    const-string/jumbo v2, "upsell_title"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v16

    const-string/jumbo v2, "upsell_description"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v15

    const-string/jumbo v2, "upsell_primary_button_text"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    const-string/jumbo v2, "upsell_secondary_button_text"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    const-string/jumbo v2, "upsell_primary_button_uri"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    const-string/jumbo v2, "trigger_id"

    invoke-virtual {v5, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    new-instance v8, LX/Iz6;

    invoke-direct {v8}, LX/Iz6;-><init>()V

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v8, LX/Iz6;->A02:Ljava/lang/String;

    :cond_3d
    if-eqz v24, :cond_3e

    invoke-virtual/range {v24 .. v24}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v8, LX/Iz6;->A03:Ljava/lang/String;

    :cond_3e
    if-eqz v23, :cond_3f

    invoke-virtual/range {v23 .. v23}, LX/29j;->A0R()D

    move-result-wide v5

    iput-wide v5, v8, LX/Iz6;->A00:D

    :cond_3f
    if-eqz v25, :cond_40

    invoke-virtual/range {v25 .. v25}, LX/29j;->A0H()Z

    move-result v2

    iput-boolean v2, v8, LX/Iz6;->A0F:Z

    :cond_40
    if-eqz v22, :cond_41

    invoke-virtual/range {v22 .. v22}, LX/29j;->A07()J

    move-result-wide v5

    iput-wide v5, v8, LX/Iz6;->A01:J

    :cond_41
    if-eqz v19, :cond_42

    invoke-virtual/range {v19 .. v19}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A06:Ljava/lang/String;

    :cond_42
    if-eqz v18, :cond_43

    invoke-virtual/range {v18 .. v18}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A04:Ljava/lang/String;

    :cond_43
    if-eqz v17, :cond_44

    invoke-virtual/range {v17 .. v17}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A05:Ljava/lang/String;

    :cond_44
    if-eqz v16, :cond_45

    invoke-virtual/range {v16 .. v16}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A0E:Ljava/lang/String;

    :cond_45
    if-eqz v15, :cond_46

    invoke-virtual {v15}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A0A:Ljava/lang/String;

    :cond_46
    if-eqz v12, :cond_47

    invoke-virtual {v12}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A0B:Ljava/lang/String;

    :cond_47
    if-eqz v11, :cond_48

    invoke-virtual {v11}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A0D:Ljava/lang/String;

    :cond_48
    if-eqz v10, :cond_49

    invoke-virtual {v10}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A0C:Ljava/lang/String;

    :cond_49
    if-eqz v9, :cond_4a

    invoke-virtual {v9}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/Iz6;->A09:Ljava/lang/String;

    :cond_4a
    new-instance v2, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    invoke-direct {v2, v8}, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;-><init>(LX/Iz6;)V

    iput-object v2, v3, LX/2UJ;->A0g:Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    :cond_4b
    iget v6, v1, LX/6Sk;->A0E:I

    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const-string v5, "InboxIterationResultBuilder"

    if-nez v2, :cond_4d

    :try_start_2
    iget-object v8, v1, LX/6Sk;->A0o:LX/296;

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4c

    const-class v2, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    invoke-virtual {v8, v6, v2}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    iput-object v2, v3, LX/2UJ;->A0y:Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    goto :goto_1d

    :cond_4c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    const-string v2, "Failed to deserialize Animated Thread Banner"

    invoke-static {v5, v6, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4d
    :goto_1d
    iget v2, v1, LX/6Sk;->A0V:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_4e

    if-eqz v8, :cond_4e

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v6

    const/16 v2, 0x57

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v8}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/2UJ;->A0I(Ljava/lang/String;)V

    :cond_4e
    iget v8, v1, LX/6Sk;->A0U:I

    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_4f

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Xb9;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v2, v3, LX/2UJ;->A0V:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    :cond_4f
    iget v4, v1, LX/6Sk;->A0L:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_50

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-static {v2}, LX/2oO;->A00(Ljava/lang/String;)LX/2oO;

    move-result-object v2

    iput-object v2, v3, LX/2UJ;->A0T:LX/2oO;

    :cond_50
    iget v2, v1, LX/6Sk;->A0Q:I

    invoke-static {v0, v2}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v2

    iput-boolean v2, v3, LX/2UJ;->A2O:Z

    iget v4, v1, LX/6Sk;->A0X:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_51

    move-object v2, v7

    :goto_1e
    iput-object v2, v3, LX/2UJ;->A1m:Ljava/lang/String;

    iget v4, v1, LX/6Sk;->A0l:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_1f

    :cond_51
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :goto_1f
    :try_start_3
    iget-object v8, v1, LX/6Sk;->A0o:LX/296;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    const-class v2, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    invoke-virtual {v8, v4, v2}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    iput-object v2, v3, LX/2UJ;->A0p:Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    goto :goto_20

    :cond_52
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    const-string v2, "Failed to deserialize Related Page Thread Data"

    invoke-static {v5, v4, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_53
    :goto_20
    iget v2, v1, LX/6Sk;->A0M:I

    invoke-static {v0, v2}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v2

    iput-boolean v2, v3, LX/2UJ;->A29:Z

    iget v4, v1, LX/6Sk;->A0B:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_54

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    :cond_54
    move-object/from16 v2, v21

    iput-object v2, v3, LX/2UJ;->A1c:Ljava/lang/String;

    iget v2, v1, LX/6Sk;->A0n:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v3, LX/2UJ;->A05:I

    iget v4, v1, LX/6Sk;->A0b:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_56

    :try_start_4
    iget-object v8, v1, LX/6Sk;->A0o:LX/296;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_55

    const-class v2, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    invoke-virtual {v8, v4, v2}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    iput-object v2, v3, LX/2UJ;->A0Z:Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    goto :goto_21

    :cond_55
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v4

    const-string v2, "Failed to deserialize Message Suggested Reply"

    invoke-static {v5, v4, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_56
    :goto_21
    iget v4, v1, LX/6Sk;->A0h:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_57

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iput-object v2, v3, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_57
    iget-object v2, v1, LX/6Sk;->A0p:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7wt;

    iget v2, v1, LX/6Sk;->A0H:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5c

    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_22
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v3, LX/2UJ;->A1F:Lcom/google/common/collect/ImmutableSet;

    iget v5, v1, LX/6Sk;->A0G:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_58

    sget-object v4, LX/4vn;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vn;

    iput-object v2, v3, LX/2UJ;->A0W:LX/4vn;

    :cond_58
    iget v2, v1, LX/6Sk;->A0O:I

    invoke-static {v0, v2}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v2

    iput-boolean v2, v3, LX/2UJ;->A2I:Z

    iget v2, v1, LX/6Sk;->A0R:I

    invoke-static {v0, v2}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v2

    iput-boolean v2, v3, LX/2UJ;->A2U:Z

    iget v2, v1, LX/6Sk;->A0S:I

    invoke-static {v0, v2}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v2

    iput-boolean v2, v3, LX/2UJ;->A2V:Z

    iget v2, v1, LX/6Sk;->A0Y:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, LX/2UJ;->A0B:J

    iget v2, v1, LX/6Sk;->A0P:I

    invoke-static {v0, v2}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v2

    iput-boolean v2, v3, LX/2UJ;->A2K:Z

    iget-object v2, v1, LX/6Sk;->A0r:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DB0;

    iget v2, v1, LX/6Sk;->A0k:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, v8, LX/DB0;->A00:LX/13Y;

    invoke-static {v2, v4}, LX/6SL;->A00(LX/13X;Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string v2, "ctm_ad_id"

    invoke-virtual {v4, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v5

    :cond_59
    new-instance v7, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    invoke-direct {v7, v5}, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;-><init>(Ljava/lang/String;)V

    :cond_5a
    iput-object v7, v3, LX/2UJ;->A0o:Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    iget v1, v1, LX/6Sk;->A0N:I

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v6, 0x1

    :cond_5b
    iput-boolean v6, v3, LX/2UJ;->A2E:Z

    return-void

    :cond_5c
    new-instance v8, LX/1FV;

    invoke-direct {v8}, LX/1FV;-><init>()V

    :try_start_5
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v5, :cond_5d

    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/3Wk;->valueOf(Ljava/lang/String;)LX/3Wk;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1FV;->A07(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_23
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, v10, LX/7wt;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v2, "deserializcommunitychatflags: Exception while parsing JSON community chat flags ]"

    invoke-static {v2, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "DbCommunityChatFlagsSerialization"

    invoke-interface {v5, v2, v4}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v8}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    goto/16 :goto_22

    :cond_5e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x456d2d5e -> :sswitch_4
        -0xd2dc9a7 -> :sswitch_3
        0x11c63a80 -> :sswitch_2
        0x29f0b467 -> :sswitch_1
        0x7673df7e -> :sswitch_0
    .end sparse-switch
.end method
