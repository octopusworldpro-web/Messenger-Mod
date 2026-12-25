.class public Lcom/facebook/images/encoder/AndroidSystemEncoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWy;
.implements LX/fMi;
.implements LX/fJr;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A01:LX/13X;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A00:LX/13X;

    return-void
.end method

.method private A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/lang/String;)LX/dtZ;
    .locals 5

    iget-object v0, p0, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    const-class v0, Lcom/facebook/images/encoder/AndroidSystemEncoder;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/dtZ;

    invoke-direct {v3, v1, v0, p3}, LX/dtZ;-><init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/dtZ;->A01:LX/2PA;

    const-string v1, "input_type"

    const-string v0, "BITMAP"

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "input_length"

    invoke-virtual {v4, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v0, "input_width"

    invoke-virtual {v4, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "input_height"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "output_type"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private A01(LX/dtZ;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p1}, LX/dtZ;->A00()V

    if-eqz p2, :cond_0

    const-string v1, "containsGraphics"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/dtZ;->A03:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, LX/dtZ;->A01:LX/2PA;

    const/16 v0, 0x258

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/ccp;->A00:LX/ccp;

    if-nez v0, :cond_2

    const-class v1, LX/ccp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/ccp;->A00:LX/ccp;

    if-nez v0, :cond_1

    new-instance v0, LX/ccp;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/ccp;->A00:LX/ccp;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/ccp;->A00:LX/ccp;

    iget-object v1, p1, LX/dtZ;->A01:LX/2PA;

    invoke-virtual {v0, v1, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;I)Z
    .locals 6

    invoke-direct {p0, p1, p2, p5}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/lang/String;)LX/dtZ;

    move-result-object v5

    :try_start_0
    sget-object v0, LX/dA3;->A03:LX/dA3;

    invoke-virtual {v5, v0}, LX/dtZ;->A01(LX/dA3;)V

    iget-object v4, v5, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_quality"

    invoke-virtual {v4, v0, p6}, LX/2PA;->A0B(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2, p1, p6, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const-string/jumbo v0, "transcoder_success"

    invoke-virtual {v4, v0, v3}, LX/2PA;->A0F(Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v1

    const-string/jumbo v0, "output_length"

    invoke-virtual {v4, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-direct {p0, v5, p4}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A01(LX/dtZ;Ljava/lang/Boolean;)V

    return v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v3

    :try_start_5
    const/4 v2, 0x0

    iget-object v1, v5, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_success"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, LX/dtZ;->A02(Ljava/lang/Exception;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v4

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v1, v5, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "output_length"

    invoke-virtual {v1, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-direct {p0, v5, p4}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A01(LX/dtZ;Ljava/lang/Boolean;)V

    throw v4
.end method

.method private A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;Ljava/lang/String;I)Z
    .locals 6

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, p4}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/lang/String;)LX/dtZ;

    move-result-object v5

    :try_start_0
    sget-object v0, LX/dA3;->A03:LX/dA3;

    invoke-virtual {v5, v0}, LX/dtZ;->A01(LX/dA3;)V

    iget-object v2, v5, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_quality"

    invoke-virtual {v2, v0, p5}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {p2, p1, p5, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    const-string/jumbo v0, "transcoder_success"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v5, v4}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A01(LX/dtZ;Ljava/lang/Boolean;)V

    return v1

    :catch_0
    move-exception v3

    :try_start_1
    const/4 v2, 0x0

    iget-object v1, v5, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_success"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, LX/dtZ;->A02(Ljava/lang/Exception;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v5, v4}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A01(LX/dtZ;Ljava/lang/Boolean;)V

    throw v0
.end method


# virtual methods
.method public Aei(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->Aej(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    return-void
.end method

.method public Aej(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 7

    const/16 v6, 0x5a

    const/4 v0, 0x0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "compressJpeg"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public Aek(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 7

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x0

    const-string v5, "compressPng"

    const/16 v6, 0x64

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public Ael(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    .locals 6

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "compressPng"

    const/16 v5, 0x64

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public Aem(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    .locals 6

    const/16 v5, 0x5a

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "compressWebp"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/images/encoder/AndroidSystemEncoder;->A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
