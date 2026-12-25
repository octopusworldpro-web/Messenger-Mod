.class public abstract LX/7Km;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/net/Uri;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_1

    const-string/jumbo v0, "external_primary"

    invoke-static {v0}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    sput-object v0, LX/7Km;->A00:Landroid/net/Uri;

    if-lt v2, v1, :cond_0

    const-string/jumbo v0, "relative_path = ?"

    :goto_1
    sput-object v0, LX/7Km;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0
.end method
