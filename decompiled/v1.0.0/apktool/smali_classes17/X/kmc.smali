.class public final LX/kmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd7;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Landroid/view/Surface;

.field public A08:LX/l0J;

.field public A09:LX/kcb;

.field public A0A:LX/kVe;

.field public A0B:LX/kb9;

.field public A0C:LX/jtk;

.field public A0D:LX/kWk;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Landroid/view/Choreographer;

.field public A0N:LX/XKO;

.field public A0O:Z

.field public final A0P:Landroid/os/Handler;

.field public final A0Q:Landroid/os/Handler;

.field public final A0R:Landroid/os/HandlerThread;

.field public final A0S:Landroid/os/PowerManager;

.field public final A0T:Landroid/view/Choreographer$FrameCallback;

.field public final A0U:Landroid/view/Choreographer$VsyncCallback;

.field public final A0V:LX/kXs;

.field public final A0W:LX/XW6;

.field public final A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

.field public final A0Y:LX/kgz;

.field public final A0Z:LX/OE9;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:Lkotlin/jvm/functions/Function0;

.field public final A0c:Lkotlin/jvm/functions/Function1;

.field public final A0d:Lkotlin/jvm/functions/Function1;

.field public final A0e:Lkotlin/jvm/functions/Function1;

.field public final A0f:Lkotlin/jvm/functions/Function1;

.field public final A0g:LX/j4H;

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public volatile A0m:I

.field public volatile A0n:Z


