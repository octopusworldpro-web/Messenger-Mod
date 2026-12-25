.class public final LX/dzf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:LX/dbs;

.field public final A01:LX/e4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "audio/mp4a-latm"

    const-string v3, "audio/vorbis"

    const-string v2, "audio/3gpp"

    const-string v1, "audio/amr-wb"

    const-string v0, "audio/mp4a"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/dzf;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/e4H;

    invoke-direct {v0}, LX/e4H;-><init>()V

    iput-object v0, p0, LX/dzf;->A01:LX/e4H;

    new-instance v0, LX/dbs;

    invoke-direct {v0}, LX/dbs;-><init>()V

    iput-object v0, p0, LX/dzf;->A00:LX/dbs;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/File;Z)LX/dfk;
    .locals 7

    if-eqz p2, :cond_4

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, LX/eTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/eTy;->A01:Z

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/eTy;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1}, LX/eTy;->AhW()LX/fQx;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p1}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fQx;->GJX(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, LX/fQx;->Dkj()I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v3, v4}, LX/fQx;->Dkk(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v0, LX/dzf;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/dfk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/dfk;->A00:Lcom/google/common/base/Optional;

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    new-instance v4, LX/dfk;

    invoke-direct {v4}, LX/dfk;-><init>()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v3}, LX/fQx;->release()V

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_3
    :try_start_5
    const-string v0, "Unsupported audio codec"

    new-instance v1, LX/dEh;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "Exception encountered while parsing input media."

    invoke-static {v0, v1}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-interface {v3}, LX/fQx;->release()V

    goto :goto_6

    :cond_4
    const/4 v3, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, p0, LX/dzf;->A00:LX/dbs;

    invoke-static {p1}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/dbs;->A00:LX/7K8;

    new-instance v2, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;

    invoke-direct {v2, v0, v1}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;-><init>(LX/7K8;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;

    move-object v3, v2

    iget-object v0, p0, LX/dzf;->A01:LX/e4H;

    invoke-virtual {v0, v2}, LX/e4H;->A01(Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;)LX/dLL;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/dLL;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/dfk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/dfk;->A00:Lcom/google/common/base/Optional;

    goto :goto_4

    :cond_5
    new-instance v4, LX/dfk;

    invoke-direct {v4}, LX/dfk;-><init>()V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    :try_start_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v2}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->release()V

    return-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_2
    move-exception v2

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    if-eqz v3, :cond_6

    :try_start_b
    invoke-virtual {v3}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->release()V

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :try_start_c
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v2

    const-class v1, LX/dzf;

    const-string v0, "Exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
