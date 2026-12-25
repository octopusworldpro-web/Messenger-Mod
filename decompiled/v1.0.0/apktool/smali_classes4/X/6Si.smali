.class public final LX/6Si;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A1I:[Ljava/lang/String;

.field public static final A1J:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:I

.field public A0Z:I

.field public A0a:I

.field public A0b:I

.field public A0c:I

.field public A0d:I

.field public A0e:I

.field public A0f:I

.field public A0g:I

.field public A0h:I

.field public A0i:I

.field public A0j:I

.field public A0k:I

.field public A0l:I

.field public A0m:I

.field public A0n:I

.field public A0o:I

.field public A0p:I

.field public A0q:I

.field public A0r:I

.field public A0s:I

.field public A0t:I

.field public A0u:I

.field public A0v:I

.field public A0w:I

.field public A0x:I

.field public A0y:I

.field public A0z:I

.field public A10:I

.field public A11:I

.field public A12:I

.field public A13:I

.field public A14:I

.field public A15:Lcom/facebook/auth/usersession/FbUserSession;

.field public A16:LX/13Y;

.field public A17:LX/13Y;

.field public A18:LX/13Y;

.field public A19:LX/13Y;

.field public A1A:LX/13Y;

.field public A1B:LX/6SU;

.field public A1C:LX/6SI;

.field public A1D:Lcom/google/common/collect/ImmutableMap;

.field public A1E:LX/8GC;

.field public A1F:LX/0cF;

.field public A1G:LX/8GC;

.field public A1H:LX/8GC;


# direct methods
.method public static constructor <clinit>()V
    .locals 79

    const-string/jumbo v77, "theme_payload_data"

    const-string/jumbo v78, "thread_takedown_state"

    const-string/jumbo v0, "thread_key"

    const-string/jumbo v1, "legacy_thread_id"

    const-string/jumbo v2, "sequence_id"

    const-string/jumbo v3, "senders"

    const-string/jumbo v4, "snippet"

    const-string/jumbo v5, "snippet_sender"

    const-string v6, "admin_snippet"

    const-string/jumbo v7, "timestamp_ms"

    const-string/jumbo v8, "last_read_timestamp_ms"

    const-string v9, "approx_total_message_count"

    const-string/jumbo v10, "unread_message_count"

    const-string v11, "can_reply_to"

    const-string v12, "cannot_reply_reason"

    const-string/jumbo v13, "is_subscribed"

    const-string/jumbo v14, "folder"

    const-string v15, "draft"

    const-string/jumbo v16, "last_fetch_time_ms"

    const-string/jumbo v17, "mute_until"

    const-string/jumbo v18, "mute_calls_until"

    const-string/jumbo v19, "initial_fetch_complete"

    const-string/jumbo v20, "is_joinable"

    const-string/jumbo v21, "requires_approval"

    const-string/jumbo v22, "group_description"

    const-string/jumbo v23, "is_discoverable"

    const-string/jumbo v24, "room_privacy_mode"

    const-string/jumbo v25, "room_associated_fb_group_id"

    const-string/jumbo v26, "room_associated_fb_group_name"

    const-string/jumbo v27, "room_associated_photo_uri"

    const-string/jumbo v28, "has_work_multi_company_associated_group"

    const-string v29, "approval_toggleable"

    const-string/jumbo v30, "video_room_mode"

    const-string/jumbo v31, "invite_uri"

    const-string/jumbo v32, "room_creation_time"

    const-string/jumbo v33, "group_thread_category"

    const-string v34, "are_admins_supported"

    const-string/jumbo v35, "group_thread_add_mode"

    const-string/jumbo v36, "group_thread_offline_threading_id"

    const-string/jumbo v37, "personal_group_invite_link"

    const-string/jumbo v38, "optimistic_group_state"

    const-string/jumbo v39, "use_existing_group"

    const-string/jumbo v40, "thread_associated_object_type"

    const-string v41, "can_participants_claim_admin"

    const-string/jumbo v42, "group_approval_mode"

    const-string/jumbo v43, "synced_fb_group_id"

    const-string/jumbo v44, "synced_fb_group_status"

    const-string/jumbo v45, "synced_fb_group_is_work_multi_company_group"

    const-string/jumbo v46, "is_fuss_red_page"

    const-string/jumbo v47, "is_disappearing_mode"

    const-string/jumbo v48, "proactive_warning_dismiss_time"

    const-string/jumbo v49, "vanish_mode_selected_mode"

    const-string/jumbo v50, "is_thread_pinned"

    const-string/jumbo v51, "theme_id"

    const-string/jumbo v52, "theme_fallback_color"

    const-string/jumbo v53, "theme_gradient_colors"

    const-string/jumbo v54, "theme_accessibility_label"

    const-string/jumbo v55, "thread_pin_timestamp"

    const-string/jumbo v56, "group_associated_fb_group_visibility"

    const-string/jumbo v57, "thread_connectivity_data"

    const-string/jumbo v58, "unsendability_status"

    const-string/jumbo v59, "group_thread_subtype"

    const-string/jumbo v60, "last_message_timestamp_ms"

    const-string/jumbo v61, "job_application_time"

    const-string/jumbo v62, "has_non_admin_message"

    const-string/jumbo v63, "reported_timestamp_ms"

    const-string/jumbo v64, "reviewed_timestamp_ms"

    const-string/jumbo v65, "policy_violation_content_visibility_value"

    const-string/jumbo v66, "vanishing_mode_paired_timestamp_ms"

    const-string/jumbo v67, "should_open_disappearing_mode"

    const-string v68, "disappearing_thread_key"

    const-string/jumbo v69, "pinned_message_id"

    const-string/jumbo v70, "pinned_message_snippet"

    const-string/jumbo v71, "magic_words"

    const-string/jumbo v72, "last_missed_call_timestamp_ms"

    const-string/jumbo v73, "is_last_missed_call_video"

    const-string/jumbo v74, "last_snippet_update_timestamp_ms"

    const-string/jumbo v75, "is_xac_thread"

    const-string/jumbo v76, "is_all_unread_message_missed_call_xma"

    filled-new-array/range {v0 .. v78}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6Si;->A1J:[Ljava/lang/String;

    sput-object v0, LX/6Si;->A1I:[Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/IyQ;)V
    .locals 11

    const-string v1, "CoreIterationResultBuilder.ensureParticipantsForWholeCursor"

    const v0, 0x4181941d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/6Si;->A1H:LX/8GC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6Si;->A1G:LX/8GC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6Si;->A1E:LX/8GC;

    if-eqz v0, :cond_0

    const v0, 0x3d00c63d

    goto/16 :goto_4

    :cond_0
    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, LX/6Si;->A1H:LX/8GC;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, LX/6Si;->A1G:LX/8GC;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, LX/6Si;->A1E:LX/8GC;

    iget-object v0, p0, LX/6Si;->A1F:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    invoke-static {p1}, LX/IyQ;->A00(LX/IyQ;)V

    iget-object v0, p1, LX/IyQ;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/JAt;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    iget-object v0, p0, LX/6Si;->A15:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/JW7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/JW7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, LX/JW7;->A00:Landroid/database/Cursor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8}, LX/JW7;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ioo;

    iget-object v1, v9, LX/Ioo;->A01:LX/IiO;

    sget-object v0, LX/Irz;->$redex_init_class:LX/Irz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v7, p0, LX/6Si;->A1E:LX/8GC;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, LX/Ioo;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v9, LX/Ioo;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v9, LX/Ioo;->A00:J

    iget-object v2, v9, LX/Ioo;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v0, v9, LX/Ioo;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A03:Lcom/facebook/user/model/UserKey;

    iput-wide v3, v1, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A01:J

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A02:Lcom/facebook/user/model/UserKey;

    iput v0, v1, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A00:I

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    :try_start_2
    iget-object v7, p0, LX/6Si;->A1H:LX/8GC;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, LX/Ioo;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, LX/Ioo;->A03:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    iget-object v7, p0, LX/6Si;->A1G:LX/8GC;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, LX/Ioo;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, LX/Ioo;->A03:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v7, v6, v1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-static {v8}, LX/0Hv;->A00(Ljava/lang/Object;)V

    const v0, 0x791243a6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v8, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x773ac31a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A01(LX/IyQ;)LX/2UJ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/IyQ;->A01:Landroid/database/Cursor;

    iget v0, p0, LX/6Si;->A0y:I

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v0, LX/2UJ;

    invoke-direct {v0}, LX/2UJ;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public A02(LX/IyQ;LX/2UJ;)V
    .locals 21

    const/4 v7, 0x1

    move-object/from16 v4, p1

    iget-object v3, v4, LX/IyQ;->A01:Landroid/database/Cursor;

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, LX/6Si;->A00(LX/IyQ;)V

    iget-object v1, v0, LX/6Si;->A1D:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_8

    iget-object v1, v0, LX/6Si;->A1F:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wC;

    iget-object v1, v1, LX/4wC;->A00:LX/JnT;

    invoke-interface {v1}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v1, 0x79

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v2, v0, LX/6Si;->A15:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/6Si;->A18:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/J1f;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/JW8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/JW8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v11, LX/JW8;->A00:Landroid/database/Cursor;

    iput-object v1, v11, LX/JW8;->A02:LX/J1f;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v11}, LX/JW8;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v5, v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/38h;

    if-nez v9, :cond_1

    new-instance v9, LX/38h;

    invoke-direct {v9}, LX/38h;-><init>()V

    invoke-virtual {v12, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v1, v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    cmp-long v14, v5, v1

    if-nez v14, :cond_4

    invoke-virtual {v9, v13}, LX/38h;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_2
    :goto_1
    iget-object v2, v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v2, "DARK"

    invoke-virtual {v13}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->B8d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v13, v9, LX/38h;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v11}, LX/0Hv;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/38h;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v6, LX/38h;->A02:Lcom/google/common/collect/ImmutableMap;

    :cond_6
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v1, v6}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(LX/38h;)V

    invoke-virtual {v9, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v11, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v0, LX/6Si;->A1D:Lcom/google/common/collect/ImmutableMap;

    :cond_8
    iget v1, v0, LX/6Si;->A0y:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget v1, v0, LX/6Si;->A0n:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    move-object/from16 v2, p2

    iput-wide v5, v2, LX/2UJ;->A0K:J

    iget-object v1, v0, LX/6Si;->A1H:LX/8GC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v8}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iput-object v5, v2, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/1Bn;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A02(I)LX/1FV;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    invoke-virtual {v6, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A18:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/6Si;->A1G:LX/8GC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v8}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A14:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v0, LX/6Si;->A1C:LX/6SI;

    iget-object v5, v0, LX/6Si;->A15:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v0, LX/6Si;->A0m:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/6SI;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A1C:Lcom/google/common/collect/ImmutableList;

    iget v1, v0, LX/6Si;->A0p:I

    invoke-static {v3, v5, v6, v1}, LX/5NC;->A0O(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;LX/6SI;I)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget v1, v0, LX/6Si;->A0o:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A1w:Ljava/lang/String;

    iget v1, v0, LX/6Si;->A00:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A1f:Ljava/lang/String;

    iget v1, v0, LX/6Si;->A10:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LX/2UJ;->A0M:J

    iget v1, v0, LX/6Si;->A0W:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LX/2UJ;->A0C:J

    iget v1, v0, LX/6Si;->A0U:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LX/2UJ;->A0A:J

    iget v1, v0, LX/6Si;->A02:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LX/2UJ;->A07:J

    iget v1, v0, LX/6Si;->A11:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, LX/2UJ;->A0N:J

    iget v1, v0, LX/6Si;->A05:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v10, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v2, LX/2UJ;->A25:Z

    iget v1, v0, LX/6Si;->A06:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/2U4;->A00(Ljava/lang/String;)LX/2U4;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1}, LX/2UJ;->A03(LX/2U4;)V

    iget v1, v0, LX/6Si;->A0Q:I

    invoke-static {v3, v1}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v1

    iput-boolean v1, v2, LX/2UJ;->A2Q:Z

    sget-object v1, LX/1Cr;->A0c:LX/1Cr;

    iget v1, v0, LX/6Si;->A09:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A11:LX/1Cr;

    iget-object v6, v0, LX/6Si;->A1B:LX/6SU;

    iget v1, v0, LX/6Si;->A08:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v6, LX/6SU;->A00:LX/6SL;

    invoke-virtual {v1, v5}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const-string/jumbo v1, "text"

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v13, "Required value was null."

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v15

    const-string v8, "cursorPosition"

    invoke-virtual {v5, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/29j;->A0S()I

    move-result v17

    :goto_5
    const-string/jumbo v8, "profile_ranges"

    invoke-virtual {v5, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    if-eqz v12, :cond_12

    instance-of v1, v12, LX/2LU;

    if-eqz v1, :cond_12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-virtual {v12}, LX/29j;->A0f()I

    move-result v9

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_e

    invoke-virtual {v12, v8}, LX/29j;->A0A(I)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/ProfileRange;->A00(LX/29j;)Lcom/facebook/messaging/model/messages/ProfileRange;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    goto :goto_5

    :cond_c
    sget-object v1, LX/2U4;->A0C:LX/2U4;

    goto/16 :goto_4

    :cond_d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_7

    :cond_f
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v13, 0x0

    goto :goto_9

    :cond_12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_7
    const-string v8, "draft_timestamp_ms"

    invoke-virtual {v5, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/29j;->A0T()J

    move-result-wide v18

    :goto_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-string v8, "attachmentData"

    invoke-virtual {v5, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/6SU;->A01:LX/6SS;

    invoke-virtual {v1, v5}, LX/6SS;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :cond_13
    if-eqz v15, :cond_37

    new-instance v13, Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/model/messages/MessageDraft;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;IJ)V

    :goto_9
    iput-object v13, v2, LX/2UJ;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    iget v1, v0, LX/6Si;->A0a:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2UJ;->A06(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    iget v1, v0, LX/6Si;->A0Z:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2UJ;->A05(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    iget v1, v0, LX/6Si;->A0K:I

    invoke-static {v3, v1}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v1

    iput-boolean v1, v2, LX/2UJ;->A2J:Z

    iget-object v1, v4, LX/IyQ;->A01:Landroid/database/Cursor;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget v5, v0, LX/6Si;->A0k:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v8, 0x1

    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v9

    iget v5, v0, LX/6Si;->A01:I

    invoke-static {v1, v5}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v6

    invoke-direct {v0, v4}, LX/6Si;->A00(LX/IyQ;)V

    iget-object v5, v4, LX/IyQ;->A01:Landroid/database/Cursor;

    iget v4, v0, LX/6Si;->A0y:I

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v4, v0, LX/6Si;->A1E:LX/8GC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v15, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-direct {v15, v4, v6, v9}, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;-><init>(Lcom/google/common/collect/ImmutableList;ZZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/4 v11, 0x0

    iget v4, v0, LX/6Si;->A0O:I

    invoke-static {v1, v4}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v19

    iget v4, v0, LX/6Si;->A0N:I

    invoke-static {v1, v4}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v18

    iget v4, v0, LX/6Si;->A0H:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, LX/2Vb;->A00(I)LX/2Vb;

    move-result-object v16

    iget v4, v0, LX/6Si;->A0d:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget v4, v0, LX/6Si;->A0L:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_14
    const-wide/16 v18, -0x1

    goto/16 :goto_8

    :goto_a
    :try_start_2
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_15
    iget v4, v0, LX/6Si;->A0e:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_16
    new-instance v4, LX/2Va;

    invoke-direct {v4}, LX/2Va;-><init>()V

    iget v5, v0, LX/6Si;->A14:I

    invoke-static {v1, v5}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v5

    iput-boolean v5, v4, LX/2Va;->A0D:Z

    new-instance v12, Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    iput-object v12, v4, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget v5, v0, LX/6Si;->A07:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, LX/2Va;->A01:J

    iget v5, v0, LX/6Si;->A03:I

    invoke-static {v1, v5}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v5

    iput-boolean v5, v4, LX/2Va;->A0E:Z

    iget v6, v0, LX/6Si;->A0w:I

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/2Va;->A0C:Ljava/lang/String;

    :cond_17
    iget v6, v0, LX/6Si;->A0G:I

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/2Va;->A0B:Ljava/lang/String;

    :cond_18
    iget v6, v0, LX/6Si;->A0I:I

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, LX/2Va;->A02:J

    :cond_19
    iget v5, v0, LX/6Si;->A0B:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    const/4 v9, 0x0

    if-nez v5, :cond_1f

    sget-object v5, LX/Ijv;->A03:LX/Ijv;

    iget v5, v0, LX/6Si;->A0v:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Ijv;->A00(Ljava/lang/String;)LX/Ijv;

    move-result-object v6

    sget-object v5, LX/Irz;->$redex_init_class:LX/Irz;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v11, :cond_1f

    iget v5, v0, LX/6Si;->A0B:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    sget-object v13, LX/IiE;->A02:LX/IiE;

    iget v5, v0, LX/6Si;->A0C:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_1a
    iget v5, v0, LX/6Si;->A0F:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_1b
    iget v5, v0, LX/6Si;->A0D:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/IiE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IiE;

    iget-object v5, v6, LX/IiE;->dbValue:Ljava/lang/String;

    invoke-static {v5, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :goto_b
    move-object v13, v6

    :cond_1d
    iget v5, v0, LX/6Si;->A0E:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-static {v1, v5}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v20

    :cond_1e
    new-instance v12, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v20}, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;-><init>(LX/IiE;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iget-wide v5, v12, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    sget-object v9, LX/Ijv;->A03:LX/Ijv;

    iget-object v11, v9, LX/Ijv;->typeName:Ljava/lang/String;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    invoke-direct {v9, v12, v11, v5, v6}, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;-><init>(Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;Ljava/lang/String;J)V

    :cond_1f
    iput-object v9, v4, LX/2Va;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    iget v5, v0, LX/6Si;->A04:I

    invoke-static {v1, v5}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v5

    iput-boolean v5, v4, LX/2Va;->A0F:Z

    iget v5, v0, LX/6Si;->A0A:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-nez v5, :cond_25

    sget-object v5, LX/2Vh;->A03:LX/2Vh;

    :goto_c
    iput-object v5, v4, LX/2Va;->A05:LX/2Vh;

    iget v11, v0, LX/6Si;->A0q:I

    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_21

    iget v5, v0, LX/6Si;->A0s:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_21

    iget v5, v0, LX/6Si;->A0r:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v7, 0x0

    :goto_d
    iput-object v7, v4, LX/2Va;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    iget-object v5, v0, LX/6Si;->A1A:LX/13Y;

    invoke-interface {v5}, LX/13Y;->get()Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v4, LX/2Va;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    iget v5, v0, LX/6Si;->A13:I

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-nez v1, :cond_20

    const/4 v8, 0x0

    :cond_20
    iput-boolean v8, v4, LX/2Va;->A0H:Z

    new-instance v1, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    invoke-virtual {v2, v1}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    sget-object v1, LX/2o4;->A00:[LX/2o4;

    iget v1, v0, LX/6Si;->A0b:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    sget-object v8, LX/2o4;->A00:[LX/2o4;

    array-length v6, v8

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_27

    aget-object v4, v8, v5

    iget v1, v4, LX/2o4;->dbValue:I

    if-eq v1, v9, :cond_28

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_21
    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    :cond_22
    iget v11, v0, LX/6Si;->A0s:I

    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_23
    iget v11, v0, LX/6Si;->A0r:I

    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_24

    invoke-static {v1, v11}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v9

    :cond_24
    new-instance v7, Lcom/facebook/messaging/model/threads/SyncedGroupData;

    invoke-direct {v7, v5, v6, v12, v9}, Lcom/facebook/messaging/model/threads/SyncedGroupData;-><init>(JLjava/lang/String;Z)V

    goto :goto_d

    :cond_25
    sget-object v5, LX/2Vh;->A02:LX/2Vh;

    goto :goto_c

    :cond_26
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v6, "GroupThreadAssociatedFbGroup"

    const-string v5, "Unknown FbGroupVisibility read value of %s"

    invoke-static {v6, v5, v9}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v13

    goto/16 :goto_b

    :cond_27
    sget-object v4, LX/2o4;->A04:LX/2o4;

    :cond_28
    invoke-virtual {v2, v4}, LX/2UJ;->A07(LX/2o4;)V

    iget v1, v0, LX/6Si;->A0c:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, LX/2UJ;->A0G:J

    iget v1, v0, LX/6Si;->A0R:I

    invoke-static {v3, v1}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v1

    iput-boolean v1, v2, LX/2UJ;->A2S:Z

    iget v1, v0, LX/6Si;->A0t:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iget-object v4, v0, LX/6Si;->A1D:Lcom/google/common/collect/ImmutableMap;

    if-eqz v4, :cond_29

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-nez v4, :cond_2a

    :cond_29
    new-instance v1, LX/38h;

    invoke-direct {v1}, LX/38h;-><init>()V

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v4, v1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(LX/38h;)V

    :cond_2a
    iget-object v1, v0, LX/6Si;->A19:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/2UJ;->A0D(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    iget v1, v0, LX/6Si;->A0f:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, LX/2UJ;->A0L:J

    iget-object v1, v0, LX/6Si;->A16:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7xb;

    iget v1, v0, LX/6Si;->A0x:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    :try_start_4
    iget-object v4, v8, LX/7xb;->A00:LX/296;

    new-instance v1, LX/IeZ;

    invoke-direct {v1}, LX/IeZ;-><init>()V

    invoke-virtual {v4, v1, v5}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    move-object v7, v1

    goto :goto_f
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v6

    iget-object v1, v8, LX/7xb;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v4, "Error trying to de-serialize ThreadConnectivityData"

    const-string v1, "DbThreadConnectivityDataSerialization"

    invoke-interface {v5, v1, v4, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_f
    iput-object v7, v2, LX/2UJ;->A0r:Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    iget v1, v0, LX/6Si;->A0j:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, LX/2UJ;->A0I:J

    iget v1, v0, LX/6Si;->A0l:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, LX/2UJ;->A0J:J

    iget-object v1, v0, LX/6Si;->A17:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7xc;

    iget v1, v0, LX/6Si;->A0Y:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "DbThreadMagicWordsSerialization.deserializeMagicWords"

    const v1, -0x77aa34bb

    invoke-static {v4, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_5
    sget-object v6, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v9, v6

    move-object v8, v6

    if-eqz v7, :cond_2e

    const-string/jumbo v1, "{}"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v1, "[]"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v5, LX/7xc;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/296;

    new-instance v1, LX/ZJB;

    invoke-direct {v1}, LX/ZJB;-><init>()V

    invoke-virtual {v4, v1, v7}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_2c

    move-object v8, v1

    goto :goto_10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_3
    move-exception v7

    :try_start_7
    iget-object v1, v5, LX/7xc;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v4, "DbThreadMagicWordsSerialization"

    const-string v1, "Error trying to de-serialize ImmutableMap<String, MagicWord>"

    invoke-interface {v5, v4, v1, v7}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_10
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v5}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v1, v4, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v1, 0x6bdf35c3

    invoke-static {v1}, LX/0Ci;->A00(I)V

    goto :goto_12

    :cond_2e
    const v1, -0x23811780

    invoke-static {v1}, LX/0Ci;->A00(I)V

    move-object v4, v6

    :goto_12
    invoke-virtual {v2, v4}, LX/2UJ;->A0F(Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    iget v1, v0, LX/6Si;->A0i:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2f

    const-string v4, ""

    :cond_2f
    const/16 v1, 0x101

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2UJ;->A0K(Ljava/lang/String;)V

    iget v4, v0, LX/6Si;->A12:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A21:Ljava/lang/String;

    :cond_30
    iget v4, v0, LX/6Si;->A0J:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/2oO;->A00(Ljava/lang/String;)LX/2oO;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A0T:LX/2oO;

    :cond_31
    iget v4, v0, LX/6Si;->A0g:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A1r:Ljava/lang/String;

    :cond_32
    iget v4, v0, LX/6Si;->A0h:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A1s:Ljava/lang/String;

    :cond_33
    iget v1, v0, LX/6Si;->A0V:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, LX/2UJ;->A0B:J

    iget v1, v0, LX/6Si;->A0P:I

    invoke-static {v3, v1}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v1

    iput-boolean v1, v2, LX/2UJ;->A2K:Z

    iget v1, v0, LX/6Si;->A0X:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, LX/2UJ;->A0D:J

    iget v1, v0, LX/6Si;->A0S:I

    invoke-static {v3, v1}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v1

    iput-boolean v1, v2, LX/2UJ;->A2X:Z

    iget v1, v0, LX/6Si;->A0M:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-nez v1, :cond_34

    const/4 v10, 0x0

    :cond_34
    iput-boolean v10, v2, LX/2UJ;->A2F:Z

    iget-object v1, v0, LX/6Si;->A18:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J1f;

    iget v1, v0, LX/6Si;->A0u:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    :try_start_8
    iget-object v4, v4, LX/J1f;->A00:LX/296;

    new-instance v1, LX/ZJC;

    invoke-direct {v1}, LX/ZJC;-><init>()V

    invoke-virtual {v4, v1, v5}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableMap;

    if-nez v6, :cond_35

    move-object v6, v9

    goto :goto_13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-object v6, v9

    :cond_35
    :goto_13
    invoke-virtual {v2, v6}, LX/2UJ;->A0G(Lcom/google/common/collect/ImmutableMap;)V

    iget v1, v0, LX/6Si;->A0z:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/2UJ;->A1O:Ljava/lang/Integer;

    return-void

    :cond_36
    return-void

    :catchall_2
    move-exception v1

    const v0, 0x64c92390

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_37
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
