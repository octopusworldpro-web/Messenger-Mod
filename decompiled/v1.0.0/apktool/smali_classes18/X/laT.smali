.class public final LX/laT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPt;


# instance fields
.field public A00:Lcom/facebook/spectrum/SpectrumHybrid;

.field public A01:Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "unexpected caller context object %s of class %s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/dtZ;Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x340

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iget-object v2, p0, LX/dtZ;->A03:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/dtZ;->A01:LX/2PA;

    const/16 v0, 0x258

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(Ljava/io/Closeable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Spectrum"

    const-string v0, "Could not close stream"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public AlX(Lcom/facebook/spectrum/BitmapTarget;LX/em0;Lcom/facebook/spectrum/options/DecodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 10

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/laT;->A01:Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;

    instance-of v0, p4, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_2

    check-cast p4, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p4}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p4, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    iget-object v0, v2, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/dtZ;

    invoke-direct {v3, v0, v4, v1}, LX/dtZ;-><init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/spectrum/options/Options;->encodeRequirement:Lcom/facebook/spectrum/requirements/EncodeRequirement;

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->quality:I

    if-eqz v4, :cond_1

    sget-object v0, LX/dA3;->A02:LX/dA3;

    invoke-virtual {v3, v0}, LX/dtZ;->A01(LX/dA3;)V

    iget-object v1, v3, LX/dtZ;->A01:LX/2PA;

    const-string v0, "transcoder_quality"

    invoke-virtual {v1, v0, v4}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :goto_0
    invoke-static {v3, p3}, LX/laT;->A01(LX/dtZ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/dA3;->A02:LX/dA3;

    invoke-virtual {v3, v0}, LX/dtZ;->A01(LX/dA3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/laT;->A00:Lcom/facebook/spectrum/SpectrumHybrid;
    :try_end_0
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p2, LX/em0;->A00:Ljava/io/InputStream;

    invoke-virtual {v1, v0, p1, p3}, Lcom/facebook/spectrum/SpectrumHybrid;->decode(Ljava/io/InputStream;Lcom/facebook/spectrum/BitmapTarget;Lcom/facebook/spectrum/options/DecodeOptions;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2}, LX/laT;->A02(Ljava/io/Closeable;)V
    :try_end_2
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2, v0, v3}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00(Lcom/facebook/spectrum/SpectrumResult;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {p2}, LX/laT;->A02(Ljava/io/Closeable;)V

    throw v0
    :try_end_3
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v9

    :try_start_4
    invoke-virtual {v2, v3, v9}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A01(Ljava/lang/Object;Ljava/lang/Exception;)V

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/spectrum/SpectrumException;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lcom/facebook/spectrum/SpectrumException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v4

    :try_start_5
    invoke-virtual {v2, v3, v4}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A01(Ljava/lang/Object;Ljava/lang/Exception;)V

    :goto_2
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00(Lcom/facebook/spectrum/SpectrumResult;Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-static {p4}, LX/laT;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AsL(Landroid/graphics/Bitmap;LX/elz;Lcom/facebook/spectrum/options/EncodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 10

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/laT;->A01:Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;

    instance-of v0, p4, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_1

    check-cast p4, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p4}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v4

    const-string v1, "unknown"

    iget-object v0, v2, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/dtZ;

    invoke-direct {v3, v0, v4, v1}, LX/dtZ;-><init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/spectrum/options/Options;->encodeRequirement:Lcom/facebook/spectrum/requirements/EncodeRequirement;

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->quality:I

    if-eqz v4, :cond_0

    sget-object v0, LX/dA3;->A02:LX/dA3;

    invoke-virtual {v3, v0}, LX/dtZ;->A01(LX/dA3;)V

    iget-object v1, v3, LX/dtZ;->A01:LX/2PA;

    const-string v0, "transcoder_quality"

    invoke-virtual {v1, v0, v4}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :goto_0
    invoke-static {v3, p3}, LX/laT;->A01(LX/dtZ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/dA3;->A02:LX/dA3;

    invoke-virtual {v3, v0}, LX/dtZ;->A01(LX/dA3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/laT;->A00:Lcom/facebook/spectrum/SpectrumHybrid;
    :try_end_0
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p2, LX/elz;->A00:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, v0, p3}, Lcom/facebook/spectrum/SpectrumHybrid;->encode(Landroid/graphics/Bitmap;Ljava/io/OutputStream;Lcom/facebook/spectrum/options/EncodeOptions;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2}, LX/laT;->A02(Ljava/io/Closeable;)V
    :try_end_2
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2, v0, v3}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00(Lcom/facebook/spectrum/SpectrumResult;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {p2}, LX/laT;->A02(Ljava/io/Closeable;)V

    throw v0
    :try_end_3
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v9

    :try_start_4
    invoke-virtual {v2, v3, v9}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A01(Ljava/lang/Object;Ljava/lang/Exception;)V

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/spectrum/SpectrumException;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lcom/facebook/spectrum/SpectrumException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v4

    :try_start_5
    invoke-virtual {v2, v3, v4}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A01(Ljava/lang/Object;Ljava/lang/Exception;)V

    :goto_2
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00(Lcom/facebook/spectrum/SpectrumResult;Ljava/lang/Object;)V

    throw v1

    :cond_1
    invoke-static {p4}, LX/laT;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public EO9()Z
    .locals 5

    iget-object v0, p0, LX/laT;->A00:Lcom/facebook/spectrum/SpectrumHybrid;

    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/spectrum/SpectrumHybrid;->ensureNativeLibraryInitialized()V

    iget-object v0, v0, Lcom/facebook/spectrum/SpectrumHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load and initialize native: %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpectrumHybrid"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4
.end method

.method public ETZ(Lcom/facebook/spectrum/image/ImageFormat;)Z
    .locals 1

    sget-object v0, Lcom/facebook/spectrum/image/ImageFormat;->BITMAP:Lcom/facebook/spectrum/image/ImageFormat;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->JPEG:Lcom/facebook/spectrum/image/EncodedImageFormat;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->PNG:Lcom/facebook/spectrum/image/EncodedImageFormat;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->WEBP:Lcom/facebook/spectrum/image/EncodedImageFormat;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Gio(Lcom/facebook/auth/usersession/FbUserSession;LX/elz;LX/em0;Lcom/facebook/spectrum/options/TranscodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 11

    move-object/from16 v1, p5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/laT;->A01:Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;

    instance-of v0, v1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    iget-object v0, v4, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/dtZ;

    invoke-direct {v3, v0, v2, v1}, LX/dtZ;-><init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/facebook/spectrum/options/Options;->encodeRequirement:Lcom/facebook/spectrum/requirements/EncodeRequirement;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->quality:I

    if-eqz v2, :cond_1

    sget-object v0, LX/dA3;->A02:LX/dA3;

    invoke-virtual {v3, v0}, LX/dtZ;->A01(LX/dA3;)V

    iget-object v1, v3, LX/dtZ;->A01:LX/2PA;

    const-string v0, "transcoder_quality"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :goto_0
    invoke-static {v3, p4}, LX/laT;->A01(LX/dtZ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/dA3;->A02:LX/dA3;

    invoke-virtual {v3, v0}, LX/dtZ;->A01(LX/dA3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/laT;->A00:Lcom/facebook/spectrum/SpectrumHybrid;
    :try_end_0
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p3, LX/em0;->A00:Ljava/io/InputStream;

    iget-object v0, p2, LX/elz;->A00:Ljava/io/OutputStream;

    invoke-virtual {v2, v1, v0, p4}, Lcom/facebook/spectrum/SpectrumHybrid;->transcode(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/facebook/spectrum/options/TranscodeOptions;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p3}, LX/laT;->A02(Ljava/io/Closeable;)V

    invoke-static {p2}, LX/laT;->A02(Ljava/io/Closeable;)V
    :try_end_2
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v0, v3}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00(Lcom/facebook/spectrum/SpectrumResult;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {p3}, LX/laT;->A02(Ljava/io/Closeable;)V

    invoke-static {p2}, LX/laT;->A02(Ljava/io/Closeable;)V

    throw v0
    :try_end_3
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v10

    :try_start_4
    invoke-virtual {v4, v3, v10}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A01(Ljava/lang/Object;Ljava/lang/Exception;)V

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/spectrum/SpectrumException;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/facebook/spectrum/SpectrumException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v5

    :try_start_5
    invoke-virtual {v4, v3, v5}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A01(Ljava/lang/Object;Ljava/lang/Exception;)V

    :goto_2
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;->A00(Lcom/facebook/spectrum/SpectrumResult;Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/laT;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
