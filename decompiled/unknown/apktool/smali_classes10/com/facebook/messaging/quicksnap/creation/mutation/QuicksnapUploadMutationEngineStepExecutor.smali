.class public final Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzV;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/NpO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A03:LX/13Y;

    const v0, 0x300a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A04:LX/13Y;

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A01:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A02:LX/13Y;

    const v0, 0x30093

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A00:LX/13Y;

    sget-object v0, LX/NpO;->A03:LX/NpO;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A05:LX/NpO;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/Ns4;LX/fOC;Ljava/lang/String;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 6

    invoke-static {p5}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v5

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Invalid media URI path: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnD;->A1P(Ljava/lang/Throwable;LX/1M9;)V

    :goto_0
    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Media file does not exist: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnD;->A1P(Ljava/lang/Throwable;LX/1M9;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p3, v0

    :cond_2
    const/4 v0, 0x2

    new-instance v4, LX/eRx;

    invoke-direct {v4, v5, v0}, LX/eRx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v2, LX/e7J;

    invoke-direct {v2, p0, p3}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/e7e;

    invoke-direct {v1, p1}, LX/e7e;-><init>(LX/Ns4;)V

    invoke-static {}, LX/e3l;->A00()LX/e3l;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e7e;->A03(LX/e3l;)V

    iput-object v3, v1, LX/e7e;->A0D:Ljava/util/Map;

    new-instance v0, LX/dnW;

    invoke-direct {v0, v1}, LX/dnW;-><init>(LX/e7e;)V

    invoke-interface {p2, v0, v2, v4}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v2, p2, v1}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public A01(LX/82l;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    const/4 v10, 0x2

    move-object/from16 v6, p3

    instance-of v1, v6, LX/PCD;

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    move-object v7, v6

    check-cast v7, LX/PCD;

    iget v1, v7, LX/PCD;->$t:I

    if-ne v1, v10, :cond_0

    iget v5, v7, LX/PCD;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v7, LX/PCD;->A00:I

    :goto_0
    iget-object v2, v7, LX/PCD;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/PCD;->A00:I

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v0, v7, LX/PCD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v3, v7, LX/PCD;->A02:Ljava/lang/Object;

    check-cast v3, LX/82l;

    goto/16 :goto_4

    :cond_0
    new-instance v7, LX/PCD;

    invoke-direct {v7, v4, v6, v10}, LX/PCD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    iget-object v0, v7, LX/PCD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v3, v7, LX/PCD;->A02:Ljava/lang/Object;

    check-cast v3, LX/82l;

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A03:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x2402f

    invoke-static {v2, v9, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Oer;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    const/16 v2, 0x1e

    new-instance v1, LX/VQi;

    invoke-direct {v1, v8, v11, v2}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dpj;

    iget-object v1, v2, LX/dpj;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GqD;

    invoke-virtual {v2, v1, v11}, LX/dpj;->A00(LX/GqD;LX/Oer;)LX/6Oj;

    move-result-object v17

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v8, v1, v11

    if-lez v8, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/YiM;

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    check-cast v13, LX/OlW;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v14

    const/16 v11, 0x18

    new-instance v8, LX/VRm;

    invoke-direct {v8, v13, v1, v2, v11}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v14, v12, v8}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-static {v8}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_5
    :goto_2
    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v8, LX/EYp;->$redex_init_class:LX/EYp;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "1"

    const-string v8, "FILE_ATTACHMENT"

    if-eq v12, v5, :cond_6

    if-ne v12, v9, :cond_b

    :try_start_3
    sget-object v16, LX/Ns4;->A0H:LX/Ns4;

    const-string v9, "video_type"

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v8, "use_ent_video"

    invoke-static {v8, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v9, "thread_type_hint"

    const-string v8, "story"

    invoke-static {v9, v8, v12, v11}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v8

    invoke-static {v8}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const-string v18, "video/mp4"

    iput-object v3, v7, LX/PCD;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/PCD;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, LX/PCD;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/PCD;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/PCD;->A06:Ljava/lang/Object;

    iput-wide v1, v7, LX/PCD;->A01:J

    iput v10, v7, LX/PCD;->A00:I

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A00(Landroid/net/Uri;LX/Ns4;LX/fOC;Ljava/lang/String;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_6
    sget-object v16, LX/Ns4;->A0J:LX/Ns4;

    const-string v10, "image_type"

    invoke-static {v10, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v8, "use_ent_photo"

    invoke-static {v8, v11, v10}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v8

    invoke-static {v8}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const-string v18, "image/jpeg"

    iput-object v3, v7, LX/PCD;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/PCD;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, LX/PCD;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/PCD;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/PCD;->A06:Ljava/lang/Object;

    iput-wide v1, v7, LX/PCD;->A01:J

    iput v9, v7, LX/PCD;->A00:I

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A00(Landroid/net/Uri;LX/Ns4;LX/fOC;Ljava/lang/String;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/e22;

    goto :goto_5

    :goto_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/e22;

    :goto_5
    iget-object v6, v2, LX/e22;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    const v23, 0x3ffbff9

    const/4 v7, 0x0

    const-wide/16 v24, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-wide/from16 v26, v24

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-object v9, v0

    move-object v14, v1

    invoke-static/range {v7 .. v32}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v6

    return-object v6

    :cond_9
    const-string v1, "mediaFbId is null or empty"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_6

    :cond_a
    const-string v1, "localFileUrl is null"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_6

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    instance-of v6, v1, LX/7mk;

    const/4 v2, 0x0

    if-eqz v6, :cond_e

    move-object v2, v1

    check-cast v2, LX/7mk;

    iget-boolean v6, v2, LX/7mk;->isRetriable:Z

    if-nez v6, :cond_c

    iget v7, v2, LX/7mk;->statusCode:I

    const/16 v6, 0x198

    if-eq v7, v6, :cond_c

    const/16 v6, 0x1ad

    if-eq v7, v6, :cond_c

    const/16 v6, 0x1f7

    if-ne v7, v6, :cond_e

    :cond_c
    const/4 v11, 0x1

    :goto_7
    iget v6, v2, LX/7mk;->statusCode:I

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_d
    :goto_8
    if-eqz v11, :cond_10

    iget v7, v3, LX/82l;->A00:I

    const/4 v6, 0x4

    if-ge v7, v6, :cond_10

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiM;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/YiM;->Fb6(Ljava/lang/String;)V

    new-instance v2, LX/Ntd;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    const/4 v11, 0x0

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_d

    const-string v9, "Unknown"

    goto :goto_8

    :cond_10
    :try_start_4
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Xco;

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A03:LX/13Y;

    invoke-static {v6}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    sget-object v15, LX/0PC;->A0j:Ljava/lang/Integer;

    if-nez v2, :cond_11

    sget-object v14, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_9
    move-object/from16 v17, v9

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/Xco;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    if-eqz v11, :cond_12

    sget-object v14, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    sget-object v14, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v6

    invoke-static {v6}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_a
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YiM;

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    const-string v8, "upload"

    iget v10, v3, LX/82l;->A00:I

    check-cast v6, LX/OlW;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/OlW;->ACA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v7}, LX/OlW;->AtF(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1h;

    if-eqz v2, :cond_13

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v3, v0, v8, v1}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :catch_1
    move-exception v2

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    check-cast v1, LX/OlW;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/OlW;->AtE(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic Aup(LX/82l;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A01(LX/82l;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public DVw()LX/NpO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A05:LX/NpO;

    return-object v0
.end method
