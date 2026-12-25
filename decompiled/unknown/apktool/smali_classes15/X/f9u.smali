.class public final LX/f9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A08:Ljava/lang/String;


# virtual methods
.method public A00()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 17

    const-string v7, ""

    move-object/from16 v5, p0

    iget-object v2, v5, LX/f9u;->A07:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_c

    const-string v1, "VideoMetadataExtractor.extractVideoMetadata"

    const v0, 0x5c1549eb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v5, LX/f9u;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fLT;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v1, v0}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v10

    const v0, 0x13c06a6a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v11, v5, LX/f9u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/f9u;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxS;

    iget v9, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v8, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    iget-object v4, v0, LX/dxS;->A00:LX/cIQ;

    sget-object v3, LX/dxS;->A01:Landroid/graphics/RectF;

    sget-object v1, LX/cVv;->A03:LX/cVv;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v3, v10, v1, v0}, LX/cIQ;->A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v3, v10, v1, v0}, LX/cIQ;->A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;

    move-result-object v3

    iget-object v0, v3, LX/cVt;->A01:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A01:I

    const/4 v0, 0x1

    if-eq v0, v1, :cond_3

    iget v6, v3, LX/cVt;->A00:I

    :goto_0
    int-to-long v3, v9

    int-to-long v0, v8

    const-wide/16 v13, -0x1

    cmp-long v12, v3, v13

    if-nez v12, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const-wide/16 v13, -0x2

    cmp-long v12, v0, v13

    if-nez v12, :cond_1

    iget-wide v0, v10, LX/dnJ;->A0D:J

    long-to-int v12, v0

    int-to-long v0, v12

    :cond_1
    sub-long/2addr v0, v3

    iget v4, v10, LX/dnJ;->A08:I

    const/4 v3, 0x0

    if-lez v4, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x8

    int-to-float v4, v3

    long-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    mul-float/2addr v4, v3

    float-to-long v3, v4

    new-instance v0, LX/dHs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/dHs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/f9u;->A01:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v15

    const/4 v6, 0x1

    cmp-long v0, v3, v15

    if-lez v0, :cond_5

    iget-object v13, v5, LX/f9u;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v6, :cond_b

    if-ltz v9, :cond_b

    if-le v8, v9, :cond_b

    goto :goto_1

    :cond_3
    iget v6, v3, LX/cVt;->A05:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/f9u;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dxa;

    iget-object v1, v5, LX/f9u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/dxa;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-static {v0}, LX/2s7;->A00(LX/2s7;)V

    iget-object v0, v8, LX/dxa;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v13}, LX/1XM;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/dWS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v5, LX/f9u;->A07:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/f9u;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzx;

    invoke-static {v0, v8, v6}, LX/dzx;->A00(LX/dzx;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/f9u;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzx;

    invoke-static {v0, v8, v12}, LX/dzx;->A00(LX/dzx;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v8, 0x1

    cmp-long v0, v8, v13

    if-gtz v0, :cond_b

    cmp-long v0, v13, v15

    if-gtz v0, :cond_b

    :cond_5
    const-string v1, "VideoMetadataExtractor.maybeAddThumbnailToVideo"

    const v0, -0x4696a98b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {v2}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v3

    :try_start_1
    iget-object v0, v5, LX/f9u;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v11, v3}, LX/74F;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V
    :try_end_1
    .catch LX/dEw; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2d5bcd17

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "VideoMetadataExtractor.maybeAddVideoMetaDataFromMediaExtractor"

    const v0, 0x4b79cfba    # 1.6371642E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-object v0, v5, LX/f9u;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v3, v12, v6}, LX/74F;->A0E(LX/9uj;ZZ)V
    :try_end_2
    .catch LX/dEw; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, 0x64e9ac63

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v1, v10, LX/dnJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    iput-object v1, v3, LX/9uj;->A0p:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Yo;->A00(LX/YoF;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    iget-object v0, v10, LX/dnJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, v1, v12, v2}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    iput-object v0, v3, LX/9uj;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    iget-object v1, v5, LX/f9u;->A08:Ljava/lang/String;

    new-instance v0, LX/dEw;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/dEw;->offlineThreadingId:Ljava/lang/String;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    iget-object v2, v5, LX/f9u;->A08:Ljava/lang/String;

    iget v1, v1, LX/dEw;->errorCode:I

    new-instance v0, LX/dEw;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/dEw;->offlineThreadingId:Ljava/lang/String;

    iput v1, v0, LX/dEw;->errorCode:I

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    const v0, -0x387f6462

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoMediaResourceMetadataCallable"

    const-string v0, "Picker size fallback unavailable: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v5, LX/f9u;->A08:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Video is too large to send"

    new-instance v3, LX/dEw;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/dEw;->offlineThreadingId:Ljava/lang/String;

    iput-object v1, v3, LX/dEw;->videoEstimateBytes:Ljava/lang/Long;

    iput v6, v3, LX/dEw;->errorCode:I

    throw v3

    :cond_c
    :try_start_5
    const-string v1, "MediaResourceHelper.maybeAddMetaData"

    const v0, -0x3bc6bb35

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v5, LX/f9u;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    iget-object v0, v5, LX/f9u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x5cdde928

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v3

    const v0, 0x6f646a9e

    goto :goto_3

    :catchall_2
    move-exception v3

    const v0, 0x73500f75

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v3
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/f9u;->A00()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0
.end method
