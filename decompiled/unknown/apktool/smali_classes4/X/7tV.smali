.class public abstract LX/7tV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Si;
    .locals 4

    new-instance v1, LX/6Si;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/6Si;->A15:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6SI;

    invoke-direct {v0}, LX/6SI;-><init>()V

    iput-object v0, v1, LX/6Si;->A1C:LX/6SI;

    new-instance v0, LX/6SU;

    invoke-direct {v0}, LX/6SU;-><init>()V

    iput-object v0, v1, LX/6Si;->A1B:LX/6SU;

    const v0, 0x1c578

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/6Si;->A18:LX/13Y;

    const v0, 0x1414e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/6Si;->A16:LX/13Y;

    const v0, 0x401cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/6Si;->A1A:LX/13Y;

    const v0, 0x1407c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/6Si;->A19:LX/13Y;

    const v0, 0x1415d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/6Si;->A17:LX/13Y;

    const/4 v3, 0x7

    new-instance v0, LX/Jb2;

    invoke-direct {v0, v1, v3}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6Si;->A1F:LX/0cF;

    const-string/jumbo v0, "thread_key"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0y:I

    const-string/jumbo v0, "sequence_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0n:I

    const-string/jumbo v0, "senders"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0m:I

    const-string/jumbo v0, "snippet"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0o:I

    const-string/jumbo v0, "snippet_sender"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0p:I

    const-string v0, "admin_snippet"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A00:I

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p2, "timestamp_ms"

    :cond_0
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A10:I

    const-string/jumbo v0, "last_read_timestamp_ms"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0W:I

    const-string v0, "approx_total_message_count"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A02:I

    const-string/jumbo v0, "unread_message_count"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A11:I

    const-string v0, "can_reply_to"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A05:I

    const-string v0, "cannot_reply_reason"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A06:I

    const-string/jumbo v0, "is_subscribed"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0Q:I

    const-string/jumbo v0, "folder"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A09:I

    const-string v0, "draft"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A08:I

    const-string/jumbo v0, "mute_until"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0a:I

    const-string/jumbo v0, "mute_calls_until"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0Z:I

    const-string/jumbo v0, "initial_fetch_complete"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0K:I

    const-string/jumbo v0, "last_fetch_time_ms"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0T:I

    const-string/jumbo v0, "group_description"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0G:I

    const-string/jumbo v0, "is_discoverable"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0N:I

    const-string/jumbo v0, "invite_uri"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0L:I

    const-string/jumbo v0, "is_joinable"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0O:I

    const-string/jumbo v0, "requires_approval"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0k:I

    const-string v0, "approval_toggleable"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A01:I

    const-string/jumbo v0, "video_room_mode"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A14:I

    const-string/jumbo v0, "room_privacy_mode"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0H:I

    const-string/jumbo v0, "thread_associated_object_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0v:I

    const-string/jumbo v0, "room_associated_fb_group_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0B:I

    const-string/jumbo v0, "room_associated_fb_group_name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0C:I

    const-string/jumbo v0, "room_associated_photo_uri"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0F:I

    const-string/jumbo v0, "has_work_multi_company_associated_group"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0E:I

    const-string/jumbo v0, "room_creation_time"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A07:I

    const-string/jumbo v0, "group_thread_category"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0w:I

    const-string v0, "are_admins_supported"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A03:I

    const-string/jumbo v0, "group_thread_add_mode"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0d:I

    const-string/jumbo v0, "group_thread_offline_threading_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0I:I

    const-string/jumbo v0, "personal_group_invite_link"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0e:I

    const-string/jumbo v0, "optimistic_group_state"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0b:I

    const-string/jumbo v0, "use_existing_group"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A13:I

    const-string v0, "can_participants_claim_admin"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A04:I

    const-string/jumbo v0, "group_approval_mode"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0A:I

    const-string/jumbo v0, "synced_fb_group_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0q:I

    const-string/jumbo v0, "synced_fb_group_status"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0s:I

    const-string/jumbo v0, "synced_fb_group_is_work_multi_company_group"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0r:I

    const-string/jumbo v0, "proactive_warning_dismiss_time"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0c:I

    const-string/jumbo v0, "is_thread_pinned"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0R:I

    const-string/jumbo v0, "theme_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0t:I

    const-string/jumbo v0, "thread_pin_timestamp"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0f:I

    const-string/jumbo v0, "group_associated_fb_group_visibility"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0D:I

    const-string/jumbo v0, "thread_connectivity_data"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0x:I

    const-string/jumbo v0, "unsendability_status"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A12:I

    const-string/jumbo v0, "group_thread_subtype"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0J:I

    const-string/jumbo v0, "last_message_timestamp_ms"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0U:I

    const-string/jumbo v0, "reported_timestamp_ms"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0j:I

    const-string/jumbo v0, "reviewed_timestamp_ms"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0l:I

    const-string/jumbo v0, "policy_violation_content_visibility_value"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0i:I

    const-string v0, "disappearing_thread_key"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string/jumbo v0, "magic_words"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0Y:I

    const-string/jumbo v0, "pinned_message_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0g:I

    const-string/jumbo v0, "pinned_message_snippet"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0h:I

    const-string/jumbo v0, "last_missed_call_timestamp_ms"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0V:I

    const-string/jumbo v0, "is_last_missed_call_video"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0P:I

    const-string/jumbo v0, "last_snippet_update_timestamp_ms"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0X:I

    const-string/jumbo v0, "is_xac_thread"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0S:I

    const-string/jumbo v0, "is_all_unread_message_missed_call_xma"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0M:I

    const-string/jumbo v0, "theme_payload_data"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0u:I

    const-string/jumbo v0, "thread_takedown_state"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/6Si;->A0z:I

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
