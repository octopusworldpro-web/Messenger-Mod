.class public final LX/cSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/2Sn;

.field public A0C:LX/78o;

.field public A0D:LX/78n;

.field public A0E:LX/6eS;

.field public A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A0G:LX/e66;

.field public A0H:LX/AEf;

.field public A0I:LX/AEf;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/ref/WeakReference;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Ljava/lang/String;

.field public final A0T:I

.field public final A0U:Landroid/os/Handler;

.field public final A0V:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0W:LX/0qL;

.field public final A0X:LX/6bW;

.field public final A0Y:LX/cPZ;

.field public final A0Z:LX/6gn;

.field public final A0a:LX/6eY;

.field public final A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final A0c:LX/7OY;

.field public final A0d:LX/cSQ;

.field public final A0e:LX/9Xc;

.field public final A0f:Ljava/lang/Runnable;

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Ljava/lang/Thread;

.field public final A0k:Z

.field public final A0l:Z

.field public volatile A0m:I

.field public volatile A0n:LX/6eS;

.field public volatile A0o:LX/6eS;

.field public volatile A0p:Ljava/lang/Integer;

.field public volatile A0q:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/13X;LX/13X;LX/6bW;LX/6eY;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/cSQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9Xc;Ljava/lang/Integer;ZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p2, p0, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    iput-object v0, p0, LX/cSa;->A0o:LX/6eS;

    iput-object v0, p0, LX/cSa;->A0n:LX/6eS;

    iput-object p10, p0, LX/cSa;->A0c:LX/7OY;

    sget-object v0, LX/78n;->A07:LX/78n;

    iput-object v0, p0, LX/cSa;->A0D:LX/78n;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iput-object v0, p0, LX/cSa;->A0E:LX/6eS;

    sget-object v0, LX/78o;->A03:LX/78o;

    iput-object v0, p0, LX/cSa;->A0C:LX/78o;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/cSa;->A0p:Ljava/lang/Integer;

    iput-object v0, p0, LX/cSa;->A0J:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cSa;->A06:J

    iput-wide v0, p0, LX/cSa;->A07:J

    iput-wide v0, p0, LX/cSa;->A05:J

    iput-wide v0, p0, LX/cSa;->A09:J

    iput-wide v0, p0, LX/cSa;->A0A:J

    iput-wide v0, p0, LX/cSa;->A08:J

    iput-wide v0, p0, LX/cSa;->A04:J

    const-string v0, ""

    iput-object v0, p0, LX/cSa;->A0K:Ljava/lang/String;

    new-instance v0, LX/cSb;

    invoke-direct {v0, p0}, LX/cSb;-><init>(LX/cSa;)V

    iput-object v0, p0, LX/cSa;->A0f:Ljava/lang/Runnable;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/cSa;->A0p:Ljava/lang/Integer;

    iput-object p3, p0, LX/cSa;->A0W:LX/0qL;

    new-instance v0, LX/cPZ;

    move-object/from16 v2, p13

    invoke-direct {v0, p3, p4, v2}, LX/cPZ;-><init>(LX/0qL;LX/13X;LX/9Xc;)V

    iput-object v0, p0, LX/cSa;->A0Y:LX/cPZ;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/cSa;->A0U:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/cSa;->A0j:Ljava/lang/Thread;

    iget v0, p6, LX/6bW;->A0Z:I

    iput v0, p0, LX/cSa;->A0T:I

    invoke-static {p6}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081002f01e30316L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x208100de00150a94L    # 4.058145831423762E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/cSa;->A0h:Z

    iput-object p11, p0, LX/cSa;->A0d:LX/cSQ;

    invoke-interface {p5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cSZ;

    iget-object v0, p0, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/cSZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSZ;

    invoke-virtual {v0, v1}, LX/cSZ;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/6gn;->A04:LX/6gn;

    :goto_0
    iget-object v1, p9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-nez v1, :cond_5

    sget-object v3, LX/6gn;->A05:LX/6gn;

    :cond_2
    :goto_1
    iput-object v3, p0, LX/cSa;->A0Z:LX/6gn;

    iput-object p7, p0, LX/cSa;->A0a:LX/6eY;

    iget-object v0, p7, LX/6eY;->A0H:LX/7ZK;

    if-nez v0, :cond_3

    iget-object v1, p7, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/7ZK;

    invoke-direct {v0, p1, v1}, LX/7ZK;-><init>(Landroid/os/Looper;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p7, LX/6eY;->A0H:LX/7ZK;

    :cond_3
    iput-object p6, p0, LX/cSa;->A0X:LX/6bW;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/cSa;->A0k:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/cSa;->A0l:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/cSa;->A0i:Z

    move-object/from16 v0, p12

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cleanUpHeartbeatMessagesIfNotPlaying:Z

    iput-boolean v0, p0, LX/cSa;->A0g:Z

    iget-boolean v1, p9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1v:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v0, LX/e66;

    invoke-direct {v0, p8, p9, p10}, LX/e66;-><init>(LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;)V

    :goto_2
    iput-object v0, p0, LX/cSa;->A0G:LX/e66;

    iput-object v2, p0, LX/cSa;->A0e:LX/9Xc;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, LX/6gn;->A04:LX/6gn;

    if-eq v3, v0, :cond_2

    iget-object v3, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    goto :goto_1

    :cond_6
    sget-object v3, LX/6gn;->A05:LX/6gn;

    goto :goto_0
.end method

.method public static final A00(LX/cSa;)F
    .locals 4

    iget-object v0, p0, LX/cSa;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cSq;

    :goto_0
    iget-object v0, p0, LX/cSa;->A0I:LX/AEf;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/AEf;->fbPlaybackResolutionCsvqm:Ljava/lang/String;

    invoke-virtual {v3}, LX/cSq;->A03()I

    move-result v1

    invoke-virtual {v3}, LX/cSq;->A02()I

    move-result v0

    if-eqz v2, :cond_1

    invoke-static {v2, v1, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/lang/String;II)F

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public static final A01(LX/cSa;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/cSa;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cSa;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FbHeroPlayerLogger"

    const-string v0, "Unable to derive video host name for logging"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A02(LX/cSa;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/cSa;->A0d:LX/cSQ;

    iget-object v0, v0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v0, LX/8P2;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/cSa;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/cSa;->A0S:Ljava/lang/String;

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/cSa;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/cSa;->A0k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cSa;->A0l:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LX/cSa;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/cSa;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v4

    :goto_1
    const-string v1, "FbHeroPlayerLogger"

    const-string v0, "Unable to derive video URL for logging"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v1, v4

    goto :goto_3

    :goto_2
    move-object v3, v4

    move-object v1, v4

    :goto_3
    iget-boolean v0, p0, LX/cSa;->A0l:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    return-object v1
.end method

.method public static final A04(LX/cSa;)V
    .locals 3

    iget-object v2, p0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/cSa;->A0p:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(LX/cSa;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/cSa;->A0j:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/cSa;->A0U:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final varargs A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/cSa;->A0i:Z

    if-eqz v0, :cond_0

    const-string p0, "FbHeroPlayerLogger"

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/cSa;->A0h:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/cSa;->A0T:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    iget-object v1, p0, LX/cSa;->A0U:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final A08(LX/cPZ;LX/A8Q;LX/A8P;Ljava/lang/String;JZ)V
    .locals 60

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, LX/cPZ;->A01()LX/cTf;

    move-result-object v0

    iget v1, v0, LX/cTf;->A02:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    move-object/from16 v10, p0

    iget-object v11, v10, LX/cSa;->A0X:LX/6bW;

    invoke-static {v11}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v3, 0x8200de01320370L

    invoke-static {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v2, v8, v5

    if-lez v2, :cond_0

    invoke-static {v11}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    iget-object v2, v10, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v59, v2

    iget-object v2, v10, LX/cSa;->A0D:LX/78n;

    move-object/from16 v58, v2

    iget-object v2, v10, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v2}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v10, LX/cSa;->A0I:LX/AEf;

    move-object/from16 v57, v2

    iget-object v2, v10, LX/cSa;->A0H:LX/AEf;

    move-object/from16 v56, v2

    move-object/from16 v11, p3

    iget v2, v11, LX/A8P;->A0B:I

    move/from16 v26, v2

    iget-wide v2, v11, LX/A8P;->A0F:J

    move-wide/from16 v30, v2

    iget v2, v10, LX/cSa;->A0m:I

    move/from16 v27, v2

    iget-object v6, v10, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-object v2, v10, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v54, v2

    iget-object v2, v10, LX/cSa;->A0E:LX/6eS;

    iget-object v2, v2, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v53, v2

    sget-object v2, LX/6gn;->A05:LX/6gn;

    iget-object v2, v2, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v52, v2

    invoke-static {v10}, LX/cSa;->A03(LX/cSa;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v2, v10, LX/cSa;->A0R:Z

    move/from16 v46, v2

    iget-boolean v2, v10, LX/cSa;->A0O:Z

    move/from16 v47, v2

    move-object/from16 v4, p2

    iget-wide v2, v4, LX/A8Q;->A02:J

    move-wide/from16 v18, v2

    iget-wide v14, v4, LX/A8Q;->A06:J

    iget v2, v4, LX/A8Q;->A00:I

    int-to-long v12, v2

    iget-wide v8, v4, LX/A8Q;->A01:J

    iget-object v2, v10, LX/cSa;->A0d:LX/cSQ;

    move-object/from16 v17, v2

    iget-wide v4, v11, LX/A8P;->A0a:J

    iget-wide v2, v11, LX/A8P;->A0H:J

    invoke-static {v10}, LX/cSa;->A00(LX/cSa;)F

    move-result v25

    iget-object v11, v10, LX/cSa;->A0K:Ljava/lang/String;

    move-object/from16 v21, v11

    iget-boolean v10, v10, LX/cSa;->A0P:Z

    invoke-virtual/range {v17 .. v17}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v24

    const-wide/16 v44, -0x1

    const-string v23, ""

    move-object/from16 v22, p4

    move-wide/from16 v42, p5

    move-wide/from16 v28, v30

    move-wide/from16 v30, v18

    move-wide/from16 v32, v14

    move-wide/from16 v34, v12

    move-wide/from16 v36, v8

    move-wide/from16 v38, v4

    move-wide/from16 v40, v2

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v10

    move-object/from16 v10, v59

    move-object/from16 v11, v58

    move-object/from16 v12, v54

    move-object v13, v6

    move-object/from16 v14, v57

    move-object/from16 v15, v56

    move-object/from16 v17, v55

    move-object/from16 v18, v53

    move-object/from16 v19, v52

    invoke-virtual/range {v10 .. v51}, LX/7OY;->A0h(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJJJJJJJZZZZZZ)LX/2Sn;

    move-result-object v2

    if-eqz v2, :cond_0

    move/from16 v3, p7

    invoke-static {v2, v0, v1, v7, v3}, LX/A0A;->A00(LX/2Sn;JZZ)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 42

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v41, v0

    iget-boolean v0, v5, LX/cSa;->A0q:Z

    if-nez v0, :cond_9

    iget-object v2, v5, LX/cSa;->A0d:LX/cSQ;

    invoke-virtual {v2}, LX/cSQ;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/cSQ;->A0v:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/16 v25, 0x0

    iget-object v0, v5, LX/cSa;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSq;

    :goto_0
    iget-object v6, v2, LX/cSQ;->A09:LX/8P2;

    if-nez v6, :cond_1

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, v25

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/8P2;->A0U()Ljava/util/List;

    move-result-object v29

    if-nez v29, :cond_2

    sget-object v29, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v6, v5, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v17, v6

    iget-object v6, v5, LX/cSa;->A0D:LX/78n;

    move-object/from16 v40, v6

    iget-object v6, v5, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v6}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget v6, v5, LX/cSa;->A02:I

    move/from16 v16, v6

    iget-object v15, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-boolean v13, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-virtual {v2}, LX/cSQ;->getCurrentPosition()I

    move-result v32

    iget-object v12, v5, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v5, LX/cSa;->A0Z:LX/6gn;

    if-eqz v6, :cond_4

    iget-object v11, v6, LX/6gn;->value:Ljava/lang/String;

    :goto_1
    iget-object v6, v5, LX/cSa;->A0E:LX/6eS;

    iget-object v10, v6, LX/6eS;->value:Ljava/lang/String;

    const/16 v34, 0x0

    const-string v24, "heroplayer2"

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v6}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, LX/cSq;->A03()I

    move-result v33

    invoke-virtual {v0}, LX/cSq;->A02()I

    move-result v34

    :goto_2
    iget-boolean v9, v5, LX/cSa;->A0R:Z

    iget-boolean v8, v5, LX/cSa;->A0O:Z

    invoke-static {v5}, LX/cSa;->A01(LX/cSa;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, LX/cSQ;->A0B()F

    move-result v30

    invoke-virtual {v2}, LX/cSQ;->DXs()I

    move-result v35

    iget-object v6, v2, LX/cSQ;->A09:LX/8P2;

    if-nez v6, :cond_5

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v33, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v11, v25

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v0

    invoke-virtual {v6}, LX/8P2;->A0h()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/A8Q;->A0A:Ljava/lang/String;

    :goto_3
    iget-object v2, v2, LX/cSQ;->A09:LX/8P2;

    if-nez v2, :cond_7

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    invoke-virtual {v2}, LX/8P2;->A0h()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/A8P;->A1S:Ljava/lang/String;

    :goto_4
    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move/from16 v31, v16

    move/from16 v36, v13

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v39, v7

    move-object/from16 v19, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    invoke-static/range {v13 .. v39}, LX/7OY;->A0a(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/2LU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZ)V

    iget-boolean v0, v5, LX/cSa;->A0q:Z

    if-nez v0, :cond_a

    iget-object v6, v5, LX/cSa;->A0U:Landroid/os/Handler;

    invoke-virtual {v6, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget v0, v5, LX/cSa;->A0T:I

    int-to-long v0, v0

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-boolean v0, v5, LX/cSa;->A0g:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/cSa;->A07()V

    return v4

    :cond_a
    return v4
.end method
