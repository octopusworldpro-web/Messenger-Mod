.class public interface abstract LX/5LQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/provider/BaseColumns;


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;

.field public static final A01:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const-string v35, "restriction_type"

    const-string v36, "mentions_messenger_sharing_score"

    const-string v0, "huge_picture_url"

    const-string v1, "small_picture_size"

    const-string v2, "big_picture_size"

    const-string v3, "huge_picture_size"

    const-string v4, "communication_rank"

    const-string v5, "is_mobile_pushable"

    const-string v6, "is_messenger_user"

    const-string v7, "messenger_install_time_ms"

    const-string v8, "added_time_ms"

    const-string v9, "is_on_viewer_contact_list"

    const-string v10, "contact_relationship_status"

    const-string v11, "viewer_connection_status"

    const-string v12, "viewer_ig_follow_status"

    const-string v13, "add_source"

    const-string v14, "type"

    const-string v15, "link_type"

    const-string v16, "phonebook_section_key"

    const-string v17, "bday_month"

    const-string v18, "bday_day"

    const-string v19, "last_fetch_time_ms"

    const-string v20, "is_partial"

    const-string v21, "is_memorialized"

    const-string v22, "messenger_invite_priority"

    const-string v23, "is_broadcast_recipient_holdout"

    const-string v24, "is_aloha_proxy_confirmed"

    const-string v25, "aloha_proxy_user_owners"

    const-string v26, "is_message_ignored_by_viewer"

    const-string v27, "favorite_color"

    const-string v28, "is_viewer_managing_parent"

    const-string v29, "work_info"

    const-string v30, "is_managing_parent_approved_user"

    const-string v31, "avatar_id"

    const-string v32, "is_avatar_public_and_usable_by_viewer"

    const-string v33, "avatar_preview_uri"

    const-string v34, "nickname_for_viewer"

    filled-new-array/range {v0 .. v36}, [Ljava/lang/String;

    move-result-object v15

    const-string v9, "fbid"

    const-string v10, "first_name"

    const-string v11, "last_name"

    const-string v12, "display_name"

    const-string v13, "small_picture_url"

    const-string v14, "big_picture_url"

    invoke-static/range {v9 .. v15}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/5LQ;->A00:Lcom/google/common/collect/ImmutableSet;

    const-string v2, "sort_name_key"

    const-string v1, "_id"

    const-string v0, "with_tagging_rank"

    invoke-static {v1, v4, v0, v2, v8}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/5LQ;->A01:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
