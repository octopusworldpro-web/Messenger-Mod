.class public final LX/bAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/8qz;

.field public final synthetic A04:LX/c9R;

.field public final synthetic A05:LX/c8Q;

.field public final synthetic A06:LX/BVO;

.field public final synthetic A07:LX/9wl;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/bAr;->A04:LX/c9R;

    iput-object p4, p0, LX/bAr;->A03:LX/8qz;

    iput-object p6, p0, LX/bAr;->A05:LX/c8Q;

    iput-object p8, p0, LX/bAr;->A07:LX/9wl;

    iput-object p9, p0, LX/bAr;->A08:Ljava/lang/Number;

    iput-object p7, p0, LX/bAr;->A06:LX/BVO;

    iput-object p1, p0, LX/bAr;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/bAr;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/bAr;->A02:Landroid/net/Uri;

    iput-object p3, p0, LX/bAr;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v4, p1

    check-cast v4, LX/a9W;

    const-string v19, "Failed to delete invalid file after Kaleidoscope rejection: "

    const-string v1, "Illegal file size = "

    const-string v2, "File does not exist or cannot be read, path = "

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/a9W;->A02:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v5, v4, LX/a9W;->A01:Lcom/facebook/msys/mcf/MsysError;

    const-string v11, "[MP] ArmadilloMediaDownloader"

    move-object/from16 v3, p0

    if-eqz v5, :cond_1

    iget-object v9, v3, LX/bAr;->A04:LX/c9R;

    const-string v1, "file based download media error: "

    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    sget-object v0, LX/ap0;->A00:LX/ap0;

    invoke-virtual {v5}, Lcom/facebook/msys/mcf/MsysError;->getDomain()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v2

    invoke-virtual {v5}, Lcom/facebook/msys/mcf/MsysError;->getUserInfo()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/aGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aGY;->A01:Ljava/lang/String;

    iput v2, v1, LX/aGY;->A00:I

    iput-object v0, v1, LX/aGY;->A02:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v9, v1, v4, v12}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v10, v4, LX/a9W;->A00:Landroid/net/Uri;

    if-eqz v10, :cond_0

    iget-object v9, v3, LX/bAr;->A04:LX/c9R;

    iget-object v0, v3, LX/bAr;->A03:LX/8qz;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/bAr;->A05:LX/c8Q;

    move-object/from16 v22, v0

    iget-object v14, v3, LX/bAr;->A07:LX/9wl;

    iget-object v0, v3, LX/bAr;->A08:Ljava/lang/Number;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/bAr;->A06:LX/BVO;

    move-object/from16 v23, v0

    iget-object v8, v3, LX/bAr;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/bAr;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/bAr;->A02:Landroid/net/Uri;

    iget-object v5, v3, LX/bAr;->A01:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v17, 0x0

    const-string v15, ", path = "

    cmp-long v16, v2, v17

    if-gtz v16, :cond_2

    :try_start_1
    invoke-static {v1, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v15, v0, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_4

    :cond_2
    iget v15, v14, LX/9wl;->A00:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v27

    iget-boolean v0, v14, LX/9wl;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v1, LX/8Wo;->A02:LX/8Wo;

    iget v1, v1, LX/8Wo;->value:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, v14, LX/9wl;->A06:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v28, 0x0

    :cond_4
    move-object/from16 v20, v21

    move-object/from16 v21, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v15

    invoke-static/range {v20 .. v28}, LX/aJv;->A00(LX/8qz;LX/c9R;LX/c8Q;LX/BVO;Ljava/io/File;Ljava/io/File;IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1, v11}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/8rD;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    array-length v0, v0

    invoke-interface {v9, v2, v0, v13}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_6
    :try_start_5
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    long-to-int v0, v2

    invoke-interface {v9, v10, v0, v13}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V

    instance-of v0, v9, LX/c58;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, LX/c58;

    invoke-interface {v0}, LX/c58;->Cpr()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v8, v6, v5, v7}, LX/8rC;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-static {v10, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    :cond_8
    const-string v1, "File does not exist or cannot be read"

    invoke-static {v11, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v9, v0, v1, v12}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_9
    const-string v0, "Failed to get File from callback"

    invoke-static {v11, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    goto :goto_5

    :catch_0
    move-exception v4

    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_6
    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :goto_9
    return-void
.end method
