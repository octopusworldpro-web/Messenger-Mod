.class public final Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2x2;

.field public A03:LX/8TE;

.field public A04:LX/WyQ;

.field public A05:LX/XU7;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/3F1;

.field public A0A:LX/DxS;

.field public A0B:LX/3F6;

.field public volatile A0C:J

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "fb4a_prefetch_bytes_manifest.json"

    const-string v1, "fb4a_prefetch_bytes_golden.json"

    const-string v0, "fb4a_prefetch_bytes_model.json"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0F:Ljava/util/Set;

    sget-object v0, LX/7vb;->A00:Ljava/util/Set;

    sput-object v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)Ljava/lang/String;
    .locals 15

    move-object/from16 v9, p3

    move-wide/from16 v1, p6

    invoke-static {p0, v9, v1, v2}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A02(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    const-string v14, "activation_unavailable"

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    invoke-static/range {p2 .. p2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    const-string v13, "asset_size"

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    cmp-long v0, v5, p4

    if-gtz v0, :cond_4

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v7, v0, [B

    const-wide/16 v11, 0x0

    :goto_0
    invoke-static {p0, v9, v1, v2}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A02(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-gez v6, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v3, v6

    add-long/2addr v11, v3

    cmp-long v0, v11, p4

    if-gtz v0, :cond_1

    invoke-virtual {v8, v7, v10, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :goto_1
    cmp-long v0, v11, v3

    if-lez v0, :cond_3

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "asset_outside_user_cache"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "asset_missing"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0D:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A02:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v5
.end method

.method public static final A02(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Lkotlin/jvm/functions/Function0;J)Z
    .locals 3

    iget-wide v1, p0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0C:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/Yfp;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x16

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_2

    move-object v11, p2

    check-cast v11, LX/VoW;

    iget v0, v11, LX/VoW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v11, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v11, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/VoW;->A00:I

    const-string v4, "activation_unavailable"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v1

    check-cast v5, Lcom/facebook/models/ModelMetadata;

    invoke-static {p0}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/facebook/models/ModelMetadata;->getVersion()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const-string v0, "unexpected_model_version"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v8, p0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_6

    invoke-static {p0}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0F:Ljava/util/Set;

    invoke-static {v11, v3}, LX/VoW;->A02(LX/VoW;I)V

    const-string v7, "fb4a_prefetch_bytes_predictor"

    move-object v6, p1

    invoke-interface/range {v6 .. v11}, LX/Yfp;->load(Ljava/lang/String;JLjava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v11, LX/VoW;

    invoke-direct {v11, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
