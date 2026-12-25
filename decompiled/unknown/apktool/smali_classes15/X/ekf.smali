.class public final LX/ekf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/QxN;

.field public final A02:LX/dn4;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:LX/dxs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QxN;LX/dxs;LX/dn4;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object p3, p0, LX/ekf;->A04:LX/dxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ekf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/ekf;->A02:LX/dn4;

    iput-object p5, p0, LX/ekf;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/ekf;->A01:LX/QxN;

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ekf;->A04:LX/dxs;

    iget-object v0, v5, LX/dxs;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v4, p0, LX/ekf;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, p0, LX/ekf;->A01:LX/QxN;

    const-string v1, ".jpeg"

    const-string/jumbo v0, "orca-image-"

    if-nez v3, :cond_0

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0, v1, v4}, LX/QxN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x55

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v3, p0, LX/ekf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/ekf;->A02:LX/dn4;

    const-string v0, "image/jpeg"

    invoke-static {v2, v3, v5, v1, v0}, LX/dxs;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/dxs;LX/dn4;Ljava/lang/String;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/dxs;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "QuickCamPopup"

    const-string v0, "Probably not enough space to make a temp file"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
