.class public final LX/cu0;
.super LX/eTj;
.source ""


# instance fields
.field public A00:LX/dFk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cu0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/cu0;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v1, LX/cv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/cv7;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/cu0;->A00:LX/dFk;

    return-void
.end method


# virtual methods
.method public F1Y(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duW;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "empty_transcoding_result"

    new-instance v1, LX/cv9;

    invoke-direct {v1, v0, v3}, LX/cv9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v1, p0, LX/cu0;->A00:LX/dFk;

    return-void

    :cond_0
    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iget-object v0, p0, LX/cu0;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v0, v2, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v1, LX/duW;->A0L:Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    const-string/jumbo v0, "video/mp4"

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    iput-object v0, v2, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iput-object v3, v2, LX/9uj;->A0F:Landroid/net/Uri;

    iput-boolean v4, v2, LX/9uj;->A1A:Z

    iget-wide v0, v1, LX/duW;->A0F:J

    iput-wide v0, v2, LX/9uj;->A07:J

    const/4 v0, -0x1

    iput v0, v2, LX/9uj;->A02:I

    const/4 v0, -0x2

    iput v0, v2, LX/9uj;->A01:I

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    iput-object v0, v2, LX/9uj;->A0C:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9uj;->A17:Z

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    new-instance v1, LX/cv8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cv8;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "media_transcode_error"

    new-instance v0, LX/cv9;

    invoke-direct {v0, v1, p2}, LX/cv9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/cu0;->A00:LX/dFk;

    return-void
.end method
