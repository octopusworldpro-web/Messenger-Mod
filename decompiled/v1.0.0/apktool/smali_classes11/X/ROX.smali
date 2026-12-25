.class public final LX/ROX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SpectraPamVideoController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ROX;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Psi;LX/4V4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cn;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x4

    if-eqz p8, :cond_0

    const/4 v11, 0x5

    :cond_0
    if-eqz p8, :cond_a

    const-string v3, ".gif"

    :goto_0
    move-object/from16 v1, p5

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    move-object/from16 v1, p6

    if-eqz p6, :cond_1

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    new-array v9, v0, [B

    :cond_2
    move-object/from16 v1, p7

    if-eqz p7, :cond_3

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    new-array v7, v0, [B

    :cond_4
    const/16 v1, 0x415c

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1V2;

    invoke-virtual {v1}, LX/1V2;->A03()LX/1Vl;

    move-result-object v1

    iget-object v1, v1, LX/1Vl;->A03:LX/1V8;

    iget-object v6, v1, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    const/4 v1, 0x0

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_6

    :cond_5
    move-object/from16 p4, v1

    :cond_6
    if-nez p4, :cond_9

    invoke-static {v6, v11, v7, p3, v1}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->createCDNUrl(Ljava/lang/Object;I[BLjava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v5, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v5, v2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    check-cast v5, Lorg/apache/http/client/methods/HttpUriRequest;

    sget-object v4, LX/GNx;->A00:LX/GNx;

    check-cast v4, Lorg/apache/http/client/ResponseHandler;

    const-string v2, "SpectraPamVideoDownload"

    invoke-static {p0, v2, v4, v5}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v4

    sget-object v2, LX/ROX;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v4, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/4Uq;->A0B:LX/4Uq;

    iput-object v2, v4, LX/4V2;->A09:LX/4Uq;

    invoke-virtual {v4}, LX/4V2;->A00()LX/4V0;

    move-result-object v2

    invoke-virtual {p2, v2}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    if-eqz v10, :cond_16

    if-eqz p4, :cond_b

    const/4 v2, 0x0

    array-length v5, v7

    const/16 v4, 0x20

    if-ne v5, v4, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_b

    const/4 v2, 0x0

    if-ne v5, v4, :cond_8

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    :cond_8
    if-nez v2, :cond_b

    const-string v0, "Downloaded encrypted blob SHA-256 does not match file_enc_sha256"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v2, p4

    goto :goto_1

    :cond_a
    const-string v3, ".mp4"

    goto/16 :goto_0

    :cond_b
    const-string v2, "spectra_dec"

    invoke-virtual {p1, v2, v3}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v4, LX/RTA;->A00:LX/RTA;

    const/4 p0, 0x1

    new-instance v5, LX/iYr;

    invoke-direct/range {v5 .. v12}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v3, LX/Yrj;

    invoke-direct {v3, v4, v0}, LX/Yrj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/RTA;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v2, v0}, LX/4zR;->A06(Ljava/io/File;[B)V

    if-eqz p9, :cond_c

    const v4, 0x3fe38e39

    goto :goto_4

    :cond_c
    const-string v6, "MediaMetadataRetriever.release() failed"

    const-string v5, "SpectraVideoMediaHelper"

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const v4, 0x3fe38e39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    const/16 v0, 0x13

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    const/16 v0, 0x18

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_2

    :cond_f
    const/4 v10, 0x0

    :goto_2
    if-eqz v1, :cond_14

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_14

    const/16 v3, 0x10e

    const/16 v1, 0x5a

    if-eq v10, v1, :cond_10

    move v0, v9

    if-ne v10, v3, :cond_11

    :cond_10
    move v0, v7

    :cond_11
    if-eq v10, v1, :cond_12

    if-ne v10, v3, :cond_13

    :cond_12
    move v7, v9

    :cond_13
    int-to-float v4, v0

    int-to-float v0, v7

    div-float/2addr v4, v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v1, "Failed to read aspect ratio from %s, using default"

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_14
    :goto_3
    :try_start_3
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    move-exception v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    throw v0

    :cond_15
    const-string v0, "TempFileManager returned null file"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "FbHttpRequest returned null body"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
