.class public final LX/eTX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSR;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use Media3MetadataExtractor instead due to FFMpeg security vulnerabilities"
.end annotation


# instance fields
.field public A00:LX/7K8;

.field public A01:LX/eTd;

.field public A02:LX/eTZ;


# virtual methods
.method public AvH(Landroid/net/Uri;)LX/e4v;
    .locals 47

    const-string v10, "\n             "

    const-string v9, "\n             Exception in ExtendedVideoMetadataExtractor: "

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ExtendedVideoMetadataExtractor.extractMediaMetadata"

    const v0, 0x56fd8c23

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v2, v12, LX/eTX;->A00:LX/7K8;

    invoke-virtual {v2}, Lcom/facebook/soloader/NativeLibrary;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v12, LX/eTX;->A02:LX/eTZ;

    if-nez v1, :cond_0

    new-instance v1, LX/eTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eTZ;->A00:LX/7K8;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/eTZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v12, LX/eTX;->A02:LX/eTZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-virtual {v1, v11}, LX/eTZ;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v13

    iget-object v0, v12, LX/eTX;->A01:LX/eTd;

    invoke-virtual {v0, v11}, LX/eTd;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v14

    iget v7, v13, LX/e4v;->A02:I

    iget v6, v13, LX/e4v;->A01:I

    iget v5, v14, LX/e4v;->A03:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget v7, v14, LX/e4v;->A02:I

    iget v6, v14, LX/e4v;->A01:I

    :cond_1
    :goto_0
    iget-wide v15, v13, LX/e4v;->A08:J

    iget v0, v13, LX/e4v;->A06:I

    move/from16 v32, v0

    iget v0, v13, LX/e4v;->A04:I

    move/from16 v33, v0

    iget v0, v13, LX/e4v;->A05:I

    move/from16 v34, v0

    iget-wide v3, v13, LX/e4v;->A07:J

    iget-wide v1, v13, LX/e4v;->A09:J

    iget v0, v13, LX/e4v;->A00:I

    move/from16 v37, v0

    iget-object v0, v13, LX/e4v;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-object/from16 v46, v0

    iget-object v0, v13, LX/e4v;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/e4v;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/e4v;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/e4v;->A0H:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/e4v;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/e4v;->A0C:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v14, LX/e4v;->A0O:Z

    move/from16 v18, v0

    iget-object v0, v13, LX/e4v;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v13, v13, LX/e4v;->A0I:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v0, v14, LX/e4v;->A0N:Ljava/util/Set;

    const-string v29, "VIDEO"

    new-instance v17, LX/e4v;

    move-object/from16 v21, v19

    move-object/from16 v28, v13

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v38, v5

    move-wide/from16 v39, v15

    move-wide/from16 v41, v3

    move-wide/from16 v43, v1

    move/from16 v45, v18

    move-object/from16 v18, v46

    invoke-direct/range {v17 .. v45}, LX/e4v;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/e9E;->A06(Ljava/lang/Object;)V

    new-instance v0, LX/eTz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v1}, LX/dy5;->A00(LX/fSU;Ljava/lang/String;)LX/dy5;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v7, v0, LX/dy5;->A01:I

    iget v6, v0, LX/dy5;->A00:I

    iget v5, v0, LX/dy5;->A02:I

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v1, "MediaFormatUtil"

    const-string v0, "Exception while extracting video media format metadata:"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    :try_start_5
    iget-object v0, v12, LX/eTX;->A01:LX/eTd;

    invoke-virtual {v0, v11}, LX/eTd;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v17

    const v0, -0x22ce0ceb

    goto :goto_3

    :goto_2
    const v0, -0x1edd512
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v17

    :catch_1
    move-exception v5

    if-eqz v1, :cond_4

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aget-object v4, v2, v8

    const/4 v0, 0x1

    aget-object v3, v2, v0

    const/4 v0, 0x2

    aget-object v2, v2, v0

    invoke-static {v9, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n             stack trace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v10, v1}, LX/cHp;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n             \n             "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Exception in ExtendedVideoMetadataExtractor: "

    invoke-static {v0, v5}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3ab720fb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AvI(Ljava/net/URL;)LX/e4v;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ExtendedVideoMetadataExtractor.extractMediaMetadataUrl"

    const v0, -0x1098fec5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/eTX;->A01:LX/eTd;

    invoke-virtual {v0, p1}, LX/eTd;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x32da12ed

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Exception in ExtendedVideoMetadataExtractor: "

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x35e40bb9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
