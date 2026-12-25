.class public abstract LX/8eZ;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "id"

    const-string v1, "TEXT PRIMARY KEY"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A05:LX/1Cb;

    const-string v1, "name"

    const-string v3, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0J:LX/1Cb;

    const-string v1, "artist"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A00:LX/1Cb;

    const-string v1, "description"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A03:LX/1Cb;

    const-string/jumbo v1, "thumbnail"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0P:LX/1Cb;

    const-string/jumbo v1, "thumbnail_disk_uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0O:LX/1Cb;

    const-string v1, "preview_uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0K:LX/1Cb;

    const-string/jumbo v1, "tab_icon_uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0N:LX/1Cb;

    const-string v1, "price"

    const-string v2, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0L:LX/1Cb;

    const-string/jumbo v4, "updated_time"

    const-string v1, "INT64"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v4, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0Q:LX/1Cb;

    const-string v1, "hasAssets"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A04:LX/1Cb;

    const-string v1, "is_auto_downloadable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A06:LX/1Cb;

    const-string v1, "is_comments_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A07:LX/1Cb;

    const-string v1, "is_composer_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A08:LX/1Cb;

    const-string v1, "is_messenger_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0D:LX/1Cb;

    const-string v1, "is_featured"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A09:LX/1Cb;

    const-string v1, "is_promoted"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0H:LX/1Cb;

    const-string v1, "in_sticker_tray"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0C:LX/1Cb;

    const-string v1, "copyrights"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A02:LX/1Cb;

    const-string/jumbo v1, "sticker_id_list"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0M:LX/1Cb;

    const-string v1, "is_sms_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0I:LX/1Cb;

    const-string v1, "is_posts_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0G:LX/1Cb;

    const-string v1, "is_montage_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0F:LX/1Cb;

    const-string v1, "is_messenger_kids_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0E:LX/1Cb;

    const-string v1, "is_ghost_pack"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0A:LX/1Cb;

    const-string v1, "is_invalid_pack"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A0B:LX/1Cb;

    const-string v1, "can_download"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eZ;->A01:LX/1Cb;

    return-void
.end method
