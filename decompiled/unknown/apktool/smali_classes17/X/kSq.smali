.class public abstract LX/kSq;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "fbid"

    const-string v4, "INTEGER NOT NULL"

    invoke-static {v0, v4}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0D:LX/1Cb;

    const-string v0, "item_type"

    invoke-static {v0, v4}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0Q:LX/1Cb;

    const-string v0, "display_name"

    const-string v1, "TEXT"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0C:LX/1Cb;

    const-string v0, "first_name"

    const-string v3, "TEXT NULL"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0E:LX/1Cb;

    const-string v0, "last_name"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0R:LX/1Cb;

    const-string v0, "picture_url"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0W:LX/1Cb;

    const-string v0, "participant_url_list"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0V:LX/1Cb;

    const-string v0, "flags"

    const-string v2, "INTEGER"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0F:LX/1Cb;

    const-string v0, "restriction_type"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0X:LX/1Cb;

    const-string v0, "thread_type"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0Y:LX/1Cb;

    const-string v0, "group_participants_blob"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0H:LX/1Cb;

    const-string v0, "most_recent_pick_time_ms"

    invoke-static {v0, v4}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0T:LX/1Cb;

    const-string v5, "most_recent_pick_rank_section"

    const-string v0, "TEXT NOT NULL"

    invoke-static {v5, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0S:LX/1Cb;

    const-string v0, "can_reply_to"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A02:LX/1Cb;

    const-string v0, "total_pick_count"

    invoke-static {v0, v4}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0Z:LX/1Cb;

    const-string v0, "is_blocked_by_viewer"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0L:LX/1Cb;

    const-string v0, "community_group_id"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A09:LX/1Cb;

    const-string v0, "msys_thread_pk"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0U:LX/1Cb;

    const-string v0, "community_profile_pic_url"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0A:LX/1Cb;

    const-string v0, "capabilities_1"

    const-string v1, "LONG"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A03:LX/1Cb;

    const-string v0, "capabilities_2"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A04:LX/1Cb;

    const-string v0, "capabilities_3"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A05:LX/1Cb;

    const-string v0, "capabilities_4"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A06:LX/1Cb;

    const-string v0, "capabilities_5"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A07:LX/1Cb;

    const-string v0, "capabilities_6"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A08:LX/1Cb;

    const-string v0, "context_line"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0B:LX/1Cb;

    const-string v0, "group_thread_sub_type"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0I:LX/1Cb;

    const-string v0, "is_subscribed"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0O:LX/1Cb;

    const-string v0, "is_taken_down"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0P:LX/1Cb;

    const-string v0, "force_e2ee"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0G:LX/1Cb;

    const-string v0, "has_cutover_thread"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0J:LX/1Cb;

    const-string v0, "is_default_e2ee_eligible_for_one_to_one"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0N:LX/1Cb;

    const-string v0, "admin_type"

    invoke-static {v0, v4}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A01:LX/1Cb;

    const-string v0, "invite_link"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0K:LX/1Cb;

    const-string v0, "is_creator_verified"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A0M:LX/1Cb;

    const-string v0, "activity_id"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSq;->A00:LX/1Cb;

    return-void
.end method
