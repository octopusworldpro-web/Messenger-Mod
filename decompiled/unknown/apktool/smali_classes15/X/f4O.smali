.class public final LX/f4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoTrimmer$start$resizeThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/lPO;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lPO;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/f4O;->A01:LX/lPO;

    iput-object p1, p0, LX/f4O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f4O;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    :try_start_0
    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget-object v10, v0, LX/f4O;->A01:LX/lPO;

    iget-object v0, v10, LX/lPO;->A04:Ljava/io/File;

    invoke-static {v0}, LX/7IH;->A08(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp4"

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054e00024a0aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v19

    const-string/jumbo v11, "rotation-degrees"

    const-string v2, "durationUs"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    const/4 v1, 0x1

    new-instance v0, LX/eTy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/eTy;->A01:Z

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, LX/eTy;->A00:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v0}, LX/eTy;->AhW()LX/fQx;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v6, LX/egG;

    invoke-direct {v6}, LX/egG;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v10, LX/lPO;->A03:Ljava/io/File;

    invoke-static {v0}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/fQx;->GJX(Ljava/lang/String;)V

    invoke-interface {v4}, LX/fQx;->Dkj()I

    move-result v3

    const/4 v7, -0x1

    move-object v12, v9

    const/4 v5, -0x1

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v0, v3, :cond_5

    invoke-interface {v4, v0}, LX/fQx;->Dkk(I)Landroid/media/MediaFormat;

    move-result-object v14

    invoke-static {v14}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    const-string/jumbo v1, "video/"

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-gez v7, :cond_1

    sget-object v1, LX/emR;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v9, v14

    move v7, v0

    :cond_1
    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v1, v10, LX/lPO;->A05:Z

    if-nez v1, :cond_4

    const-string v1, "audio/"

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-gez v5, :cond_3

    sget-object v1, LX/emR;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v12, v14

    move v5, v0

    :cond_3
    const/16 v16, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-ltz v7, :cond_17

    if-eqz v9, :cond_17

    if-eqz v16, :cond_6

    if-gez v5, :cond_6

    const-string v1, "Input has no supported audio track"

    new-instance v0, LX/dEj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    :goto_2
    iget v0, v10, LX/lPO;->A01:I

    int-to-long v0, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    iget v2, v10, LX/lPO;->A00:I

    goto :goto_3

    :cond_7
    const-wide/16 v17, -0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    int-to-long v2, v2

    mul-long/2addr v2, v13

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    invoke-static {v13, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    cmp-long v13, v2, v15

    if-gez v13, :cond_8

    cmp-long v2, v17, v15

    if-gez v2, :cond_9

    const-wide v17, 0x7fffffffffffffffL

    goto :goto_4

    :cond_8
    move-wide/from16 v17, v2

    :cond_9
    :goto_4
    :try_start_5
    invoke-interface {v4, v7}, LX/fQx;->GE2(I)V

    if-ltz v5, :cond_a

    invoke-interface {v4, v5}, LX/fQx;->GE2(I)V

    :cond_a
    invoke-interface {v4, v0, v1, v8}, LX/fQx;->GDp(JI)V

    invoke-interface {v4}, LX/fQx;->DIw()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-interface {v4}, LX/fQx;->DIv()J

    move-result-wide v15

    :cond_b
    iget-object v0, v10, LX/lPO;->A04:Ljava/io/File;

    invoke-static {v0}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/egG;->Af6(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/egG;->GXU(Landroid/media/MediaFormat;)V

    if-eqz v12, :cond_c

    invoke-virtual {v6, v12}, LX/egG;->GGe(Landroid/media/MediaFormat;)V

    :cond_c
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_5
    invoke-virtual {v6, v0}, LX/egG;->GQu(I)V

    invoke-virtual {v6}, LX/egG;->start()V

    const-string v2, "max-input-size"

    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_6
    if-eqz v12, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v12, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v0, 0x100000

    if-gt v1, v0, :cond_16

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    new-instance v9, LX/efv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/efv;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, v9, LX/efv;->A00:I

    iput-object v1, v9, LX/efv;->A01:Landroid/media/MediaCodec$BufferInfo;

    iput-boolean v8, v9, LX/efv;->A03:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_10
    :try_start_7
    invoke-interface {v4}, LX/fQx;->DIw()I

    move-result v13

    if-ltz v13, :cond_15

    invoke-interface {v4}, LX/fQx;->DIv()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_15

    invoke-virtual {v11}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-interface {v4, v11}, LX/fQx;->G0c(Ljava/nio/ByteBuffer;)I

    move-result v12

    if-ltz v12, :cond_15

    invoke-interface {v4}, LX/fQx;->DIp()I

    move-result v8

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sub-long/2addr v2, v15

    and-int/lit8 v0, v8, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_11

    or-int/lit8 v1, v1, 0x8

    :cond_11
    :try_start_8
    invoke-virtual {v9, v12, v2, v3, v1}, LX/efv;->A00(IJI)V

    if-ne v13, v7, :cond_12

    invoke-virtual {v6, v9}, LX/egG;->GrU(LX/fNR;)V

    goto :goto_9

    :cond_12
    if-ne v13, v5, :cond_13

    invoke-virtual {v6, v9}, LX/egG;->Gr0(LX/fNR;)V

    goto :goto_a

    :goto_9
    add-int/lit8 v14, v14, 0x1

    :cond_13
    :goto_a
    move-object v3, v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v4}, LX/fQx;->AAi()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_b

    :cond_14
    move-object v3, v6

    const-string v0, "Encrypted input is not supported"

    new-instance v1, LX/dEj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    move-object v3, v6

    :goto_b
    if-eqz v14, :cond_19

    const/4 v2, 0x0

    goto :goto_f

    :cond_16
    move-object v3, v6

    const-string v0, "Input declares an unsupported sample size"

    new-instance v1, LX/dEj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    move-object v3, v6

    if-eqz v15, :cond_18

    goto :goto_c

    :cond_18
    const-string/jumbo v1, "no video track"

    goto :goto_d

    :goto_c
    const-string/jumbo v1, "no supported video track"

    :goto_d
    const-string v0, "Input has "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    const-string v0, "No video samples written"

    new-instance v1, LX/dEj;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_0
    move-exception v2

    move-object v3, v6

    goto :goto_f

    :catchall_1
    move-exception v2

    :goto_f
    :try_start_a
    invoke-interface {v4}, LX/fQx;->release()V

    if-nez v2, :cond_1a

    if-eqz v3, :cond_30
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v3}, LX/egG;->stop()V

    goto/16 :goto_1d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v0

    if-nez v2, :cond_1b

    move-object v2, v0

    :cond_1a
    :goto_10
    if-eqz v3, :cond_1d

    goto :goto_11

    :cond_1b
    :try_start_c
    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :goto_11
    :try_start_d
    iget-object v0, v3, LX/egG;->A00:LX/egY;

    invoke-virtual {v0}, LX/egY;->cancel()V

    goto :goto_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    if-nez v2, :cond_1c

    move-object v2, v0

    goto :goto_12

    :catchall_4
    move-exception v2

    goto :goto_12

    :cond_1c
    :try_start_e
    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_12
    const-class v1, LX/di6;

    const-string v0, "Exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v19 .. v19}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Media3VideoTrimOperation_Exception"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/lPO;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-class v0, LX/dEj;

    invoke-static {v2, v0}, Lcom/google/common/base/Throwables;->propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to trim video ("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEj;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_21

    :cond_1e
    const v0, 0xc36d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fLT;

    new-instance v6, LX/e4H;

    invoke-direct {v6}, LX/e4H;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v21

    new-instance v0, LX/dbs;

    invoke-direct {v0}, LX/dbs;-><init>()V

    new-instance v12, LX/dbu;

    invoke-direct {v12}, LX/dbu;-><init>()V

    const-string v16, "csd-0"

    const/4 v9, 0x0

    const/4 v3, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v5, v10, LX/lPO;->A03:Ljava/io/File;

    invoke-static {v5}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/dbs;->A00:LX/7K8;

    new-instance v8, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;

    invoke-direct {v8, v0, v1}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;-><init>(LX/7K8;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getTrackCount()I

    move-result v13

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v13, :cond_20

    invoke-virtual {v8, v11}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getTrackFormat(I)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v14

    const-string v1, "mime"

    iget-object v0, v14, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->mMap:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "video/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1f

    new-instance v1, LX/dLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dLL;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/dLL;->A01:Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    iput v11, v1, LX/dLL;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_20
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/dLL;

    sget-object v1, LX/e4H;->A02:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v0, LX/dLL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_14
    check-cast v2, LX/dLL;

    if-eqz v2, :cond_32

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_22

    iget-object v0, v6, LX/e4H;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "FFMpegBasedVideoTrackExtractor_multiple_video_tracks"

    invoke-static {v7}, LX/e4H;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-boolean v0, v10, LX/lPO;->A05:Z

    if-nez v0, :cond_23

    invoke-virtual {v6, v8}, LX/e4H;->A01(Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;)LX/dLL;

    move-result-object v7

    :goto_15
    invoke-static {v5}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v4, v0}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v11

    iget v0, v10, LX/lPO;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v5, v0

    iget v0, v10, LX/lPO;->A00:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    const-wide/16 v0, 0x0

    cmp-long v13, v5, v0

    if-gez v13, :cond_25

    goto :goto_16

    :cond_23
    const/4 v7, 0x0

    goto :goto_15

    :cond_24
    const/4 v2, 0x0

    goto :goto_14

    :goto_16
    const-wide/16 v5, 0x0

    :cond_25
    cmp-long v13, v3, v0

    if-gez v13, :cond_26

    iget-wide v3, v11, LX/dnJ;->A0D:J

    const-wide/16 v13, 0x3e8

    mul-long/2addr v3, v13

    :cond_26
    iget v13, v2, LX/dLL;->A00:I

    move/from16 v30, v13

    invoke-virtual {v8, v13}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->selectTrack(I)V

    if-eqz v7, :cond_27

    iget v13, v7, LX/dLL;->A00:I

    invoke-virtual {v8, v13}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->selectTrack(I)V

    :cond_27
    move/from16 v13, v30

    invoke-virtual {v8, v13, v5, v6, v9}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->seekTo(IJI)V

    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleTime()J

    move-result-wide v19

    const/high16 v5, 0x100000

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v18

    iget-object v5, v10, LX/lPO;->A04:Ljava/io/File;

    invoke-static {v5}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v24

    const/4 v6, -0x1

    const/16 v26, 0x0

    iget-object v12, v12, LX/dbu;->A00:LX/7K8;

    new-instance v5, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move/from16 v25, v9

    move/from16 v27, v6

    move/from16 v28, v9

    move-object/from16 v29, v26

    invoke-direct/range {v22 .. v29}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/7K8;Ljava/lang/String;ZLjava/lang/String;IZLjava/util/Map;)V

    invoke-virtual {v5}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v14, v2, LX/dLL;->A01:Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    invoke-virtual {v5, v14, v6}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_28

    goto :goto_17

    :cond_28
    const/4 v2, 0x0

    goto :goto_18

    :goto_17
    iget-object v2, v7, LX/dLL;->A01:Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    invoke-virtual {v5, v2, v6}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v2

    :goto_18
    invoke-virtual {v5}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    iget v11, v11, LX/dnJ;->A0B:I

    invoke-virtual {v12, v11}, Lcom/facebook/ffmpeg/FFMpegAVStream;->setOrientationHint(I)V

    new-instance v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v11}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    move-object/from16 v13, v16

    invoke-virtual {v14, v13}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v15, :cond_29

    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    const/4 v14, 0x2

    iput v9, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v13, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v0, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v14, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    invoke-virtual {v12, v11, v15}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_29
    :try_start_12
    const-string v17, "Required value was null."

    if-eqz v7, :cond_2b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iget-object v14, v7, LX/dLL;->A01:Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-object/from16 v13, v16

    invoke-virtual {v14, v13}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v15, :cond_2b

    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    const/4 v14, 0x2

    iput v9, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v13, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v0, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v14, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    if-eqz v2, :cond_2a

    goto :goto_19

    :cond_2a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_19
    invoke-virtual {v2, v11, v15}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    :cond_2b
    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleTime()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleTrackIndex()I

    move-result v14

    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleFlags()I

    move-result v16

    cmp-long v13, v0, v3

    if-gtz v13, :cond_2f

    move-object/from16 v13, v18

    invoke-virtual {v8, v13, v9}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v15

    if-eq v15, v6, :cond_2f

    move/from16 v13, v30

    if-ne v14, v13, :cond_2c

    goto :goto_1a

    :cond_2c
    if-eqz v7, :cond_2d

    iget v13, v7, LX/dLL;->A00:I

    if-ne v14, v13, :cond_2d

    sub-long v0, v0, v19

    iput v9, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v15, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v0, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    move/from16 v0, v16

    iput v0, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    if-eqz v2, :cond_2e

    move-object/from16 v0, v18

    invoke-virtual {v2, v11, v0}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_1b

    :goto_1a
    sub-long v0, v0, v19

    iput v9, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v15, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v0, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    move/from16 v0, v16

    iput v0, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    move-object/from16 v0, v18

    invoke-virtual {v12, v11, v0}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    :cond_2d
    :goto_1b
    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->advance()Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_1c

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_2f
    :goto_1c
    :try_start_14
    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->release()V

    invoke-virtual {v5}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    :cond_30
    :goto_1d
    move-object/from16 v0, v31

    iget-object v1, v0, LX/f4O;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_5
    move-exception v2

    goto :goto_20

    :cond_31
    :try_start_15
    const-string v0, "No video track"

    new-instance v1, LX/dEh;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :cond_32
    invoke-static {v7}, LX/e4H;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported video format. Contained "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEh;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1e
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_1f

    :catchall_7
    move-exception v2

    const/4 v8, 0x0

    :goto_1f
    const/4 v5, 0x0

    :goto_20
    :try_start_16
    const-class v1, LX/dlC;

    const-string v0, "Exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v21 .. v21}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "VideoTrimOperation_Exception"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/lPO;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-class v0, LX/dEj;

    invoke-static {v2, v0}, Lcom/google/common/base/Throwables;->propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resize video ("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEj;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    move-exception v0

    if-eqz v8, :cond_33

    :try_start_17
    invoke-virtual {v8}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->release()V

    :cond_33
    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    :cond_34
    :goto_21
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    move-exception v1

    move-object/from16 v0, v31

    iget-object v0, v0, LX/f4O;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
