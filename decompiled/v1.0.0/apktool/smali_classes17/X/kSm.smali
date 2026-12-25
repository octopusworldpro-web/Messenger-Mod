.class public abstract LX/kSm;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "fbid"

    const-string v3, "INTEGER NOT NULL"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A0A:LX/1Cb;

    const-string v0, "item_type"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A0E:LX/1Cb;

    const-string v0, "display_name"

    const-string v2, "TEXT"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A09:LX/1Cb;

    const-string v0, "first_name"

    const-string v1, "TEXT NULL"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A0B:LX/1Cb;

    const-string v0, "last_name"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A0F:LX/1Cb;

    const-string v0, "picture_url"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A0G:LX/1Cb;

    const-string v0, "flags"

    const-string v1, "INTEGER"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A0C:LX/1Cb;

    const-string v0, "can_reply_to"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A00:LX/1Cb;

    const-string v0, "client_fetch_time_ms"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A07:LX/1Cb;

    const-string v0, "restriction_type"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A0H:LX/1Cb;

    const-string v0, "is_blocked_by_viewer"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A0D:LX/1Cb;

    const-string v0, "community_group_id"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A08:LX/1Cb;

    const-string v0, "capabilities_1"

    const-string v1, "LONG"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A01:LX/1Cb;

    const-string v0, "capabilities_2"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A02:LX/1Cb;

    const-string v0, "capabilities_3"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A03:LX/1Cb;

    const-string v0, "capabilities_4"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A04:LX/1Cb;

    const-string v0, "capabilities_5"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A05:LX/1Cb;

    const-string v0, "capabilities_6"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/kSm;->A06:LX/1Cb;

    return-void
.end method
