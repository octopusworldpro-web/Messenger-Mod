.class public final LX/cy8;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMediaTranscoder$transcodeImageAsync$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

.field public final synthetic A03:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/String;Ljava/util/Map;DD)V
    .locals 1

    iput-object p3, p0, LX/cy8;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/cy8;->A03:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p1, p0, LX/cy8;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    iput-wide p5, p0, LX/cy8;->A01:D

    iput-wide p7, p0, LX/cy8;->A00:D

    iput-object p4, p0, LX/cy8;->A05:Ljava/util/Map;

    const-string/jumbo v0, "transcodeImageAsync"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 30

    const-string/jumbo v4, "transcodeImage: Error parsing inputFileURL: %s, Exception %s"

    move-object/from16 v2, p0

    iget-object v1, v2, LX/cy8;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v3, "DefaultMediaTranscoder"

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/e2w;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    :goto_0
    iget-object v7, v2, LX/cy8;->A03:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-wide v11, v2, LX/cy8;->A01:D

    iget-wide v13, v2, LX/cy8;->A00:D

    iget-object v10, v2, LX/cy8;->A05:Ljava/util/Map;

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/Map;DD)LX/dr8;

    move-result-object v0

    iget-object v4, v0, LX/dr8;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_2

    iget-object v2, v2, LX/cy8;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    iget v1, v0, LX/dr8;->A03:I

    int-to-double v3, v1

    iget v1, v0, LX/dr8;->A01:I

    int-to-double v5, v1

    iget-object v7, v0, LX/dr8;->A09:Ljava/lang/Exception;

    if-nez v7, :cond_1

    const-string/jumbo v0, "transcodeImage: Transcode failed with an unknown error"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    :cond_1
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;->failure(DDLjava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    :try_start_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v1, v7, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v1, v1, LX/dPn;->A1G:Z

    if-eqz v1, :cond_3

    :try_start_2
    new-instance v1, LX/e9v;

    invoke-direct {v1, v9}, LX/e9v;-><init>(Ljava/lang/String;)V

    const-string v7, "Xmp"

    invoke-virtual {v1, v7}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v1, "file://"

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v4

    const-string v1, ""

    invoke-virtual {v4, v8, v1}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/e9v;

    invoke-direct {v1, v4}, LX/e9v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, LX/e9v;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/e9v;->A0e()V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    :try_start_4
    filled-new-array {v9, v8, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v1, "writeXmpToFile: Unable to write xmp from file: %s to file: $s"

    invoke-static {v3, v1, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Failed to write xmp to output file"

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v1

    :try_start_5
    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "getXmpFromExif: Unable to retrieve xmp from exif for file: %s"

    invoke-static {v3, v1, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Failed to retrieve xmp from exif for input file path"

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v7

    iget-object v2, v2, LX/cy8;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    iget v1, v0, LX/dr8;->A03:I

    int-to-double v3, v1

    iget v0, v0, LX/dr8;->A01:I

    int-to-double v5, v0

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;->failure(DDLjava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_2
    iget-object v7, v2, LX/cy8;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    iget v1, v0, LX/dr8;->A03:I

    int-to-double v9, v1

    iget v1, v0, LX/dr8;->A01:I

    int-to-double v11, v1

    iget v1, v0, LX/dr8;->A06:I

    int-to-double v13, v1

    iget v1, v0, LX/dr8;->A04:I

    int-to-double v15, v1

    iget v1, v0, LX/dr8;->A05:I

    int-to-double v3, v1

    iget-wide v1, v0, LX/dr8;->A00:D

    iget v0, v0, LX/dr8;->A02:I

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v21

    const-wide/16 v24, 0x0

    move-wide/from16 v19, v1

    move/from16 v22, v5

    move/from16 v23, v5

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v17, v3

    invoke-virtual/range {v7 .. v29}, Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;->success(Ljava/lang/String;DDDDDDZIZDDD)V

    return-void

    :catch_3
    move-exception v5

    const-string/jumbo v0, "transcodeImage: Unable to create output file"

    invoke-static {v3, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_4
    move-exception v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/cy8;->A03:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    invoke-static {v0, v5, v1}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, LX/cy8;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;->failure(DDLjava/lang/Throwable;)V

    return-void
.end method
