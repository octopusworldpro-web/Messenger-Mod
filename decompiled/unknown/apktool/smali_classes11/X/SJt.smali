.class public final LX/SJt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A02:LX/IwZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IwZ;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    iput-object p2, p0, LX/SJt;->A02:LX/IwZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SJt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SJt;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/SJt;->A02:LX/IwZ;

    iget-object v5, p0, LX/SJt;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v0, LX/IwZ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    iget-object v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/PsB;->A02(Landroid/net/Uri;Ljava/lang/Integer;)LX/QvU;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v8, LX/QvU;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    sget-object v0, LX/Qjk;->A05:LX/Qjk;

    goto :goto_0

    :cond_0
    iget-object v1, v8, LX/QvU;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/Qjk;->A02:LX/Qjk;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v8}, LX/QvU;->A00()V

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    :cond_1
    invoke-virtual {v8}, LX/QvU;->A00()V

    :catch_1
    invoke-static {}, LX/0hA;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x10e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    sget-object v0, LX/Qjk;->A03:LX/Qjk;

    :goto_1
    sget-object v2, LX/Qjk;->A05:LX/Qjk;

    if-eq v0, v2, :cond_5

    return-object v0

    :cond_4
    sget-object v0, LX/Qjk;->A04:LX/Qjk;

    goto :goto_1

    :cond_5
    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_6

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-lez v0, :cond_7

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-lez v0, :cond_7

    :cond_6
    return-object v2

    :cond_7
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_2
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_8

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v0, :cond_6

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v2, "Width (0) and height (0) cannot be <= 0"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    :goto_2
    sget-object v2, LX/Qjk;->A02:LX/Qjk;

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/QvU;->A00()V

    :cond_9
    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