# direct methods
.method public synthetic constructor <init>(Landroid/os/PowerManager;LX/XW6;Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;LX/OE9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZZZZZZ)V
    .locals 18

    const/4 v9, 0x0

    const/16 v16, 0x3f

    new-instance v8, LX/kgz;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v16}, LX/kgz;-><init>(LX/kVP;Ljava/io/File;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v9, LX/kwz;

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move-object/from16 v5, p9

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object v10, v8

    move-object v13, v5

    invoke-direct/range {v9 .. v17}, LX/kwz;-><init>(LX/kgz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZ)V

    const/16 v4, 0x21

    new-instance v1, LX/fbr;

    invoke-direct {v1, v4}, LX/fbr;-><init>(I)V

    sget-object v0, LX/kuv;->A00:LX/kuv;

    const/4 v3, 0x1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p3

    iput-object v6, v2, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    move-object/from16 v6, p4

    iput-object v6, v2, LX/kmc;->A0Z:LX/OE9;

    iput-object v12, v2, LX/kmc;->A0f:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/kmc;->A0g:LX/j4H;

    iput-object v7, v2, LX/kmc;->A0W:LX/XW6;

    move-object/from16 v5, p1

    iput-object v5, v2, LX/kmc;->A0S:Landroid/os/PowerManager;

    move-object/from16 v5, p8

    iput-object v5, v2, LX/kmc;->A0e:Lkotlin/jvm/functions/Function1;

    move/from16 v5, p10

    iput-boolean v5, v2, LX/kmc;->A0l:Z

    move/from16 v5, p11

    iput-boolean v5, v2, LX/kmc;->A0h:Z

    move/from16 v5, p12

    iput-boolean v5, v2, LX/kmc;->A0i:Z

    move/from16 v5, p17

    iput-boolean v5, v2, LX/kmc;->A0k:Z

    move/from16 v5, p18

    iput-boolean v5, v2, LX/kmc;->A0j:Z

    iput-object v8, v2, LX/kmc;->A0Y:LX/kgz;

    iput-object v9, v2, LX/kmc;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/kmc;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/kmc;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/kmc;->A0a:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2yd;

    sget-object v5, LX/kkU;->A00:LX/kkU;

    const-string v1, "MsgrFireworksGame"

    const/4 v0, -0x4

    invoke-virtual {v6, v5, v1, v0}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v0

    iput-object v0, v2, LX/kmc;->A0R:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/kmc;->A0P:Landroid/os/Handler;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/kmc;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/kXs;

    invoke-direct {v0}, LX/kXs;-><init>()V

    iput-object v0, v2, LX/kmc;->A0V:LX/kXs;

    const/4 v1, 0x4

    new-instance v0, LX/j70;

    invoke-direct {v0, v2, v1}, LX/j70;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/kmc;->A0T:Landroid/view/Choreographer$FrameCallback;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_0

    new-instance v0, LX/kjd;

    invoke-direct {v0, v2}, LX/kjd;-><init>(LX/kmc;)V

    check-cast v0, Landroid/view/Choreographer$VsyncCallback;

    :goto_0
    iput-object v0, v2, LX/kmc;->A0U:Landroid/view/Choreographer$VsyncCallback;

    iput-boolean v3, v2, LX/kmc;->A0I:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/kmc;->A06:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(Landroid/view/Choreographer$FrameData;)J
    .locals 6

    iget-object v2, p0, LX/kmc;->A0V:LX/kXs;

    invoke-virtual {p1}, Landroid/view/Choreographer$FrameData;->getFrameTimeNanos()J

    move-result-wide v4

    iget-wide v0, v2, LX/kXs;->A04:J

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v4, v0

    iget-wide v2, v2, LX/kXs;->A03:J

    const-wide/16 v0, 0x96

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Choreographer$FrameData;->getFrameTimelines()[Landroid/view/Choreographer$FrameTimeline;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v4

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-virtual {v0}, Landroid/view/Choreographer$FrameTimeline;->getExpectedPresentationTimeNanos()J

    move-result-wide v2

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v0}, Landroid/view/Choreographer$FrameTimeline;->getExpectedPresentationTimeNanos()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public static final synthetic A01(Landroid/view/Choreographer$FrameData;LX/kmc;)J
    .locals 0

    invoke-direct {p1, p0}, LX/kmc;->A00(Landroid/view/Choreographer$FrameData;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final A02()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LX/kmc;->A06:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iput-wide v3, p0, LX/kmc;->A06:J

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v3, v5

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v1, "The game\'s GL setup was refused for 1 s"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A03()V
    .locals 4

    iget-boolean v0, p0, LX/kmc;->A0O:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kmc;->A0O:Z

    iget-object v3, p0, LX/kmc;->A0M:Landroid/view/Choreographer;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/kmc;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Choreographer;

    iput-object v3, p0, LX/kmc;->A0M:Landroid/view/Choreographer;

    :cond_0
    iget-object v2, p0, LX/kmc;->A0U:Landroid/view/Choreographer$VsyncCallback;

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/kmc;->A0T:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final A04(LX/l0J;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/l0J;->release()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "The game\'s window surface didn\'t release"

    const-string v0, "MsgrFireworksGame"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(LX/kcb;LX/kmc;)V
    .locals 7

    iget-object v0, p1, LX/kmc;->A0A:LX/kVe;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/kVe;->A07:LX/kVj;

    iget-object v6, v0, LX/kVj;->A0S:LX/kUq;

    iget v2, p1, LX/kmc;->A05:I

    iput v2, v6, LX/kUq;->A04:I

    iget v0, p1, LX/kmc;->A04:I

    iput v0, v6, LX/kUq;->A03:I

    const v1, 0x43c48000    # 393.0f

    iput v1, v6, LX/kUq;->A02:F

    const/high16 v0, 0x44550000    # 852.0f

    iput v0, v6, LX/kUq;->A00:F

    int-to-float v0, v2

    div-float/2addr v0, v1

    iput v0, v6, LX/kUq;->A01:F

    iget-object v2, p1, LX/kmc;->A0D:LX/kWk;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/kWk;->A03:LX/jtl;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/kWk;->A01:LX/e1i;

    invoke-virtual {v0, v1}, LX/e1i;->A03(LX/jtl;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/kWk;->A03:LX/jtl;

    :cond_1
    iget-object v0, p1, LX/kmc;->A0A:LX/kVe;

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/kVe;->A0D:Z

    iget-object v0, p0, LX/kcb;->A02:LX/kWm;

    iget-object v4, v0, LX/kWm;->A05:[LX/l0b;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    invoke-interface {v0, v6}, LX/l0b;->G9r(LX/kUq;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v1, p1, LX/kmc;->A0J:Z

    if-nez v1, :cond_5

    iget-object v0, p0, LX/kcb;->A04:LX/e1i;

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    iput v5, v0, LX/dru;->A00:I

    :cond_5
    iget v0, p1, LX/kmc;->A05:I

    iput v0, p1, LX/kmc;->A03:I

    iget v0, p1, LX/kmc;->A04:I

    iput v0, p1, LX/kmc;->A02:I

    return-void

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/kmc;)V
    .locals 10

    iget-object v1, p0, LX/kmc;->A0C:LX/jtk;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/kmc;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kmc;->A0A:LX/kVe;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmc;->A0F:Z

    iget-boolean v0, p0, LX/kmc;->A0n:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    iget-wide v3, v1, LX/jtk;->A02:D

    iget-wide v5, v1, LX/jtk;->A00:D

    iget-wide v7, v1, LX/jtk;->A01:D

    iget-object v9, v1, LX/jtk;->A03:LX/jtj;

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->resize(DDDLX/jtj;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->readLayout()LX/juL;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/PNr;

    invoke-direct {v2, v1, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/kmc;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/krB;

    invoke-direct {v0, p0, v2}, LX/krB;-><init>(LX/kmc;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/kmc;)V
    .locals 2

    iget-boolean v0, p0, LX/kmc;->A0n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kmc;->A0N:LX/XKO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kmc;->A0S:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, p0}, LX/XKO;->A00(Landroid/os/PowerManager;LX/Yd7;)LX/XKO;

    move-result-object v0

    iput-object v0, p0, LX/kmc;->A0N:LX/XKO;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "The game\'s thermal listener didn\'t register"

    const-string v0, "MsgrFireworksGame"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A08(LX/kmc;)V
    .locals 4

    iget-object v3, p0, LX/kmc;->A08:LX/l0J;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmc;->A08:LX/l0J;

    :try_start_0
    iget-object v0, p0, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kcb;->A00:LX/l07;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l07;->ElC()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The game\'s pbuffer didn\'t go current"

    const-string v0, "MsgrFireworksGame"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/kmc;->A04(LX/l0J;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/kmc;)V
    .locals 7

    iget-boolean v0, p0, LX/kmc;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/kmc;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/kmc;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/kmc;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kmc;->A07:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kmc;->A0A:LX/kVe;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/kVe;->A0B:Z

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p0, LX/kmc;->A06:J

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/kmc;->A0S:Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The game couldn\'t read battery saver"

    const-string v0, "MsgrFireworksGame"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/kmc;->A0G:Z

    iput-boolean v6, p0, LX/kmc;->A0I:Z

    iget-object v1, p0, LX/kmc;->A0V:LX/kXs;

    iget v0, p0, LX/kmc;->A01:F

    invoke-virtual {v1, v0, v5}, LX/kXs;->A01(FZ)V

    iget-object v1, p0, LX/kmc;->A0A:LX/kVe;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/kVe;->A04:LX/kb9;

    iput-boolean v5, v0, LX/kb9;->A0d:Z

    iput-wide v3, v1, LX/kVe;->A02:J

    :cond_4
    invoke-direct {p0}, LX/kmc;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v1, p0, LX/kmc;->A06:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :cond_5
    invoke-direct {p0}, LX/kmc;->A03()V

    return-void
.end method

.method public static final A0A(LX/kmc;)V
    .locals 3

    iget-object v0, p0, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/kcb;->A03()V

    :cond_0
    iget-object v2, p0, LX/kmc;->A0U:Landroid/view/Choreographer$VsyncCallback;

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/kmc;->A0M:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmc;->A0O:Z

    return-void

    :cond_2
    iget-object v1, p0, LX/kmc;->A0M:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/kmc;->A0T:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
.end method

.method public static final A0B(LX/kmc;)V
    .locals 2

    iget-object v1, p0, LX/kmc;->A0N:LX/XKO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmc;->A0N:LX/XKO;

    :try_start_0
    invoke-virtual {v1}, LX/XKO;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "The game\'s thermal listener didn\'t unregister"

    const-string v0, "MsgrFireworksGame"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0C(LX/kmc;JJ)V
    .locals 24

    const/16 v22, 0x0

    move-object/from16 v8, p0

    move/from16 v0, v22

    iput-boolean v0, v8, LX/kmc;->A0O:Z

    iget-object v1, v8, LX/kmc;->A0A:LX/kVe;

    iget-boolean v0, v8, LX/kmc;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/kmc;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/kmc;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/kmc;->A07:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/kVe;->A0B:Z

    if-ne v0, v14, :cond_2

    :cond_0
    iget-object v0, v8, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/kcb;->A03()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {v8}, LX/kmc;->A03()V

    invoke-direct {v8}, LX/kmc;->A0E()Z

    move-result v0

    move-wide/from16 v2, p1

    if-eqz v0, :cond_b

    iget-object v1, v8, LX/kmc;->A0V:LX/kXs;

    iget-boolean v0, v8, LX/kmc;->A0I:Z

    move-wide/from16 v18, p3

    move-object v15, v1

    move-wide/from16 v16, v2

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/kXs;->A02(JJZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, LX/kXs;->A02:I

    move/from16 v22, v0

    :goto_0
    iget-object v11, v8, LX/kmc;->A0B:LX/kb9;

    if-eqz v11, :cond_4

    iget-object v0, v8, LX/kmc;->A0V:LX/kXs;

    iget-wide v9, v0, LX/kXs;->A03:J

    iget-wide v6, v11, LX/kb9;->A0K:J

    iput-wide v2, v11, LX/kb9;->A0K:J

    const-wide/high16 v17, -0x8000000000000000L

    cmp-long v1, v6, v17

    if-nez v1, :cond_a

    const-wide/16 v4, 0x0

    :goto_1
    iget-wide v15, v11, LX/kb9;->A0I:J

    iput-wide v4, v11, LX/kb9;->A0I:J

    iget-boolean v0, v11, LX/kb9;->A0V:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/kb9;->A0d:Z

    if-eqz v0, :cond_4

    const/16 v21, 0x1

    if-eqz v1, :cond_3

    const-wide/16 v19, 0x2

    div-long v0, v9, v19

    add-long/2addr v0, v4

    div-long/2addr v0, v9

    const-wide/16 v12, 0x1

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v12, v0

    iget-wide v0, v11, LX/kb9;->A0H:J

    cmp-long v13, v0, v17

    if-eqz v13, :cond_9

    sub-long/2addr v6, v0

    mul-long v17, v19, v9

    cmp-long v0, v6, v17

    if-gtz v0, :cond_9

    const-wide/32 v0, 0x5f5e100

    cmp-long v6, v4, v0

    if-ltz v6, :cond_5

    iget-boolean v0, v11, LX/kb9;->A0a:Z

    if-nez v0, :cond_5

    move/from16 v0, v21

    iput-boolean v0, v11, LX/kb9;->A0a:Z

    :cond_3
    iget v0, v11, LX/kb9;->A0E:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, v11, LX/kb9;->A0E:I

    :cond_4
    :goto_3
    if-eqz v14, :cond_1

    const/4 v7, 0x0

    iput-boolean v7, v8, LX/kmc;->A0I:Z

    iget-object v0, v8, LX/kmc;->A0V:LX/kXs;

    invoke-virtual {v0}, LX/kXs;->A00()J

    move-result-wide v4

    add-long v4, v4, p1

    long-to-double v0, v4

    move-wide/from16 v16, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double v16, v16, v0

    goto :goto_5

    :cond_5
    iget v0, v11, LX/kb9;->A0E:I

    add-int/2addr v0, v12

    iput v0, v11, LX/kb9;->A0E:I

    iget-wide v0, v11, LX/kb9;->A0G:J

    add-long/2addr v0, v4

    iput-wide v0, v11, LX/kb9;->A0G:J

    iget v1, v11, LX/kb9;->A0A:I

    if-ltz v6, :cond_7

    add-int/lit8 v4, v12, -0x1

    :cond_6
    :goto_4
    add-int/2addr v1, v4

    iput v1, v11, LX/kb9;->A0A:I

    goto :goto_3

    :cond_7
    iget-boolean v0, v11, LX/kb9;->A0b:Z

    if-nez v0, :cond_8

    const-wide/32 v6, 0xe4e1c0

    cmp-long v0, v9, v6

    if-gez v0, :cond_8

    const-wide/32 v6, 0x206cc80

    cmp-long v0, v4, v6

    if-gtz v0, :cond_8

    sub-long/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    mul-long v4, v4, v19

    cmp-long v0, v4, v9

    const/4 v4, 0x0

    if-ltz v0, :cond_6

    :cond_8
    move/from16 v4, v22

    goto :goto_4

    :cond_9
    iget v0, v11, LX/kb9;->A0E:I

    add-int/2addr v0, v12

    goto :goto_2

    :cond_a
    sub-long v4, p1, v6

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-boolean v0, v8, LX/kmc;->A0n:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/kcb;->A02()V

    :cond_c
    iget-object v6, v8, LX/kmc;->A0A:LX/kVe;

    if-eqz v6, :cond_5b

    const/4 v5, 0x1

    iget-boolean v0, v6, LX/kVe;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/kVe;->A0C:Z

    if-eqz v0, :cond_d

    iput-boolean v7, v6, LX/kVe;->A0C:Z

    iget-object v0, v6, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->forgetGpu()V

    :cond_d
    iget-object v0, v6, LX/kVe;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v15, v6, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    iget-object v9, v6, LX/kVe;->A07:LX/kVj;

    iget-object v4, v6, LX/kVe;->A06:LX/kUi;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1, v9, v4}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->step(DLX/kVj;LX/kUi;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_f

    iput-boolean v5, v6, LX/kVe;->A0B:Z

    goto/16 :goto_1b

    :cond_f
    iget-object v12, v6, LX/kVe;->A04:LX/kb9;

    iget v1, v4, LX/kUi;->A00:F

    const/16 v18, 0x0

    cmpl-float v0, v1, v18

    if-lez v0, :cond_10

    iget-wide v13, v12, LX/kb9;->A0F:J

    const v0, 0x4e6e6b28    # 1.0E9f

    mul-float/2addr v1, v0

    float-to-long v10, v1

    add-long v0, p1, v10

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v12, LX/kb9;->A0F:J

    iput-boolean v7, v12, LX/kb9;->A0d:Z

    :cond_10
    iget v0, v4, LX/kUi;->A01:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    cmpl-float v0, v0, v18

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v4

    :try_start_1
    iget-boolean v1, v12, LX/kb9;->A0Y:Z

    const/16 v18, 0x0

    if-nez v1, :cond_12

    iget-boolean v0, v12, LX/kb9;->A0Z:Z

    if-nez v0, :cond_12

    :cond_11
    :goto_6
    iget-boolean v0, v9, LX/kVj;->A0J:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v6, LX/kVe;->A0F:Z

    if-nez v0, :cond_15

    goto/16 :goto_1c

    :cond_12
    iput-boolean v4, v12, LX/kb9;->A0W:Z

    iget-boolean v0, v12, LX/kb9;->A0f:Z

    if-nez v0, :cond_13

    const/4 v0, 0x0

    if-eqz v4, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    iput-boolean v0, v12, LX/kb9;->A0f:Z

    if-eqz v1, :cond_11

    if-eqz v4, :cond_11

    iget v0, v12, LX/kb9;->A09:I

    iget v1, v12, LX/kb9;->A03:I

    if-ge v0, v1, :cond_11

    iput v1, v12, LX/kb9;->A09:I

    iput-boolean v5, v12, LX/kb9;->A0X:Z

    iput v7, v12, LX/kb9;->A01:I

    const/4 v0, -0x1

    iput v0, v12, LX/kb9;->A0C:I

    iput-boolean v7, v12, LX/kb9;->A0d:Z

    int-to-float v0, v1

    invoke-virtual {v15, v0}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->setQualityLevel(F)V

    iget-object v4, v6, LX/kVe;->A08:LX/ksn;

    iget v1, v12, LX/kb9;->A09:I

    iget-object v0, v12, LX/kb9;->A0P:LX/kby;

    invoke-virtual {v4, v0, v1}, LX/ksn;->A00(LX/kby;I)V

    goto :goto_6

    :cond_15
    iget-object v11, v6, LX/kVe;->A05:LX/kmc;

    iget-boolean v0, v11, LX/kmc;->A0J:Z

    if-nez v0, :cond_16

    iget-object v0, v11, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_5a

    invoke-static {v0, v11}, LX/kmc;->A05(LX/kcb;LX/kmc;)V

    :cond_16
    iget-boolean v0, v11, LX/kmc;->A0J:Z

    iput-boolean v0, v9, LX/kVj;->A0M:Z

    if-nez v0, :cond_17

    goto/16 :goto_1d

    :cond_17
    iget-object v0, v6, LX/kVe;->A06:LX/kUi;

    move-object/from16 v19, v0

    iget-boolean v0, v0, LX/kUi;->A03:Z

    if-eqz v0, :cond_18

    move-object/from16 v0, v19

    iget v1, v0, LX/kUi;->A02:I

    iget v0, v6, LX/kVe;->A00:I

    if-ne v1, v0, :cond_1a

    iget-boolean v0, v6, LX/kVe;->A0E:Z

    if-nez v0, :cond_1a

    :cond_18
    :goto_7
    iget-boolean v0, v6, LX/kVe;->A0F:Z

    if-eqz v0, :cond_19

    iput-boolean v5, v9, LX/kVj;->A0H:Z

    :cond_19
    iget-boolean v10, v9, LX/kVj;->A0H:Z

    if-eqz v10, :cond_22

    iget-object v13, v12, LX/kb9;->A0P:LX/kby;

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_5c

    iget-object v12, v0, LX/kcb;->A01:LX/ked;

    iget-object v4, v11, LX/kmc;->A0V:LX/kXs;

    invoke-virtual {v4}, LX/kXs;->A00()J

    move-result-wide p0

    iget-wide v0, v4, LX/kXs;->A03:J

    iget-boolean v4, v4, LX/kXs;->A05:Z

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-wide/from16 p2, v0

    move/from16 p4, v4

    invoke-virtual/range {v22 .. v28}, LX/ked;->A07(LX/kby;JJZ)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_23

    goto :goto_d

    :cond_1a
    iget-object v0, v6, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->readStage()LX/juc;

    move-result-object v14

    if-nez v14, :cond_1b

    const-string v1, "The game\'s stage couldn\'t be read"

    iget-boolean v0, v6, LX/kVe;->A0B:Z

    if-nez v0, :cond_1

    iput-boolean v5, v6, LX/kVe;->A0B:Z

    iget-object v0, v6, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->renderFailed(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_1b
    iget-object v0, v6, LX/kVe;->A05:LX/kmc;

    iget-object v13, v0, LX/kmc;->A09:LX/kcb;

    if-eqz v13, :cond_59

    iget-object v0, v13, LX/kcb;->A06:LX/juc;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v14, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const/4 v0, 0x0

    iput-object v0, v13, LX/kcb;->A06:LX/juc;

    if-nez v1, :cond_1c

    invoke-static {v13}, LX/kcb;->A00(LX/kcb;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1c
    :try_start_3
    iget-object v0, v13, LX/kcb;->A02:LX/kWm;

    iget-object v10, v0, LX/kWm;->A05:[LX/l0b;

    array-length v4, v10

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v4, :cond_1d

    aget-object v0, v10, v15

    invoke-interface {v0, v14}, LX/l0b;->G3I(LX/juc;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_1d
    const/4 v15, 0x0

    :goto_9
    if-ge v15, v4, :cond_1f

    aget-object v0, v10, v15

    invoke-interface {v0, v14}, LX/l0b;->FxE(LX/juc;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :cond_1e
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :goto_a
    const/4 v15, 0x0

    goto :goto_b

    :cond_1f
    const/4 v15, 0x1

    :goto_b
    if-ge v1, v4, :cond_21

    aget-object v0, v10, v1

    if-eqz v15, :cond_20

    invoke-interface {v0}, LX/l0b;->AeO()V

    goto :goto_c

    :cond_20
    invoke-interface {v0}, LX/l0b;->AqA()V

    :goto_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    :cond_21
    :try_start_4
    invoke-virtual {v13}, LX/kcb;->A02()V

    if-eqz v15, :cond_57

    iput-object v14, v13, LX/kcb;->A06:LX/juc;

    move-object/from16 v0, v19

    iget v0, v0, LX/kUi;->A02:I

    iput v0, v6, LX/kVe;->A00:I

    iput-boolean v7, v6, LX/kVe;->A0E:Z

    iput-boolean v7, v6, LX/kVe;->A0D:Z

    goto/16 :goto_7

    :cond_22
    :goto_d
    const/16 v20, 0x0

    :cond_23
    iget-boolean v0, v9, LX/kVj;->A0G:Z

    if-nez v0, :cond_24

    iget-boolean v0, v6, LX/kVe;->A0D:Z

    if-eqz v0, :cond_24

    iget-object v0, v11, LX/kmc;->A0D:LX/kWk;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/kWk;->A03:LX/jtl;

    if-eqz v0, :cond_24

    iget v0, v0, LX/jtl;->A02:I

    move/from16 v18, v0

    :cond_24
    move/from16 v0, v18

    iput v0, v9, LX/kVj;->A0C:I

    invoke-direct {v11, v10}, LX/kmc;->A0H(Z)V

    iget-object v0, v11, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_56

    iget-object v12, v0, LX/kcb;->A02:LX/kWm;

    invoke-virtual {v12, v9}, LX/kWm;->A01(LX/kVj;)Z

    move-result v19

    const/4 v4, -0x1

    if-eqz v19, :cond_25

    if-eqz v10, :cond_25

    iget-object v1, v12, LX/kWm;->A05:[LX/l0b;

    array-length v13, v1

    iget v0, v12, LX/kWm;->A00:I

    sub-int/2addr v13, v0

    :goto_e
    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_26

    add-int v14, v0, v13

    aget-object v14, v1, v14

    invoke-interface {v14}, LX/l0b;->EXT()Z

    move-result v14

    if-nez v14, :cond_26

    goto :goto_e

    :cond_25
    const/4 v13, -0x1

    if-eqz v19, :cond_2b

    if-eqz v10, :cond_2b

    :cond_26
    iget-boolean v0, v9, LX/kVj;->A0G:Z

    if-nez v0, :cond_27

    iget-boolean v0, v9, LX/kVj;->A0L:Z

    if-eqz v0, :cond_28

    :cond_27
    if-eq v13, v4, :cond_2b

    :cond_28
    iget-object v15, v11, LX/kmc;->A0D:LX/kWk;

    if-eqz v15, :cond_4c

    iget v14, v11, LX/kmc;->A05:I

    iget v1, v11, LX/kmc;->A04:I

    iget-object v9, v15, LX/kWk;->A03:LX/jtl;

    if-eqz v9, :cond_2a

    iget v0, v9, LX/jtl;->A03:I

    if-ne v0, v14, :cond_29

    iget v0, v9, LX/jtl;->A01:I

    if-ne v0, v1, :cond_29

    goto :goto_f

    :cond_29
    iget-object v0, v15, LX/kWk;->A01:LX/e1i;

    invoke-virtual {v0, v9}, LX/e1i;->A03(LX/jtl;)V

    :cond_2a
    const/4 v0, 0x0

    iput-object v0, v15, LX/kWk;->A03:LX/jtl;

    iget-object v9, v15, LX/kWk;->A01:LX/e1i;

    const v0, 0x8058

    invoke-static {v9, v0, v14, v1, v7}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v9

    iput-object v9, v15, LX/kWk;->A03:LX/jtl;

    :goto_f
    const/16 v19, 0x0

    if-eqz v9, :cond_32

    const/16 v19, 0x1

    goto :goto_10

    :cond_2b
    const/4 v9, 0x0

    if-eqz v19, :cond_32

    if-eqz v10, :cond_32

    :goto_10
    iget-object v1, v6, LX/kVe;->A07:LX/kVj;

    iput v7, v1, LX/kVj;->A0D:I

    if-eqz v9, :cond_2e

    if-eq v13, v4, :cond_2e

    iput v7, v1, LX/kVj;->A0C:I

    iget v0, v9, LX/jtl;->A00:I

    move/from16 v22, v0

    iput v0, v1, LX/kVj;->A0A:I

    iput v0, v1, LX/kVj;->A0D:I

    iget v0, v12, LX/kWm;->A00:I

    invoke-static {v12, v1, v7, v0}, LX/kWm;->A00(LX/kWm;LX/kVj;II)V

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_2d

    iget-object v0, v12, LX/kWm;->A05:[LX/l0b;

    move-object/from16 v18, v0

    iget v15, v12, LX/kWm;->A00:I

    add-int v0, v15, v14

    aget-object v0, v18, v0

    invoke-interface {v0}, LX/l0b;->EXT()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, v9, LX/jtl;->A02:I

    add-int/2addr v15, v14

    aget-object v15, v18, v15

    invoke-interface {v15, v0}, LX/l0b;->AVr(I)V

    :cond_2c
    add-int/lit8 v15, v14, 0x1

    iget v0, v12, LX/kWm;->A00:I

    add-int/2addr v14, v0

    add-int/2addr v0, v15

    invoke-static {v12, v1, v14, v0}, LX/kWm;->A00(LX/kWm;LX/kVj;II)V

    move v14, v15

    goto :goto_11

    :cond_2d
    iget v14, v9, LX/jtl;->A02:I

    iget-object v9, v12, LX/kWm;->A05:[LX/l0b;

    iget v0, v12, LX/kWm;->A00:I

    add-int/2addr v0, v13

    aget-object v0, v9, v0

    invoke-interface {v0, v14}, LX/l0b;->AVr(I)V

    iput v7, v1, LX/kVj;->A0A:I

    iput v7, v1, LX/kVj;->A0D:I

    iget-object v0, v6, LX/kVe;->A05:LX/kmc;

    iget-object v0, v0, LX/kmc;->A0D:LX/kWk;

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v1, v7}, LX/kWk;->A00(LX/kVj;Z)V

    iget-object v0, v12, LX/kWm;->A05:[LX/l0b;

    array-length v9, v0

    iget v0, v12, LX/kWm;->A00:I

    sub-int/2addr v9, v0

    add-int/2addr v13, v0

    add-int/2addr v0, v9

    invoke-static {v12, v1, v13, v0}, LX/kWm;->A00(LX/kWm;LX/kVj;II)V

    iput-boolean v7, v6, LX/kVe;->A0D:Z

    iget-boolean v0, v1, LX/kVj;->A0G:Z

    if-nez v0, :cond_32

    move/from16 v0, v22

    iput v0, v1, LX/kVj;->A0A:I

    iget v9, v12, LX/kWm;->A01:I

    iget v0, v12, LX/kWm;->A00:I

    invoke-static {v12, v1, v9, v0}, LX/kWm;->A00(LX/kWm;LX/kVj;II)V

    iput v7, v1, LX/kVj;->A0A:I

    iput-boolean v5, v6, LX/kVe;->A0D:Z

    goto :goto_13

    :cond_2e
    iget-boolean v0, v1, LX/kVj;->A0G:Z

    if-nez v0, :cond_31

    iget-boolean v0, v1, LX/kVj;->A0L:Z

    if-nez v0, :cond_31

    if-eqz v9, :cond_32

    iget-boolean v0, v1, LX/kVj;->A0I:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v6, LX/kVe;->A0D:Z

    if-nez v0, :cond_30

    :cond_2f
    iget v0, v9, LX/jtl;->A00:I

    iput v0, v1, LX/kVj;->A0A:I

    iget v0, v12, LX/kWm;->A00:I

    invoke-static {v12, v1, v7, v0}, LX/kWm;->A00(LX/kWm;LX/kVj;II)V

    :cond_30
    iput-boolean v5, v6, LX/kVe;->A0D:Z

    iput v7, v1, LX/kVj;->A0A:I

    iget-object v0, v6, LX/kVe;->A05:LX/kmc;

    iget-object v0, v0, LX/kmc;->A0D:LX/kWk;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v1, v5}, LX/kWk;->A00(LX/kVj;Z)V

    goto :goto_12

    :cond_31
    iput v7, v1, LX/kVj;->A0A:I

    iget v0, v12, LX/kWm;->A00:I

    invoke-static {v12, v1, v7, v0}, LX/kWm;->A00(LX/kWm;LX/kVj;II)V

    iput-boolean v7, v6, LX/kVe;->A0D:Z

    :goto_12
    iget-object v0, v12, LX/kWm;->A05:[LX/l0b;

    array-length v0, v0

    iget v9, v12, LX/kWm;->A00:I

    sub-int/2addr v0, v9

    add-int/2addr v0, v9

    invoke-static {v12, v1, v9, v0}, LX/kWm;->A00(LX/kWm;LX/kVj;II)V

    :cond_32
    :goto_13
    iget-object v9, v11, LX/kmc;->A09:LX/kcb;

    if-eqz v9, :cond_55

    if-eqz v10, :cond_34

    iget-object v1, v9, LX/kcb;->A03:LX/kmj;

    iget-boolean v0, v1, LX/kmj;->A02:Z

    if-eqz v0, :cond_33

    iput-boolean v7, v1, LX/kmj;->A02:Z

    iget-object v0, v1, LX/kmj;->A00:LX/ked;

    invoke-virtual {v0}, LX/ked;->A06()V

    :cond_33
    iget-object v0, v1, LX/kmj;->A00:LX/ked;

    invoke-virtual {v0}, LX/ked;->A04()V

    :cond_34
    iget-object v0, v9, LX/kcb;->A04:LX/e1i;

    iget-object v1, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v1}, LX/dru;->A00()I

    iget v0, v1, LX/dru;->A00:I

    iput v7, v1, LX/dru;->A00:I

    if-eqz v19, :cond_52

    if-nez v0, :cond_52

    if-nez v10, :cond_35

    goto/16 :goto_1e

    :cond_35
    iget-object v0, v11, LX/kmc;->A08:LX/l0J;

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/l0J;->swapBuffers()V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    const/16 v0, 0x3000

    if-eq v1, v0, :cond_36

    goto/16 :goto_1f

    :cond_36
    iget-boolean v0, v11, LX/kmc;->A0K:Z

    if-nez v0, :cond_37

    iput-boolean v5, v11, LX/kmc;->A0K:Z

    const/16 v0, 0x138

    new-instance v9, LX/Mnf;

    invoke-direct {v9, v0}, LX/Mnf;-><init>(I)V

    iget-object v1, v11, LX/kmc;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/krB;

    invoke-direct {v0, v11, v9}, LX/krB;-><init>(LX/kmc;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_37
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/kVe;->A02:J

    iput-boolean v5, v6, LX/kVe;->A0A:Z

    iput-boolean v7, v6, LX/kVe;->A0F:Z

    iget v9, v6, LX/kVe;->A00:I

    if-eq v9, v4, :cond_38

    iget v0, v6, LX/kVe;->A01:I

    if-eq v9, v0, :cond_38

    iput v9, v6, LX/kVe;->A01:I

    iget-object v5, v6, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    move-wide/from16 v0, v16

    invoke-virtual {v5, v9, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->stageShown(ID)V

    :cond_38
    iget-object v9, v6, LX/kVe;->A04:LX/kb9;

    iget-object v1, v6, LX/kVe;->A05:LX/kmc;

    iget-boolean v0, v1, LX/kmc;->A0G:Z

    if-nez v0, :cond_39

    iget v1, v1, LX/kmc;->A0m:I

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-lt v1, v0, :cond_3a

    :cond_39
    const/4 v10, 0x1

    :cond_3a
    iput-wide v2, v9, LX/kb9;->A0H:J

    iget-wide v0, v9, LX/kb9;->A0F:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_3b

    iput-boolean v7, v9, LX/kb9;->A0d:Z

    goto/16 :goto_20

    :cond_3b
    iget-boolean v0, v9, LX/kb9;->A0d:Z

    if-nez v0, :cond_3c

    invoke-static {v9, v2, v3}, LX/kb9;->A00(LX/kb9;J)V

    goto/16 :goto_21

    :cond_3c
    iget-boolean v0, v9, LX/kb9;->A0e:Z

    const/16 v16, 0x1

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    if-eqz v10, :cond_3e

    :cond_3d
    const/4 v0, 0x1

    :cond_3e
    iput-boolean v0, v9, LX/kb9;->A0e:Z

    iget v0, v9, LX/kb9;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/kb9;->A02:I

    const/4 v5, 0x5

    if-eqz v20, :cond_40

    iget-boolean v0, v9, LX/kb9;->A0c:Z

    if-nez v0, :cond_40

    iget-boolean v0, v9, LX/kb9;->A0Y:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v9, LX/kb9;->A0f:Z

    if-nez v0, :cond_40

    :cond_3f
    iget-boolean v0, v9, LX/kb9;->A0T:Z

    if-nez v0, :cond_40

    iget v0, v9, LX/kb9;->A09:I

    if-ge v0, v5, :cond_40

    invoke-static {v9, v2, v3}, LX/kb9;->A01(LX/kb9;J)V

    iput-boolean v7, v9, LX/kb9;->A0X:Z

    const/4 v15, 0x1

    goto :goto_14

    :cond_40
    const/4 v15, 0x0

    :goto_14
    iget-wide v0, v9, LX/kb9;->A0O:J

    sub-long v13, v2, v0

    const-wide v11, 0xb2d05e00L

    cmp-long v0, v13, v11

    if-ltz v0, :cond_4b

    iget v10, v9, LX/kb9;->A0E:I

    iput v10, v9, LX/kb9;->A08:I

    iget v1, v9, LX/kb9;->A0A:I

    iput v1, v9, LX/kb9;->A05:I

    iget v0, v9, LX/kb9;->A0D:I

    iput v0, v9, LX/kb9;->A07:I

    iget v0, v9, LX/kb9;->A00:I

    iput v0, v9, LX/kb9;->A04:I

    iget v0, v9, LX/kb9;->A0B:I

    iput v0, v9, LX/kb9;->A06:I

    iget-boolean v0, v9, LX/kb9;->A0c:Z

    if-eqz v0, :cond_42

    if-lez v1, :cond_42

    mul-int/lit8 v1, v1, 0x64

    mul-int/lit8 v0, v10, 0x2

    if-lt v1, v0, :cond_42

    iget-boolean v0, v9, LX/kb9;->A0Y:Z

    if-nez v0, :cond_41

    iget-boolean v0, v9, LX/kb9;->A0f:Z

    if-nez v0, :cond_42

    :cond_41
    const/4 v10, 0x1

    iget v0, v9, LX/kb9;->A09:I

    if-ge v0, v5, :cond_43

    invoke-static {v9, v2, v3}, LX/kb9;->A01(LX/kb9;J)V

    iput-boolean v7, v9, LX/kb9;->A0X:Z

    const/4 v15, 0x1

    goto :goto_15

    :cond_42
    const/4 v10, 0x0

    :cond_43
    :goto_15
    iget v1, v9, LX/kb9;->A0C:I

    if-eq v1, v4, :cond_45

    iget-boolean v0, v9, LX/kb9;->A0e:Z

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_44

    const/4 v1, 0x0

    :cond_44
    iput v1, v9, LX/kb9;->A0C:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_45

    iput v4, v9, LX/kb9;->A0C:I

    iget-object v1, v9, LX/kb9;->A0R:LX/RJ2;

    if-eqz v1, :cond_45

    iget v0, v9, LX/kb9;->A09:I

    invoke-virtual {v1, v0}, LX/RJ2;->A00(I)V

    :cond_45
    iget-boolean v0, v9, LX/kb9;->A0U:Z

    if-eqz v0, :cond_46

    iget v0, v9, LX/kb9;->A0A:I

    if-nez v0, :cond_47

    iget v1, v9, LX/kb9;->A02:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_47

    iget-wide v0, v9, LX/kb9;->A0G:J

    const-wide/16 v4, 0x2

    mul-long/2addr v0, v4

    cmp-long v4, v0, v11

    if-ltz v4, :cond_47

    goto :goto_16

    :cond_46
    iget-object v4, v9, LX/kb9;->A0P:LX/kby;

    iget-object v0, v4, LX/kby;->A0D:LX/kWX;

    iget v1, v0, LX/kWX;->A00:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_47

    iget v1, v4, LX/kby;->A01:I

    iget v0, v4, LX/kby;->A03:I

    if-ge v1, v0, :cond_47

    iget-boolean v0, v4, LX/kby;->A08:Z

    if-nez v0, :cond_47

    iget v1, v4, LX/kby;->A02:I

    iget-object v0, v4, LX/kby;->A06:LX/XW6;

    iget v0, v0, LX/XW6;->A04:I

    if-ge v1, v0, :cond_47

    :goto_16
    if-nez v10, :cond_47

    goto :goto_17

    :cond_47
    const/4 v0, 0x0

    goto :goto_18

    :goto_17
    iget-boolean v0, v9, LX/kb9;->A0e:Z

    if-nez v0, :cond_47

    iget-boolean v0, v9, LX/kb9;->A0f:Z

    if-nez v0, :cond_47

    iget-boolean v0, v9, LX/kb9;->A0T:Z

    if-nez v0, :cond_47

    iget-wide v4, v9, LX/kb9;->A0O:J

    iget-wide v0, v9, LX/kb9;->A0L:J

    cmp-long v10, v4, v0

    if-ltz v10, :cond_47

    iget v0, v9, LX/kb9;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_18
    iput v0, v9, LX/kb9;->A01:I

    int-to-long v4, v0

    mul-long/2addr v4, v11

    iget-wide v0, v9, LX/kb9;->A0M:J

    cmp-long v10, v4, v0

    if-ltz v10, :cond_4a

    iput v7, v9, LX/kb9;->A01:I

    iget v1, v9, LX/kb9;->A09:I

    if-lez v1, :cond_4a

    iget-boolean v0, v9, LX/kb9;->A0Y:Z

    if-nez v0, :cond_49

    iget-object v0, v9, LX/kb9;->A0R:LX/RJ2;

    if-eqz v0, :cond_48

    invoke-virtual {v0, v1}, LX/RJ2;->A00(I)V

    :cond_48
    iput v7, v9, LX/kb9;->A0C:I

    :cond_49
    iget v0, v9, LX/kb9;->A09:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/kb9;->A09:I

    iput-wide v2, v9, LX/kb9;->A0J:J

    iput-boolean v7, v9, LX/kb9;->A0X:Z

    :goto_19
    invoke-static {v9, v2, v3}, LX/kb9;->A00(LX/kb9;J)V

    goto :goto_1a

    :cond_4a
    move/from16 v16, v15

    goto :goto_19

    :cond_4b
    move/from16 v16, v15

    :goto_1a
    if-eqz v16, :cond_1

    goto :goto_22

    :goto_1b
    return-void

    :goto_1c
    return-void

    :goto_1d
    iget v4, v6, LX/kVe;->A00:I

    iget-object v1, v6, LX/kVe;->A06:LX/kUi;

    iget v0, v1, LX/kUi;->A02:I

    if-eq v4, v0, :cond_51

    iget-boolean v0, v1, LX/kUi;->A03:Z

    if-nez v0, :cond_58

    const/4 v0, -0x1

    if-ne v4, v0, :cond_58

    goto :goto_23

    :cond_4c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_26

    :cond_4d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_26

    :cond_4e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_26

    :goto_1e
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void

    :goto_1f
    const/16 v0, 0x3003

    if-eq v1, v0, :cond_52

    const/16 v0, 0x300e

    if-eq v1, v0, :cond_4f

    invoke-static {v11}, LX/kmc;->A08(LX/kmc;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const/4 v5, 0x0

    goto :goto_24

    :cond_4f
    iget-object v0, v6, LX/kVe;->A05:LX/kmc;

    invoke-direct {v0}, LX/kmc;->A0F()V

    iput v4, v6, LX/kVe;->A00:I

    iput v4, v6, LX/kVe;->A01:I

    iput-boolean v7, v6, LX/kVe;->A0D:Z

    iput-boolean v5, v6, LX/kVe;->A0C:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/kVe;->A02:J

    return-void

    :goto_20
    return-void

    :goto_21
    return-void

    :goto_22
    iget-object v1, v6, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    iget v0, v9, LX/kb9;->A09:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->setQualityLevel(F)V

    iget-object v2, v6, LX/kVe;->A08:LX/ksn;

    iget v1, v9, LX/kb9;->A09:I

    iget-object v0, v9, LX/kb9;->A0P:LX/kby;

    invoke-virtual {v2, v0, v1}, LX/ksn;->A00(LX/kby;I)V

    return-void

    :cond_50
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_51
    :goto_23
    invoke-direct {v11, v7}, LX/kmc;->A0H(Z)V

    iget-object v0, v11, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/kcb;->A02:LX/kWm;

    invoke-virtual {v0, v9}, LX/kWm;->A01(LX/kVj;)Z

    iget-object v0, v11, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/kcb;->A04:LX/e1i;

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    iput v7, v0, LX/dru;->A00:I

    :cond_52
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :goto_24
    move/from16 v0, v21

    invoke-static {v6, v2, v3, v5, v0}, LX/kVe;->A00(LX/kVe;JZZ)V

    return-void

    :cond_53
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_54
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_55
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_56
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :goto_25
    return-void

    :cond_57
    const/4 v0, -0x1

    iput v0, v6, LX/kVe;->A00:I

    :cond_58
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {v6, v2, v3, v5, v7}, LX/kVe;->A00(LX/kVe;JZZ)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v13}, LX/kcb;->A03()V

    goto :goto_26

    :cond_59
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_5a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_5b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_5c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_26
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string v1, "A frame ran out of memory"

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v1

    const-string v0, "A frame failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, LX/kmc;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/kmc;->A0n:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/kmc;->A0E:Z

    invoke-static {p0}, LX/kmc;->A0A(LX/kmc;)V

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "MsgrFireworksGame"

    invoke-static {v0, p1, p2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x77

    new-instance v2, LX/Shi;

    invoke-direct {v2, p2, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/kmc;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/krB;

    invoke-direct {v0, p0, v2}, LX/krB;-><init>(LX/kmc;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/kmc;->A0A:LX/kVe;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/kVe;->A0B:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/kVe;->A0B:Z

    iget-object v0, v1, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->renderFailed(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A0E()Z
    .locals 21

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/kmc;->A08:LX/l0J;

    const/4 v5, 0x1

    if-nez v0, :cond_15

    iget-object v4, v6, LX/kmc;->A07:Landroid/view/Surface;

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    iget-object v2, v6, LX/kmc;->A09:LX/kcb;

    if-nez v2, :cond_10

    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    iget-object v2, v6, LX/kmc;->A0c:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, LX/kmc;->A0k:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/j4q;

    invoke-direct {v0, v6, v1}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kcb;

    goto :goto_1

    :cond_0
    move-object v0, v8

    goto :goto_0
    :try_end_1
    .catch LX/fBz; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/jqi; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_a

    :goto_1
    :try_start_2
    iget-object v0, v6, LX/kmc;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kWk;

    iget-object v9, v1, LX/kWk;->A01:LX/e1i;

    sget-object v12, LX/kWk;->A05:Ljava/util/List;

    const-string v10, "CD_FULL_SCREEN_VS"

    const-string v11, "CD_COPY_FS"

    new-array v0, v3, [Ljava/lang/String;

    sget-object v13, LX/fay;->A00:LX/fay;

    move-object v14, v13

    move-object v15, v0

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    iput v0, v1, LX/kWk;->A00:I

    iput-object v1, v6, LX/kmc;->A0D:LX/kWk;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_a

    :try_start_3
    iput-object v2, v6, LX/kmc;->A09:LX/kcb;

    iput v3, v6, LX/kmc;->A03:I

    iput v3, v6, LX/kmc;->A02:I

    iput-boolean v3, v6, LX/kmc;->A0J:Z

    iget-boolean v0, v6, LX/kmc;->A0n:Z

    if-nez v0, :cond_16

    iget-object v0, v2, LX/kcb;->A04:LX/e1i;

    iget-object v0, v0, LX/e1i;->A04:LX/dPC;

    iget v7, v0, LX/dPC;->A00:F

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v6, LX/kmc;->A0A:LX/kVe;

    if-eqz v0, :cond_3

    iget v0, v6, LX/kmc;->A00:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, v6, LX/kmc;->A0A:LX/kVe;

    if-nez v0, :cond_f

    iget-object v9, v6, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->readStartLevel()F

    move-result v11

    iget-boolean v13, v6, LX/kmc;->A0l:Z

    iget-boolean v12, v6, LX/kmc;->A0h:Z

    iget-boolean v15, v6, LX/kmc;->A0i:Z

    iget-object v10, v6, LX/kmc;->A0W:LX/XW6;

    iget-object v0, v6, LX/kmc;->A0e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RJ2;

    :cond_2
    iget-boolean v14, v6, LX/kmc;->A0j:Z

    iget-object v0, v6, LX/kmc;->A0U:Landroid/view/Choreographer$VsyncCallback;

    goto :goto_3

    :cond_3
    iput v7, v6, LX/kmc;->A00:F

    iget-object v0, v6, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {v0, v1, v7}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->setGpu(Ljava/lang/String;F)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_a

    :goto_3
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_4
    new-instance v0, LX/kTf;

    invoke-direct {v0, v6}, LX/kTf;-><init>(LX/kmc;)V

    new-instance v7, LX/kb9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/kb9;->A0R:LX/RJ2;

    iput-boolean v13, v7, LX/kb9;->A0c:Z

    iput-boolean v12, v7, LX/kb9;->A0U:Z

    iput-boolean v15, v7, LX/kb9;->A0Y:Z

    iput-boolean v14, v7, LX/kb9;->A0Z:Z

    iput-boolean v1, v7, LX/kb9;->A0b:Z

    iput-object v0, v7, LX/kb9;->A0S:LX/kTf;

    new-instance v1, LX/kby;

    invoke-direct {v1}, LX/kby;-><init>()V

    iput-object v1, v7, LX/kb9;->A0P:LX/kby;

    const/16 v19, 0x1

    if-nez v13, :cond_4

    const/4 v0, 0x0

    if-eqz v12, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v7, LX/kb9;->A0V:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/kTd;

    invoke-direct {v0, v7}, LX/kTd;-><init>(LX/kb9;)V

    iput-object v0, v1, LX/kby;->A07:LX/kTd;

    :cond_6
    new-instance v0, LX/kWl;

    invoke-direct {v0}, LX/kWl;-><init>()V

    iput-object v10, v0, LX/kWl;->A05:LX/XW6;

    iput-object v0, v7, LX/kb9;->A0Q:LX/kWl;

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v12, v10

    const/4 v10, 0x5

    if-ge v12, v3, :cond_7

    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    if-le v12, v10, :cond_8

    const/4 v12, 0x5

    :cond_8
    :goto_4
    if-eqz v8, :cond_c

    iget-object v0, v8, LX/RJ2;->A01:LX/RCq;

    iget-object v1, v0, LX/RCq;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v15, 0x0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    iget-object v0, v8, LX/RJ2;->A00:Landroid/util/AtomicFile;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v11, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-array v13, v5, [C

    const/16 v0, 0xa

    aput-char v0, v13, v3

    const/4 v11, 0x6

    invoke-static {v14, v13, v3}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v14, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    invoke-static {v14, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v0, v8, LX/RJ2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    sub-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_b

    goto :goto_6

    :cond_a
    move-object v13, v15

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v13, :cond_b

    if-ge v13, v11, :cond_b

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v15, v17

    if-gtz v0, :cond_b

    const-wide/32 v15, 0x48190801

    cmp-long v0, v17, v15

    if-gez v0, :cond_b

    const/4 v11, 0x2

    invoke-static {v14, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_b

    const/4 v0, 0x3

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v8, LX/RJ2;->A03:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v8, LX/RJ2;->A02:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual/range {v20 .. v20}, Landroid/util/AtomicFile;->delete()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v1

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto/16 :goto_c

    :catch_0
    monitor-exit v1

    :cond_c
    :goto_7
    const/4 v13, 0x0

    goto :goto_9

    :goto_8
    monitor-exit v1

    :goto_9
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v7, LX/kb9;->A09:I

    if-gt v11, v12, :cond_d

    const/16 v19, 0x0

    :cond_d
    iput v11, v7, LX/kb9;->A03:I

    const-wide v0, 0x165a0bc00L

    iput-wide v0, v7, LX/kb9;->A0M:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v7, LX/kb9;->A0J:J

    iput-wide v0, v7, LX/kb9;->A0L:J

    iput-wide v0, v7, LX/kb9;->A0F:J

    const/4 v12, -0x1

    iput v12, v7, LX/kb9;->A0C:I

    iput-wide v0, v7, LX/kb9;->A0K:J

    iput-wide v0, v7, LX/kb9;->A0H:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/kmc;->A0B:LX/kb9;

    if-eqz v19, :cond_e

    int-to-float v8, v11

    invoke-virtual {v9, v8}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->setQualityLevel(F)V

    :cond_e
    new-instance v11, LX/ksn;

    invoke-direct {v11, v6, v10}, LX/ksn;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/kmc;->A0a:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/kVe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    iput-object v6, v8, LX/kVe;->A05:LX/kmc;

    iput-object v7, v8, LX/kVe;->A04:LX/kb9;

    iput-object v11, v8, LX/kVe;->A08:LX/ksn;

    iput-object v10, v8, LX/kVe;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/kVj;

    invoke-direct {v7}, LX/kVj;-><init>()V

    iput-object v7, v8, LX/kVe;->A07:LX/kVj;

    new-instance v7, LX/kUi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/kVe;->A06:LX/kUi;

    iput v12, v8, LX/kVe;->A00:I

    iput v12, v8, LX/kVe;->A01:I

    iput-wide v0, v8, LX/kVe;->A02:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/kmc;->A0A:LX/kVe;

    :cond_f
    invoke-static {v6}, LX/kmc;->A06(LX/kmc;)V

    goto :goto_b

    :catch_1
    invoke-virtual {v2}, LX/kcb;->A04()V

    const-string v0, "The game\'s scene copy ran out of memory"

    invoke-static {v6, v0, v8}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :catch_2
    move-exception v1

    invoke-virtual {v2}, LX/kcb;->A04()V

    const-string v0, "The game\'s scene copy failed to link: "

    goto :goto_a

    :catch_3
    const-string v0, "The game\'s GL setup ran out of memory"

    invoke-static {v6, v0, v8}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :catch_4
    move-exception v1

    const-string v0, "The game\'s GL setup failed: "

    :goto_a
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :catch_5
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "A GL program was refused: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_6
    invoke-direct {v6}, LX/kmc;->A02()V

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_a

    :cond_10
    :goto_b
    :try_start_8
    iget-object v8, v2, LX/kcb;->A00:LX/l07;

    iget v7, v6, LX/kmc;->A05:I

    iget v1, v6, LX/kmc;->A04:I

    const/4 v0, 0x0

    invoke-interface {v8, v4, v0, v7, v1}, LX/l07;->Akr(Landroid/view/Surface;Landroid/view/SurfaceControl;II)LX/l0J;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_a

    :try_start_9
    invoke-interface {v1}, LX/l0J;->El9()Z

    move-result v0

    if-nez v0, :cond_11
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_a

    :try_start_a
    invoke-interface {v1}, LX/l0J;->release()V

    goto :goto_e

    :cond_11
    iput-object v1, v6, LX/kmc;->A08:LX/l0J;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/kmc;->A06:J

    iget v1, v6, LX/kmc;->A05:I

    iget v0, v6, LX/kmc;->A03:I

    if-ne v1, v0, :cond_12

    iget v1, v6, LX/kmc;->A04:I

    iget v0, v6, LX/kmc;->A02:I

    if-eq v1, v0, :cond_15

    :cond_12
    invoke-static {v2, v6}, LX/kmc;->A05(LX/kcb;LX/kmc;)V

    return v5

    :catch_7
    move-exception v0

    invoke-static {v1}, LX/kmc;->A04(LX/l0J;)V

    :goto_c
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_a

    :catch_8
    move-exception v2

    goto :goto_d

    :catch_9
    :try_start_b
    move-exception v2

    invoke-static {v1}, LX/kmc;->A04(LX/l0J;)V

    :goto_d
    instance-of v0, v2, LX/cio;

    if-eqz v0, :cond_14

    invoke-direct {v6}, LX/kmc;->A0F()V

    iget-object v1, v6, LX/kmc;->A0A:LX/kVe;

    if-eqz v1, :cond_13

    const/4 v0, -0x1

    iput v0, v1, LX/kVe;->A00:I

    iput v0, v1, LX/kVe;->A01:I

    iput-boolean v3, v1, LX/kVe;->A0D:Z

    iput-boolean v5, v1, LX/kVe;->A0C:Z

    :cond_13
    :goto_e
    invoke-direct {v6}, LX/kmc;->A02()V

    goto :goto_f

    :cond_14
    instance-of v0, v2, LX/cid;

    if-nez v0, :cond_13

    const-string v1, "The game\'s window surface failed"

    const-string v0, "MsgrFireworksGame"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/kmc;->A07:Landroid/view/Surface;

    iget-object v0, v6, LX/kmc;->A09:LX/kcb;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/kcb;->A03()V

    goto :goto_f

    :cond_15
    return v5
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    const-string v1, "The game\'s window setup ran out of memory"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_b
    move-exception v1

    const-string v0, "The game\'s window setup failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/kmc;->A0D(LX/kmc;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_f
    const/4 v0, 0x0

    return v0
.end method

.method private A0F()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/kmc;->A08:LX/l0J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l0J;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/kmc;->A08:LX/l0J;

    iget-object v2, p0, LX/kmc;->A09:LX/kcb;

    if-eqz v2, :cond_2

    iput-object v3, p0, LX/kmc;->A09:LX/kcb;

    iget-object v1, p0, LX/kmc;->A0D:LX/kWk;

    if-eqz v1, :cond_1

    iput-object v3, v1, LX/kWk;->A03:LX/jtl;

    const/4 v0, 0x0

    iput v0, v1, LX/kWk;->A00:I

    :cond_1
    iput-object v3, p0, LX/kmc;->A0D:LX/kWk;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmc;->A0J:Z

    :try_start_1
    iput-object v3, v2, LX/kcb;->A06:LX/juc;

    const/4 v0, 0x7

    new-instance v4, LX/kuu;

    invoke-direct {v4, v2, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/kcb;->A02:LX/kWm;

    const/16 v0, 0x8

    new-instance v3, LX/kuu;

    invoke-direct {v3, v1, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/kcb;->A00:LX/l07;

    const/16 v1, 0x9

    new-instance v0, LX/kuu;

    invoke-direct {v0, v2, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v3, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/kcb;->A01([Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method private A0H(Z)V
    .locals 6

    iget-object v5, p0, LX/kmc;->A09:LX/kcb;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/kcb;->A04:LX/e1i;

    iget-object v4, v0, LX/e1i;->A03:LX/kVB;

    iget v0, v4, LX/kVB;->A02:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/kVB;->A03:I

    rem-int/2addr v1, v0

    iput v1, v4, LX/kVB;->A02:I

    const/4 v3, 0x0

    iput v3, v4, LX/kVB;->A01:I

    iget v2, v4, LX/kVB;->A00:I

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v0, v4, LX/kVB;->A06:[I

    aget v1, v0, v3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v4, LX/kVB;->A04:I

    div-int/2addr v1, v0

    iget v0, v4, LX/kVB;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {v4, v3}, LX/kVB;->A00(LX/kVB;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, v5, LX/kcb;->A03:LX/kmj;

    iget-object v0, v1, LX/kmj;->A00:LX/ked;

    invoke-virtual {v0}, LX/ked;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kmj;->A02:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0G()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v0, LX/kqD;

    invoke-direct {v0, p0}, LX/kqD;-><init>(LX/kmc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v0, LX/kqE;

    invoke-direct {v0, p0}, LX/kqE;-><init>(LX/kmc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GWA(I)V
    .locals 0

    iput p1, p0, LX/kmc;->A0m:I

    return-void
.end method
