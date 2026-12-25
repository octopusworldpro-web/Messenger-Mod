.class public abstract LX/8eO;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "id"

    const-string v1, "TEXT PRIMARY KEY"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A01:LX/1Cb;

    const-string v1, "pack_id"

    const-string v3, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A0D:LX/1Cb;

    const-string v1, "label"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A0B:LX/1Cb;

    const-string/jumbo v1, "uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A0G:LX/1Cb;

    const-string v1, "animated_uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A00:LX/1Cb;

    const-string v1, "preview_uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A0E:LX/1Cb;

    const-string v1, "keyframe2_uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A0A:LX/1Cb;

    const-string v1, "is_comments_capable"

    const-string v2, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A03:LX/1Cb;

    const-string v1, "is_composer_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A04:LX/1Cb;

    const-string v1, "is_messenger_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A05:LX/1Cb;

    const-string v1, "is_sms_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A09:LX/1Cb;

    const-string v1, "is_posts_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A08:LX/1Cb;

    const-string v1, "is_montage_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A07:LX/1Cb;

    const-string v1, "is_messenger_kids_capable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A06:LX/1Cb;

    const-string/jumbo v1, "sticker_type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A0F:LX/1Cb;

    const-string v1, "lottie_uri"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A0C:LX/1Cb;

    const-string v1, "is_avatar_studio_sticker"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eO;->A02:LX/1Cb;

    return-void
.end method
