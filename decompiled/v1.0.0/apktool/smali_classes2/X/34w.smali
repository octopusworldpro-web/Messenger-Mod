.class public abstract LX/34w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/34c;

.field public static final A01:LX/34c;

.field public static final A02:LX/34c;

.field public static final A03:LX/34c;

.field public static final A04:LX/34c;

.field public static final A05:LX/34c;

.field public static final A06:LX/34c;

.field public static final A07:LX/34c;

.field public static final A08:LX/34c;

.field public static final A09:LX/34c;

.field public static final A0A:LX/34c;

.field public static final A0B:LX/34c;

.field public static final A0C:LX/34c;

.field public static final A0D:LX/34c;

.field public static final A0E:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "JPEG"

    const-string/jumbo v0, "jpeg"

    new-instance v3, LX/34c;

    invoke-direct {v3, v1, v0}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/34w;->A07:LX/34c;

    const-string v1, "PNG"

    const-string/jumbo v0, "png"

    new-instance v4, LX/34c;

    invoke-direct {v4, v1, v0}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/34w;->A08:LX/34c;

    const-string v1, "GIF"

    const-string v0, "gif"

    new-instance v5, LX/34c;

    invoke-direct {v5, v1, v0}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/34w;->A04:LX/34c;

    const-string v1, "BMP"

    const-string v0, "bmp"

    new-instance v6, LX/34c;

    invoke-direct {v6, v1, v0}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/34w;->A02:LX/34c;

    const-string v1, "ICO"

    const-string/jumbo v0, "ico"

    new-instance v7, LX/34c;

    invoke-direct {v7, v1, v0}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/34w;->A06:LX/34c;

    const-string v0, "WEBP_SIMPLE"

    const-string/jumbo v1, "webp"

    new-instance v8, LX/34c;

    invoke-direct {v8, v0, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/34w;->A0D:LX/34c;

    const-string v0, "WEBP_LOSSLESS"

    new-instance v9, LX/34c;

    invoke-direct {v9, v0, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/34w;->A0C:LX/34c;

    const-string v0, "WEBP_EXTENDED"

    new-instance v10, LX/34c;

    invoke-direct {v10, v0, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/34w;->A0A:LX/34c;

    const-string v0, "WEBP_EXTENDED_WITH_ALPHA"

    new-instance v11, LX/34c;

    invoke-direct {v11, v0, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/34w;->A0B:LX/34c;

    const-string v0, "WEBP_ANIMATED"

    new-instance v12, LX/34c;

    invoke-direct {v12, v0, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/34w;->A09:LX/34c;

    const-string v1, "HEIF"

    const-string v0, "heif"

    new-instance v13, LX/34c;

    invoke-direct {v13, v1, v0}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/34w;->A05:LX/34c;

    const-string v2, "DNG"

    const-string v1, "dng"

    new-instance v0, LX/34c;

    invoke-direct {v0, v2, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/34w;->A03:LX/34c;

    const-string v1, "BINARY_XML"

    const-string/jumbo v0, "xml"

    new-instance v14, LX/34c;

    invoke-direct {v14, v1, v0}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/34w;->A01:LX/34c;

    const-string v1, "AVIF"

    const-string v0, "avif"

    new-instance v15, LX/34c;

    invoke-direct {v15, v1, v0}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/34w;->A00:LX/34c;

    filled-new-array/range {v3 .. v15}, [LX/34c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/34w;->A0E:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/34c;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/34w;->A0D:LX/34c;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/34w;->A0C:LX/34c;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/34w;->A0A:LX/34c;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/34w;->A0B:LX/34c;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/34w;->A09:LX/34c;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
