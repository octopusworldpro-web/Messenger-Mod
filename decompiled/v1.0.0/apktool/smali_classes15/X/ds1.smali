.class public final LX/ds1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ds1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/ds1;->A00:Landroid/content/Context;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ds1;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/ddG;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)LX/e8F;
    .locals 27

    const/16 v19, 0x1

    new-instance v5, LX/e6V;

    invoke-direct {v5}, LX/e6V;-><init>()V

    move-object/from16 v6, p2

    iget-object v11, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v11, :cond_0

    iget-object v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v18, "MessengerVideoLiteMediaCompositionFactory"

    const-wide/16 v16, 0x0

    move-object/from16 v12, p0

    move-object/from16 v2, p3

    if-nez v0, :cond_3

    invoke-static {v6}, LX/74F;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v3}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v3}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Unable to set data source for video file"

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3}, LX/7Bn;->A00(Ljava/lang/Object;)V

    throw v2

    :cond_3
    const-wide/16 v0, 0x3a98

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, LX/e4R;

    invoke-direct {v3, v2}, LX/e4R;-><init>(Ljava/io/File;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/e4R;->A02:J

    invoke-virtual {v3}, LX/e4R;->A00()LX/dUd;

    move-result-object v1

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v0, v1}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v0

    goto/16 :goto_4

    :goto_1
    invoke-static {v3}, LX/7Bn;->A00(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v6}, LX/74F;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    :goto_3
    int-to-long v8, v2

    if-eqz v3, :cond_4

    iget v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    int-to-long v0, v0

    :cond_4
    new-instance v3, LX/e4R;

    invoke-direct {v3, v4}, LX/e4R;-><init>(Ljava/io/File;)V

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v8, v9, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v2

    iput-object v2, v3, LX/e4R;->A03:LX/emg;

    invoke-virtual {v3}, LX/e4R;->A00()LX/dUd;

    move-result-object v13

    sget-object v4, LX/dDG;->A05:LX/dDG;

    const-string v10, "main"

    new-instance v7, LX/e52;

    move-wide/from16 v2, v16

    invoke-direct {v7, v4, v10, v2, v3}, LX/e52;-><init>(LX/dDG;Ljava/lang/String;J)V

    invoke-virtual {v7, v13}, LX/e52;->A03(LX/dUd;)V

    iget-object v10, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    if-eqz v10, :cond_5

    iget-object v2, v12, LX/ds1;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v12, LX/ds1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v14

    const-wide v2, 0x101011e000e170cL

    invoke-static {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v22, -0x1

    new-instance v3, LX/emg;

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-wide/from16 v24, v22

    invoke-direct/range {v20 .. v25}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget v2, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    move/from16 v22, v2

    iget v2, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    move/from16 v23, v2

    iget v2, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    move/from16 v20, v2

    iget v14, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    const/16 v26, 0x1e0

    const/16 v21, 0x0

    new-instance v2, LX/cuS;

    move/from16 v24, v20

    move/from16 v25, v14

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v26}, LX/cuS;-><init>(LX/dA5;FFFFI)V

    new-instance v14, LX/e0d;

    invoke-direct {v14, v3, v2}, LX/e0d;-><init>(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v14, v2}, LX/e52;->A00(LX/e52;LX/e0d;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5, v7}, LX/e6V;->A02(LX/e6V;LX/e52;)V

    if-eqz v10, :cond_8

    iget-object v2, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A05:[I

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    aget v3, v2, v3

    aget v2, v2, v19

    invoke-static {v4, v5, v3, v2}, LX/e6V;->A01(LX/dDG;LX/e6V;II)V

    iget-object v3, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A04:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eqz v3, :cond_6

    sget-object v2, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eq v3, v2, :cond_6

    iget-object v2, v3, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->filterId:Ljava/lang/String;

    invoke-static {v2}, LX/e7r;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    new-instance v7, LX/cuW;

    invoke-direct {v7, v2}, LX/cuW;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    const-string/jumbo v3, "swipe_filter_id"

    const-wide/16 v22, -0x1

    new-instance v2, LX/emg;

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-wide/from16 v24, v22

    invoke-direct/range {v20 .. v25}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v2, v4, v5, v7, v3}, LX/e6V;->A00(LX/emg;LX/dDG;LX/e6V;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_6
    iget-boolean v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    if-nez v2, :cond_7

    if-nez p4, :cond_7

    sget-object v2, LX/dDG;->A02:LX/dDG;

    invoke-static {v2, v13}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/e6V;->A05(LX/e6j;)V

    :cond_7
    iget-object v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sub-long/2addr v0, v8

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v2, LX/e4R;

    invoke-direct {v2, v3}, LX/e4R;-><init>(Ljava/io/File;)V

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/e4R;->A02:J

    invoke-virtual {v2}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-static {v4, v0}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/e6V;->A05(LX/e6j;)V

    :cond_8
    if-eqz p4, :cond_a

    if-eqz v11, :cond_a

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_5
    :try_start_2
    move-object/from16 v0, p1

    iget-object v7, v0, LX/ddG;->A00:LX/13Y;

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v3, 0x5400c7

    const-string v0, "music_story_music_download_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v12, LX/ds1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28172

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".mp4"

    const-string v0, "music"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v1, v12, LX/ds1;->A00:Landroid/content/Context;

    iget-object v0, v11, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/RUD;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "music_story_music_download_success"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-wide v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0B:J

    iget-wide v6, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0A:J

    new-instance v1, LX/e4R;

    invoke-direct {v1, v4}, LX/e4R;-><init>(Ljava/io/File;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2, v3, v6, v7}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    iput-object v0, v1, LX/e4R;->A03:LX/emg;

    invoke-virtual {v1}, LX/e4R;->A00()LX/dUd;

    move-result-object v6

    sget-object v4, LX/dDG;->A02:LX/dDG;

    const-string v3, "audio"

    new-instance v2, LX/e52;

    move-wide/from16 v0, v16

    invoke-direct {v2, v4, v3, v0, v1}, LX/e52;-><init>(LX/dDG;Ljava/lang/String;J)V

    invoke-virtual {v2, v6}, LX/e52;->A03(LX/dUd;)V

    invoke-static {v5, v2}, LX/e6V;->A02(LX/e6V;LX/e52;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v2

    :try_start_5
    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "music_story_music_download_failed"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "Unable to download music file"

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v5, 0xfe

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/7mk;

    move-object v4, v1

    move-wide/from16 v6, v16

    invoke-direct/range {v2 .. v8}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Unable to make mediaComposition for music"

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_6
    new-instance v0, LX/e8F;

    invoke-direct {v0, v5}, LX/e8F;-><init>(LX/e6V;)V

    return-object v0
.end method

.method public final A01()LX/egc;
    .locals 13

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/ds1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/ds1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e000e170cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    new-instance v5, LX/dlu;

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, LX/dlu;-><init>(LX/dHV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    iget-object v4, p0, LX/ds1;->A00:Landroid/content/Context;

    new-instance v3, LX/dlj;

    invoke-direct {v3, v4, v5}, LX/dlj;-><init>(Landroid/content/Context;LX/dlu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aa60000473fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v5, v3, v0}, LX/dVQ;->A00(Landroid/content/Context;LX/dlu;LX/dlj;Z)LX/egc;

    move-result-object v0

    return-object v0
.end method
