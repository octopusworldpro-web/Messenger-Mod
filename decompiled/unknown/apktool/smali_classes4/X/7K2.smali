.class public final LX/7K2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/4Px;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

.field public final A05:LX/4Kh;

.field public final A06:LX/7K5;

.field public final A07:LX/fLT;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K2;->A01:LX/13Y;

    const v0, 0x800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iput-object v0, p0, LX/7K2;->A04:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    iput-object v0, p0, LX/7K2;->A05:LX/4Kh;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K2;->A00:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/7K2;->A03:Landroid/content/Context;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/32 v1, 0x7b98a000

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/7K2;->A02:LX/4Px;

    const v0, 0xc36b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K5;

    iput-object v0, p0, LX/7K2;->A06:LX/7K5;

    const v0, 0xc36d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLT;

    iput-object v0, p0, LX/7K2;->A07:LX/fLT;

    return-void
.end method

.method public static A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;
    .locals 0

    invoke-static {p1}, LX/J1l;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;

    move-result-object p1

    iget-object p0, p0, LX/7K2;->A02:LX/4Px;

    invoke-interface {p0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7qA;

    return-object p0
.end method

.method private final A01(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/J1l;)V
    .locals 3

    iget-object v0, p0, LX/7K2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/7ar;->A00:LX/7ar;

    if-nez v0, :cond_1

    const-class v1, LX/7ar;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7ar;->A00:LX/7ar;

    if-nez v0, :cond_0

    new-instance v0, LX/7ar;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7ar;->A00:LX/7ar;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/7ar;->A00:LX/7ar;

    invoke-virtual {v0, p1, p2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/7K2;->A02:LX/4Px;

    invoke-interface {v0, p3}, LX/4Px;->EMF(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7K2;->A06:LX/7K5;

    iput-object p1, v2, LX/7K5;->A01:LX/2PA;

    iget-object v1, v2, LX/7K5;->A07:Landroid/os/Handler;

    new-instance v0, LX/JXr;

    invoke-direct {v0, p2, v2}, LX/JXr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7K5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p1, Lcom/google/common/base/Stopwatch;->isRunning:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/common/base/Stopwatch;->ticker:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v1

    iget-wide v3, p1, Lcom/google/common/base/Stopwatch;->startTick:J

    sub-long/2addr v1, v3

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method private final A03(LX/2PA;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7tQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "exception_info"

    invoke-virtual {p1, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v2, "error_code"

    instance-of v0, p2, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The file is not present"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p2, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_0

    sget-object v0, LX/dBK;->A09:LX/dBK;

    :goto_0
    invoke-virtual {p1, v0, v2}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lcom/facebook/bitmaps/exceptions/ImageResizingInputFileException;

    if-eqz v0, :cond_1

    sget-object v0, LX/dBK;->A07:LX/dBK;

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/ffmpeg/FFMpegBadDataException;

    if-eqz v0, :cond_2

    sget-object v0, LX/dBK;->A04:LX/dBK;

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_3

    sget-object v0, LX/dBK;->A03:LX/dBK;

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HttpNetworkException"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/dBK;->A08:LX/dBK;

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lcom/facebook/bitmaps/exceptions/ImageResizingBadParamException;

    if-eqz v0, :cond_5

    sget-object v0, LX/dBK;->A06:LX/dBK;

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "avformat_open_input failed"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/dBK;->A02:LX/dBK;

    goto :goto_0

    :cond_6
    sget-object v0, LX/dBK;->A0A:LX/dBK;

    goto :goto_0

    :cond_7
    sget-object v0, LX/dBK;->A05:LX/dBK;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "MediaUploadPreparationLogger"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/7K2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void

    :cond_8
    return-void
.end method


# virtual methods
.method public final A04(Landroid/net/Uri;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 5

    invoke-static {p0, p2}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "compression_finish"

    invoke-static {v4, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/7K2;->A07:LX/fLT;

    invoke-interface {v0, p1}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v3

    const-string v1, "downsized_height"

    iget v0, v3, LX/dnJ;->A0A:I

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "downsized_width"

    iget v0, v3, LX/dnJ;->A0C:I

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "transcoded_bitrate"

    iget v0, v3, LX/dnJ;->A09:I

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v2, "data_size"

    iget-wide v0, v3, LX/dnJ;->A0E:J

    invoke-virtual {v4, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/7K2;

    const-string v0, "Extract metadate of video failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    invoke-static {p2}, LX/J1l;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;

    move-result-object v3

    iget-object v0, p0, LX/7K2;->A02:LX/4Px;

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string/jumbo v0, "preparation_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string v1, "completion_status"

    const/16 v0, 0x101

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v3}, LX/7K2;->A01(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/J1l;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    invoke-static {p2}, LX/J1l;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;

    move-result-object v3

    iget-object v0, p0, LX/7K2;->A02:LX/4Px;

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string/jumbo v0, "preparation_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string v1, "completion_status"

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v3}, LX/7K2;->A01(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/J1l;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p2}, LX/J1l;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;

    move-result-object v3

    iget-object v0, p0, LX/7K2;->A02:LX/4Px;

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string/jumbo v0, "preparation_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string v1, "completion_status"

    const-string v0, "cancelation"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7tQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "failure_exception"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v3}, LX/7K2;->A01(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/J1l;)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p2}, LX/J1l;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;

    move-result-object v3

    iget-object v0, p0, LX/7K2;->A02:LX/4Px;

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string/jumbo v0, "preparation_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string v1, "completion_status"

    const-string/jumbo v0, "failure"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7tQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "failure_exception"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v3}, LX/7K2;->A01(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/J1l;)V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 12

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    iget-object v8, p0, LX/7K2;->A05:LX/4Kh;

    invoke-interface {v8}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, LX/7K2;->A04:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v7}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04()D

    move-result-wide v2

    invoke-virtual {v7}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v0

    invoke-virtual {v7}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "data_size"

    iget-wide v5, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-virtual {v4, v10, v5, v6}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v5, "connection_type"

    invoke-virtual {v4, v5, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "current_rtt"

    invoke-virtual {v4, v5, v2, v3}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v2, "upload_bandwidth"

    invoke-virtual {v4, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v0, "upload_connection_quality"

    invoke-virtual {v4, v0, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/4Kh;->Dhz()Lcom/google/common/base/Optional;

    move-result-object v1

    const-string/jumbo v0, "time_since_network_changed"

    invoke-virtual {v4, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, LX/4Kh;->EPa()Z

    move-result v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/4Kh;->EN2()Z

    move-result v1

    const-string/jumbo v0, "is_metered"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/4Kh;->BiH()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detailed_network_state"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "network_sub_type"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/4Kh;->DdW()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "telephone_operator"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    check-cast v2, LX/3EJ;

    iget-object v0, v2, LX/3EJ;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "country_iso"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3EJ;->Dzt()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v1

    const-string/jumbo v0, "wifi_strength"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/4Kh;->ACL()Z

    move-result v1

    const-string/jumbo v0, "on_wifi"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/4Kh;->EPX()Z

    move-result v1

    const-string/jumbo v0, "on_mobile"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v0, p0, LX/7K2;->A03:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "airplane_mode_on"

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string/jumbo v0, "is_air_plane_mode_on"

    invoke-virtual {v4, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "guessed_connection_quality"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0A(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V
    .locals 8

    invoke-static {p1}, LX/J1l;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;

    move-result-object v4

    iget-object v3, p0, LX/7K2;->A02:LX/4Px;

    invoke-interface {v3, v4}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7qA;

    const-string/jumbo v6, "preparation_latest_start"

    if-eqz v5, :cond_0

    iget v0, v5, LX/7qA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/7qA;->A00:I

    iget-object v2, v5, LX/7qA;->A01:LX/2PA;

    iget-object v0, v5, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    invoke-static {v2, v0, v6}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string/jumbo v1, "preparation_retry_count"

    iget v0, v5, LX/7qA;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v2, Lcom/google/common/base/Stopwatch;

    invoke-direct {v2}, Lcom/google/common/base/Stopwatch;-><init>()V

    iget-boolean v0, v2, Lcom/google/common/base/Stopwatch;->isRunning:Z

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "This stopwatch is already running."

    if-eqz v1, :cond_4

    iput-boolean v5, v2, Lcom/google/common/base/Stopwatch;->isRunning:Z

    iget-object v0, v2, Lcom/google/common/base/Stopwatch;->ticker:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/common/base/Stopwatch;->startTick:J

    const/16 v0, 0xab4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "preparation_start"

    invoke-static {v5, v2, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    invoke-static {v5, v2, v6}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "attachment_preparation"

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb03

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "offline_id"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempt_id"

    invoke-virtual {v5, v0, p2, p3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mime_type"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_send_source"

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "duration"

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {v5, v6, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v6, "original_size"

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-virtual {v5, v6, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v1, "original_width"

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "original_height"

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "original_video_bitrate"

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "has_overlay"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "hd_photo_option"

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    invoke-virtual {v5, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_1

    const-string/jumbo v1, "thread_type"

    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v5, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const-string/jumbo v6, "message_thread_id"

    if-eqz v0, :cond_2

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_0
    invoke-virtual {v5, v6, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_1
    new-instance v1, LX/7qA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7qA;->A01:LX/2PA;

    iput-object v2, v1, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3

    invoke-static {p0, p1}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string/jumbo v0, "upload_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string/jumbo v0, "unpublished_media_fbid"

    invoke-virtual {v2, v0, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_retry_count"

    invoke-virtual {v2, v0, p5}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "is_message_sent_by_server"

    iget-boolean v0, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_message_sent_by_server_successful"

    iget-boolean v0, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v1, "message_id"

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "message_sent_by_server_err_code"

    iget v0, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "message_sent_by_server_err_message"

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "message_sent_by_server_err_is_retryable"

    iget-boolean v0, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, p4, v0}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final A0C(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Ljava/lang/Throwable;Ljava/util/Map;I)V
    .locals 7

    invoke-static {p0, p1}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string/jumbo v0, "upload_finish"

    invoke-static {v3, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_retry_count"

    invoke-virtual {v3, v0, p5}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-direct {p0, v3, p3}, LX/7K2;->A03(LX/2PA;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lcom/google/common/base/Throwables;->getCausalChain(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/4oV;

    if-eqz v0, :cond_0

    check-cast v1, LX/4oV;

    invoke-virtual {v1}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A04()Z

    move-result v1

    :goto_0
    const-string/jumbo v0, "is_transient_api_error"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, p4, v0}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    :cond_1
    const-string/jumbo v1, "failed_stage"

    const-string/jumbo v0, "upload"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7tQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_uri"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-boolean v6, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    iget-boolean v1, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    iget v5, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    iget-object v4, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    iget-boolean v2, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    :goto_1
    const-string/jumbo v0, "is_message_sent_by_server"

    invoke-virtual {v3, v0, v6}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_message_sent_by_server_successful"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "message_id"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_sent_by_server_err_code"

    invoke-virtual {v3, v0, v5}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "message_sent_by_server_err_message"

    invoke-virtual {v3, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_sent_by_server_err_is_retryable"

    invoke-virtual {v3, v0, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xd9e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0D(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p0, p1}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "dedup_query_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    invoke-direct {p0, v2, p3}, LX/7K2;->A03(LX/2PA;Ljava/lang/Throwable;)V

    const-string v0, "dedup_status"

    invoke-virtual {v2, v0, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "failed_stage"

    const-string v0, "dedup"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0E(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;II)V
    .locals 3

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    invoke-static {p0, p1}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "compression_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    invoke-direct {p0, v2, p3}, LX/7K2;->A03(LX/2PA;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7tQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_uri"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "transcode_attempts"

    invoke-virtual {v2, v0, p4}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "resize_strategy"

    invoke-virtual {v2, v0, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "failed_stage"

    const-string v0, "compression"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;IZ)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-static {p0, p1}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "compression_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7tQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_uri"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "compression"

    if-eqz p4, :cond_1

    const-string/jumbo v0, "skipped_exception_info"

    invoke-virtual {v2, p2, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "skipped_stage"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v2, p2}, LX/7K2;->A03(LX/2PA;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "failed_stage"

    goto :goto_0
.end method

.method public final A0G(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/Map;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string/jumbo v0, "upload_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_retry_count"

    invoke-virtual {v2, v0, p3}, LX/2PA;->A0B(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-static {v2, p2, v3}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    :cond_0
    const-string v1, "canceled_stage"

    const-string/jumbo v0, "upload"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
