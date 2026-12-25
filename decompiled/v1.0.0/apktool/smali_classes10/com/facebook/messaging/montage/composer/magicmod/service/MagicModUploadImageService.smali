.class public final Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x4

    instance-of v0, p4, LX/PDS;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/PDS;

    iget v0, v2, LX/PDS;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/PDS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/PDS;->A00:I

    :goto_0
    iget-object v1, v2, LX/PDS;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDS;->A00:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p3, v2, LX/PDS;->A02:Ljava/lang/Object;

    iget-object p1, v2, LX/PDS;->A01:Ljava/lang/Object;

    check-cast p1, LX/PTU;

    goto :goto_1

    :cond_0
    new-instance v2, LX/PDS;

    invoke-direct {v2, p2, p4, v4}, LX/PDS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v8, v0, LX/6OY;->A00:LX/6Oj;

    iput-object p1, v2, LX/PDS;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/PDS;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/PDS;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/PDS;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/PDS;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/PDS;->A06:Ljava/lang/Object;

    iput v3, v2, LX/PDS;->A00:I

    invoke-static {v2, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    new-instance v4, LX/RhF;

    invoke-direct {v4, v3, v8, v5, v6}, LX/RhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/e7J;

    invoke-direct {v2, v0, v1}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LX/Ns4;->A0I:LX/Ns4;

    new-instance v1, LX/e7e;

    invoke-direct {v1, v0}, LX/e7e;-><init>(LX/Ns4;)V

    invoke-static {}, LX/e3l;->A00()LX/e3l;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e7e;->A03(LX/e3l;)V

    new-instance v0, LX/dnW;

    invoke-direct {v0, v1}, LX/dnW;-><init>(LX/e7e;)V

    invoke-virtual {v8, v0, v2, v4}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/e22;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    new-instance v7, LX/Nu4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :cond_5
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_6

    move-object v1, v10

    :cond_6
    check-cast v1, LX/e22;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/e22;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const v0, 0x241e7

    invoke-static {p1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIg;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OIg;->A00:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/Nu5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
