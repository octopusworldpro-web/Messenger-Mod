.class public abstract LX/Att;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "composer_text_tab"

    const-string/jumbo v0, "quick_reply"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Att;->A02:Ljava/util/Set;

    const-string v2, "media_picker_gallery"

    const-string v1, "composer_montage_cam_tab"

    const-string v0, "composer_attachment_preview"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Att;->A00:Ljava/util/Set;

    const-string v3, "composer_sticker"

    const-string/jumbo v2, "suggested_sticker"

    const-string v1, "gif"

    const-string/jumbo v0, "suggested_gif"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Att;->A01:Ljava/util/Set;

    return-void
.end method
