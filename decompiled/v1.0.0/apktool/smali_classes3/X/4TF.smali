.class public abstract LX/4TF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;

.field public static final A06:LX/1Cb;

.field public static final A07:LX/1Cb;

.field public static final A08:LX/1Cb;

.field public static final A09:LX/1Cb;

.field public static final A0A:LX/1Cb;

.field public static final A0B:LX/1Cb;

.field public static final A0C:LX/1Cb;

.field public static final A0D:LX/1Cb;

.field public static final A0E:LX/1Cb;

.field public static final A0F:LX/1Cb;

.field public static final A0G:LX/1Cb;

.field public static final A0H:LX/1Cb;

.field public static final A0I:LX/1Cb;

.field public static final A0J:LX/1Cb;

.field public static final A0K:LX/1Cb;

.field public static final A0L:LX/1Cb;

.field public static final A0M:LX/1Cb;

.field public static final A0N:LX/1Cb;

.field public static final A0O:LX/1Cb;

.field public static final A0P:LX/1Cb;

.field public static final A0Q:LX/1Cb;

.field public static final A0R:LX/1Cb;

.field public static final A0S:LX/1Cb;

.field public static final A0T:LX/1Cb;

.field public static final A0U:LX/1Cb;

.field public static final A0V:LX/1Cb;

.field public static final A0W:LX/1Cb;

.field public static final A0X:LX/1Cb;

.field public static final A0Y:LX/1Cb;

.field public static final A0Z:LX/1Cb;

.field public static final A0a:LX/1Cb;

.field public static final A0b:LX/1Cb;

.field public static final A0c:LX/1Cb;

.field public static final A0d:LX/1Cb;

.field public static final A0e:LX/1Cb;

.field public static final A0f:LX/1Cb;

.field public static final A0g:LX/1Cb;

.field public static final A0h:LX/1Cb;

.field public static final A0i:LX/1Cb;

.field public static final A0j:LX/1Cb;

.field public static final A0k:LX/1Cb;

.field public static final A0l:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "internal_id"

    const-string v1, "INTEGER PRIMARY KEY AUTOINCREMENT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0J:LX/1Cb;

    const-string v2, "contact_id"

    const-string v1, "TEXT UNIQUE"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0A:LX/1Cb;

    const-string v1, "fbid"

    const-string v3, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0F:LX/1Cb;

    const-string v1, "first_name"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0G:LX/1Cb;

    const-string v1, "last_name"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0Y:LX/1Cb;

    const-string v1, "display_name"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0D:LX/1Cb;

    const-string v1, "small_picture_url"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0h:LX/1Cb;

    const-string v1, "big_picture_url"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A08:LX/1Cb;

    const-string v1, "huge_picture_url"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0I:LX/1Cb;

    const-string v1, "small_picture_size"

    const-string v2, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0g:LX/1Cb;

    const-string v1, "big_picture_size"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A07:LX/1Cb;

    const-string v1, "huge_picture_size"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0H:LX/1Cb;

    const-string v1, "communication_rank"

    const-string v4, "REAL"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v4}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A09:LX/1Cb;

    const-string v1, "is_mobile_pushable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0T:LX/1Cb;

    const-string v1, "is_messenger_user"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0S:LX/1Cb;

    const-string v1, "messenger_install_time_ms"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0b:LX/1Cb;

    const-string v1, "added_time_ms"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A00:LX/1Cb;

    const-string v1, "phonebook_section_key"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0e:LX/1Cb;

    const-string v1, "is_on_viewer_contact_list"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0U:LX/1Cb;

    const-string v1, "contact_relationship_status"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0B:LX/1Cb;

    const-string v1, "viewer_connection_status"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0j:LX/1Cb;

    const-string v1, "viewer_ig_follow_status"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0k:LX/1Cb;

    const-string v1, "type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0i:LX/1Cb;

    const-string v1, "link_type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0Z:LX/1Cb;

    const-string v1, "is_indexed"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0N:LX/1Cb;

    const-string v1, "data"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0C:LX/1Cb;

    const-string v1, "bday_day"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A05:LX/1Cb;

    const-string v1, "bday_month"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A06:LX/1Cb;

    const-string v1, "is_partial"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0V:LX/1Cb;

    const-string v1, "is_memorialized"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0Q:LX/1Cb;

    const-string v1, "is_broadcast_recipient_holdout"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0M:LX/1Cb;

    const-string v1, "messenger_invite_priority"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v4}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0c:LX/1Cb;

    const-string v1, "add_source"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A01:LX/1Cb;

    const-string v1, "last_fetch_time_ms"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0X:LX/1Cb;

    const-string v1, "is_aloha_proxy_confirmed"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0K:LX/1Cb;

    const-string v1, "aloha_proxy_user_owners"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A02:LX/1Cb;

    const-string v1, "is_message_ignored_by_viewer"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0R:LX/1Cb;

    const-string v1, "favorite_color"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0E:LX/1Cb;

    const-string v1, "is_viewer_managing_parent"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0W:LX/1Cb;

    const-string v1, "work_info"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0l:LX/1Cb;

    const-string v1, "is_managing_parent_approved_user"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0P:LX/1Cb;

    const-string v1, "avatar_id"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A03:LX/1Cb;

    const-string v1, "is_avatar_public_and_usable_by_viewer"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0L:LX/1Cb;

    const-string v1, "avatar_preview_uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A04:LX/1Cb;

    const-string v1, "nickname_for_viewer"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0d:LX/1Cb;

    const-string v1, "is_interop_eligible"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0O:LX/1Cb;

    const-string v1, "restriction_type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0f:LX/1Cb;

    const-string v2, "mentions_messenger_sharing_score"

    const-string v1, "DOUBLE NOT NULL"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TF;->A0a:LX/1Cb;

    return-void
.end method
