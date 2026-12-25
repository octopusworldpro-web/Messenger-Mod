.class public final LX/eU2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRF;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A1U:Ljava/util/EnumSet;

.field public static final A1V:Ljava/util/EnumSet;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Landroid/content/Context;

.field public A0G:Landroid/os/ConditionVariable;

.field public A0H:Landroid/os/Handler$Callback;

.field public A0I:Landroid/os/Handler;

.field public A0J:Landroid/os/HandlerThread;

.field public A0K:LX/fSQ;

.field public A0L:LX/dyv;

.field public A0M:LX/e4U;

.field public A0N:LX/e4v;

.field public A0O:LX/fSR;

.field public A0P:LX/e59;

.field public A0Q:LX/emg;

.field public A0R:LX/fJv;

.field public A0S:LX/e1d;

.field public A0T:LX/fSU;

.field public A0U:LX/dId;

.field public A0V:LX/fJx;

.field public A0W:LX/fJy;

.field public A0X:LX/fLU;

.field public A0Y:LX/fLV;

.field public A0Z:LX/f0P;

.field public A0a:LX/dfr;

.field public A0b:LX/e57;

.field public A0c:LX/dT4;

.field public A0d:LX/dnX;

.field public A0e:LX/e6D;

.field public A0f:LX/dsM;

.field public A0g:LX/dsM;

.field public A0h:LX/dsM;

.field public A0i:LX/dsM;

.field public A0j:LX/dsM;

.field public A0k:LX/dsM;

.field public A0l:LX/dsM;

.field public A0m:LX/cue;

.field public A0n:LX/e6E;

.field public A0o:LX/fNZ;

.field public A0p:LX/fNa;

.field public A0q:Ljava/io/File;

.field public A0r:Ljava/lang/Runnable;

.field public A0s:Ljava/lang/Runnable;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0z:Ljava/util/HashMap;

.field public A10:Ljava/util/List;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/Map;

.field public A15:Ljava/util/concurrent/ConcurrentHashMap;

.field public A16:Ljava/util/concurrent/ConcurrentHashMap;

.field public A17:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A18:Ljava/util/concurrent/ExecutorService;

.field public A19:Ljava/util/concurrent/ScheduledFuture;

.field public A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A1B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A1C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A1D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A1E:Ljava/util/concurrent/atomic/AtomicReference;

.field public A1F:LX/0T4;

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:J

.field public A1K:Ljava/lang/String;

.field public A1L:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A1M:J

.field public volatile A1N:LX/emg;

.field public volatile A1O:LX/dBJ;

.field public volatile A1P:LX/duh;

.field public volatile A1Q:LX/e9r;

.field public volatile A1R:Lkotlin/jvm/functions/Function0;

.field public volatile A1S:Z

.field public volatile A1T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v1, LX/dD5;->A0I:LX/dD5;

    sget-object v2, LX/dD5;->A02:LX/dD5;

    sget-object v3, LX/dD5;->A0C:LX/dD5;

    sget-object v4, LX/dD5;->A0S:LX/dD5;

    sget-object v5, LX/dD5;->A0R:LX/dD5;

    sget-object v6, LX/dD5;->A0N:LX/dD5;

    sget-object v7, LX/dD5;->A0L:LX/dD5;

    sget-object v8, LX/dD5;->A0M:LX/dD5;

    sget-object v9, LX/dD5;->A03:LX/dD5;

    sget-object v10, LX/dD5;->A0O:LX/dD5;

    sget-object v11, LX/dD5;->A0P:LX/dD5;

    sget-object v12, LX/dD5;->A0H:LX/dD5;

    sget-object v13, LX/dD5;->A0B:LX/dD5;

    sget-object v14, LX/dD5;->A0A:LX/dD5;

    filled-new-array/range {v2 .. v14}, [LX/dD5;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v1

    sget-object v0, LX/dD5;->A0Q:LX/dD5;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v1, LX/eU2;->A1U:Ljava/util/EnumSet;

    return-void
.end method

.method public static A00(LX/eU2;)I
    .locals 0

    iget-object p0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object p0, p0, LX/e6E;->A0K:LX/dlD;

    iget-object p0, p0, LX/dlD;->A00:LX/du8;

    invoke-virtual {p0}, LX/du8;->A00()I

    move-result p0

    return p0
.end method

.method private final A01()J
    .locals 7

    sget-object v0, LX/dD5;->A0E:LX/dD5;

    invoke-static {v0, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    invoke-static {p0}, LX/eU2;->A00(LX/eU2;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eU2;->A0U:LX/dId;

    invoke-direct {p0, v6}, LX/eU2;->A06(Z)LX/dId;

    move-result-object v5

    if-ne v5, v0, :cond_0

    iget-wide v3, p0, LX/eU2;->A0D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/e8q;->A02(LX/dId;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/eU2;->A0D:J

    :cond_1
    iget-wide v0, p0, LX/eU2;->A0D:J

    invoke-direct {p0, v6, v6}, LX/eU2;->A0n(ZZ)V

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static A02(Ljava/lang/Object;)J
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A03(LX/emg;)LX/emg;
    .locals 11

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doSetPlayTimeRange: timeRange=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-ltz v0, :cond_2

    invoke-virtual {p1, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    :goto_0
    invoke-virtual {p1, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_1

    invoke-virtual {p1, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v2, v0

    iget-wide v6, p0, LX/eU2;->A08:J

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "doSetPlayTimeRange: adjustedStartTime=%d, adjustedEndTime=%d"

    invoke-static {p0, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v2, v4, v0

    if-gtz v2, :cond_3

    invoke-static {v8, v4, v5, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v3

    iput-object v3, p0, LX/eU2;->A0Q:LX/emg;

    invoke-virtual {p1, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_0

    invoke-virtual {p1, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    :cond_0
    iput-object v3, p0, LX/eU2;->A1N:LX/emg;

    return-object v3

    :cond_1
    iget-wide v0, p0, LX/eU2;->A08:J

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LX/eU2;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x5

    filled-new-array {v7, v6, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doSetPlayTimeRange: play time range start time bigger than end time. adjustedStartTime: %d, adjustedEndTime: %d, totalDuration: %d, timeRange.start: %d, timeRange.end: %d"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v0, p0, LX/eU2;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v7, v6, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "play time range start time bigger than end time. adjustedStartTime: %d, adjustedEndTime: %d, totalDuration: %d, timeRange.start: %d, timeRange.end: %d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/fSR;LX/e8F;)LX/e8F;
    .locals 6

    const/16 v2, 0x280

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x168

    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "dummy"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x3c

    invoke-virtual {v5, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catchall_1
    move-exception v0

    :catch_1
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_2
    move-object v3, v4

    :catch_3
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v2, LX/e4R;

    invoke-direct {v2, v3}, LX/e4R;-><init>(Ljava/io/File;)V

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-static {p0, v0, p1, v4}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, v2, LX/e4R;->A02:J

    invoke-virtual {v2}, LX/e4R;->A00()LX/dUd;

    move-result-object v3

    invoke-virtual {p1}, LX/e8F;->A06()LX/e6V;

    move-result-object v2

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget-object v0, v2, LX/e6V;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/e6V;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/e6V;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/e6V;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e6V;->A05(LX/e6j;)V

    new-instance v0, LX/e8F;

    invoke-direct {v0, v2}, LX/e8F;-><init>(LX/e6V;)V

    return-object v0
.end method

.method public static final A05(LX/e8F;Ljava/util/Map;)LX/e8F;
    .locals 21

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/dDG;->A05:LX/dDG;

    move-object/from16 v8, p0

    invoke-virtual {v8, v6}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result p0

    invoke-static {v0}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v9

    invoke-static {v9}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dUd;

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dLS;

    if-eqz v11, :cond_0

    iget-object v0, v9, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v11, LX/dLS;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v19

    iget-wide v0, v11, LX/dLS;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iget-object v1, v10, LX/dUd;->A03:LX/emg;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v12}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-gez v0, :cond_2

    const-wide/16 v17, 0x0

    :cond_2
    invoke-virtual {v1, v12}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-gez v0, :cond_3

    move-wide/from16 v13, v19

    :cond_3
    cmp-long v0, v17, v13

    if-gez v0, :cond_0

    cmp-long v0, v13, v19

    if-gtz v0, :cond_0

    invoke-virtual {v10}, LX/dUd;->A00()LX/e4R;

    move-result-object v10

    iget-object v1, v11, LX/dLS;->A02:Ljava/io/File;

    iget-object v0, v10, LX/e4R;->A05:LX/dTm;

    iput-object v1, v0, LX/dTm;->A02:Ljava/io/File;

    sub-long v0, v2, v13

    sub-long v2, v2, v17

    invoke-static {v12, v0, v1, v2, v3}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    iput-object v0, v10, LX/e4R;->A03:LX/emg;

    invoke-virtual {v10}, LX/e4R;->A00()LX/dUd;

    move-result-object v1

    invoke-virtual {v9}, LX/e6j;->A03()LX/e52;

    move-result-object v2

    iget-object v0, v2, LX/e52;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, v1}, LX/e52;->A03(LX/dUd;)V

    iget-object v0, v2, LX/e52;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_4
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v0}, LX/e52;->A01(F)V

    new-instance v0, LX/e6j;

    invoke-direct {v0, v2}, LX/e6j;-><init>(LX/e52;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    iget v1, v0, LX/dTP;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v8}, LX/e8F;->A06()LX/e6V;

    move-result-object v1

    iget-object v0, v1, LX/e6V;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/e8F;

    invoke-direct {v0, v1}, LX/e8F;-><init>(LX/e6V;)V

    return-object v0

    :cond_7
    return-object v8
.end method

.method private final A06(Z)LX/dId;
    .locals 11

    if-nez p1, :cond_0

    iget-object v0, p0, LX/eU2;->A0U:LX/dId;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/eU2;->A0z:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/eU2;->A05(LX/e8F;Ljava/util/Map;)LX/e8F;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/e8q;->A03(LX/e8F;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/eU2;->A0U:LX/dId;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eU2;->A0x:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/e8q;->A05(LX/dId;)V

    :cond_1
    iget-object v1, p0, LX/eU2;->A0u:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v2, LX/PNd;

    invoke-direct {v2, p0, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/e8q;->A04()V

    new-instance v9, LX/dTR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/dTR;->A00:Ljava/lang/String;

    iput-object v8, v9, LX/dTR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/e8q;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dk6;

    if-nez v4, :cond_2

    new-instance v4, LX/dk6;

    invoke-direct {v4}, LX/dk6;-><init>()V

    invoke-virtual {v1, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dk6;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v7, v4, LX/dk6;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/e8q;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v10, LX/dP8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/dP8;->A01:J

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v10, LX/dP8;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v10, LX/dP8;->A07:Ljava/util/concurrent/locks/Condition;

    iput-object v2, v10, LX/dP8;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/dP8;->A06:Ljava/util/HashMap;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v4, LX/dk6;->A03:LX/dP8;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/dP8;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v3, LX/dP8;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/dP8;->A00:J

    iget-object v0, v3, LX/dP8;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    iput-object v10, v4, LX/dk6;->A03:LX/dP8;

    iget-object v6, v4, LX/dk6;->A00:Ljava/util/ArrayList;

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dgs;

    if-eqz v4, :cond_6

    iget-wide v2, v4, LX/dgs;->A00:J

    new-instance v1, LX/dTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dTS;->A01:LX/dP8;

    iput-wide v2, v1, LX/dTS;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v4, LX/dgs;->A01:LX/dTS;

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v2, v10, LX/dP8;->A01:J

    new-instance v1, LX/dId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dId;->A01:LX/dTR;

    iput-wide v2, v1, LX/dId;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v1, p0, LX/eU2;->A0U:LX/dId;

    iput-object v8, p0, LX/eU2;->A0x:Ljava/lang/String;

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    return-object v1
.end method

.method private final A07(LX/dLR;)LX/duh;
    .locals 6

    invoke-static {p0}, LX/eU2;->A0u(LX/eU2;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eU2;->A1O:LX/dBJ;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "takeSnapshot: Player is in inactive state=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p1, LX/dLR;->A02:LX/fNU;

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    const-string v0, "Player is in inactive state: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/fNU;->F93(Ljava/lang/Exception;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/eU2;->A1P:LX/duh;

    if-nez v4, :cond_1

    const-string/jumbo v0, "takeSnapshot: VideoEncoder is null"

    invoke-static {p0, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget-object v2, p1, LX/dLR;->A02:LX/fNU;

    const-string v0, "VideoEncoder is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "mMultipleOutputCoordinatorRealtime.takeSnapshot"

    invoke-static {p0, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget v3, p1, LX/dLR;->A01:I

    iget v2, p1, LX/dLR;->A00:I

    iget-object v0, p1, LX/dLR;->A02:LX/fNU;

    new-instance v1, LX/eg7;

    invoke-direct {v1, v0, p0}, LX/eg7;-><init>(LX/fNU;LX/eU2;)V

    iget-object v0, v4, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/eh0;

    iget-object v0, v0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v3, v2}, LX/fRa;->Ghh(LX/fNU;II)V

    return-object v4

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/dUR;I)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/dUR;->A01:I

    if-le p1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget v0, p0, LX/dUR;->A02:I

    if-le p1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget v0, p0, LX/dUR;->A00:I

    if-le p1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A09(LX/eU2;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/dZX;->A00:LX/e6O;

    iget-object v2, p0, LX/eU2;->A0u:Ljava/lang/String;

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A00:LX/du8;

    invoke-virtual {v0}, LX/du8;->A02()Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/e6O;->A01(LX/e8F;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/e6O;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A0B(LX/e8F;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/e8F;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/e6j;

    iget-object v0, v0, LX/e6j;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, p1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A0C(LX/e8F;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/e8F;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/e6j;->A02:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method private final A0D()Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0}, LX/eU2;->Bdb()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU2;->A1O:LX/dBJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU2;->A0f:LX/dsM;

    invoke-virtual {v0}, LX/dsM;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU2;->A0l:LX/dsM;

    invoke-virtual {v0}, LX/dsM;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "update_media_effect_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU2;->A0k:LX/dsM;

    invoke-virtual {v0}, LX/dsM;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "update_effects_batch_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/eU2;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "release_player_resources_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU2;->A0i:LX/dsM;

    invoke-virtual {v0}, LX/dsM;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "update_all_effects_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU2;->A0j:LX/dsM;

    invoke-virtual {v0}, LX/dsM;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "update_audio_effects_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU2;->A0g:LX/dsM;

    invoke-virtual {v0}, LX/dsM;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU2;->A0h:LX/dsM;

    invoke-virtual {v0}, LX/dsM;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/eU2;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "overall_audio_volume"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/eU2;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_of_video_segments"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/eU2;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_of_audio_segments"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/eU2;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_of_mixed_segments"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/eU2;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "applied_effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/eU2;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_of_delayed_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final A0E(LX/e8F;LX/e8F;)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/dDG;->values()[LX/dDG;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    invoke-virtual {p0, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static final A0F(LX/e8F;LX/e8F;)Ljava/util/List;
    .locals 4

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {p0, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A0G(LX/e8F;LX/e8F;)Ljava/util/List;
    .locals 5

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {p0, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v1

    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/eU2;->A0s(LX/e6j;LX/e6j;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A0H(LX/e8F;LX/e8F;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p1}, LX/eU2;->A0F(LX/e8F;LX/e8F;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/e6j;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/e6j;

    invoke-static {v1, v2}, LX/eU2;->A0s(LX/e6j;LX/e6j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v1, v0, LX/dUd;->A03:LX/emg;

    iget-object v0, v2, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v0, v0, LX/dUd;->A03:LX/emg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/e6j;

    iget-object v0, v0, LX/e6j;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private final A0I()V
    .locals 5

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cleanupCodecState"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v4

    invoke-static {p0}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A0H()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/eU2;->A0J()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4, v1}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    const-string v0, "cleanupVideoEncoderSafely"

    invoke-static {v1, v0}, LX/eU2;->A0i(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, LX/eU2;->A0o:LX/fNZ;

    iput-object v3, p0, LX/eU2;->A1P:LX/duh;

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e9r;->A0X()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cleanupCodecState: mMultipleTrackCoordinatorRealtime.releasePlayer Exception=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    const-string v0, "cleanup"

    invoke-static {v2, v0}, LX/eU2;->A0i(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object v3, p0, LX/eU2;->A1Q:LX/e9r;

    :try_start_2
    invoke-virtual {v4}, LX/e4I;->A02()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cleanupCodecState: context Exception=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/eU2;->A0d(LX/eU2;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0J()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cleanupVideoEncoderSafely"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/eU2;->A1P:LX/duh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    invoke-virtual {v0}, LX/eh0;->finish()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eU2;->A1P:LX/duh;

    return-void
.end method

.method private final A0K()V
    .locals 3

    iget-object v2, p0, LX/eU2;->A1R:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/eU2;->A0I:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/etZ;

    invoke-direct {v0, v2}, LX/etZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A0L()V
    .locals 14

    const-string/jumbo v3, "playInternal logPlay params=%s"

    const/16 v0, 0xe1e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x936

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "media_player_start_time_ms"

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    const-string/jumbo v0, "playInternal"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/eU2;->A0u(LX/eU2;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v2, LX/dBJ;->A05:LX/dBJ;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, LX/eU2;->A0w:Ljava/lang/String;

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :try_start_0
    new-array v1, v9, [Ljava/lang/Object;

    const-string/jumbo v0, "onPlaybackStarted"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/eU2;->A0E:J

    iget-object v10, p0, LX/eU2;->A0e:LX/e6D;

    if-eqz v10, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v10, LX/e6D;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/e6D;->A08:J

    iput-wide v6, v10, LX/e6D;->A07:J

    const-wide/16 v0, -0xc

    invoke-static {v10, v0, v1}, LX/e6D;->A03(LX/e6D;J)V

    :cond_0
    invoke-direct {p0, v2}, LX/eU2;->A0T(LX/dBJ;)V

    invoke-direct {p0, v9}, LX/eU2;->A0l(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v13}, LX/cHo;->A0D(J)J

    move-result-wide v0

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, p0, LX/eU2;->A0P:LX/e59;

    iget-object v0, v1, LX/e59;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/e59;->A0X:Ljava/util/HashMap;

    invoke-static {v0}, LX/e59;->A00(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/eU2;->A0M:LX/e4U;

    const-string v0, "media_player_play"

    invoke-static {v1, v0, v2}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v6

    invoke-static {v12, v13}, LX/cHo;->A0D(J)J

    move-result-wide v0

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, p0, LX/eU2;->A0P:LX/e59;

    iget-object v0, v1, LX/e59;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/e59;->A0X:Ljava/util/HashMap;

    invoke-static {v0}, LX/e59;->A00(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/eU2;->A0M:LX/e4U;

    const-string v0, "media_player_play"

    invoke-static {v1, v0, v2}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    throw v6

    :cond_3
    return-void
.end method

.method private final A0M(LX/e8F;JJ)V
    .locals 12

    const-string v2, "logUpdateMediaComposition: seekToPositionNs=%s, mediaCompositionUpdateTimeMs=%s"

    const/4 v4, 0x0

    :try_start_0
    move-object v5, p0

    move-object v6, p1

    move-wide v10, p2

    iget-object v3, p0, LX/eU2;->A1O:LX/dBJ;

    iget-object v0, p0, LX/eU2;->A0d:LX/dnX;

    iget-boolean v0, v0, LX/dnX;->A0G:Z

    if-nez v0, :cond_0

    const-string v1, "doUpdateMediaComposition: mediaComposition=%s, oldState=%s"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, v4}, LX/eU2;->A0k(Z)V

    invoke-static {p1, p0}, LX/eU2;->A0N(LX/e8F;LX/eU2;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eU2;->A0Q:LX/emg;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0}, LX/eU2;->A0g(Ljava/lang/Long;I)V

    sget-object v0, LX/dBJ;->A05:LX/dBJ;

    if-ne v3, v0, :cond_1

    invoke-direct {p0}, LX/eU2;->A0L()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/dBJ;->A03:LX/dBJ;

    invoke-direct {p0, v0}, LX/eU2;->A0T(LX/dBJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static/range {p4 .. p5}, LX/cHo;->A06(J)I

    move-result v9

    iget-object v0, p0, LX/eU2;->A0f:LX/dsM;

    invoke-virtual {v0, v9}, LX/dsM;->A01(I)V

    invoke-static {v1, v9}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p0, LX/eU2;->A10:Ljava/util/List;

    const-string/jumbo v7, "update_media_composition"

    invoke-direct/range {v5 .. v11}, LX/eU2;->A0O(LX/e8F;Ljava/lang/String;Ljava/util/List;IJ)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {p4 .. p5}, LX/cHo;->A06(J)I

    move-result v9

    iget-object v0, p0, LX/eU2;->A0f:LX/dsM;

    invoke-virtual {v0, v9}, LX/dsM;->A01(I)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p0, LX/eU2;->A10:Ljava/util/List;

    const-string/jumbo v7, "update_media_composition"

    invoke-direct/range {v5 .. v11}, LX/eU2;->A0O(LX/e8F;Ljava/lang/String;Ljava/util/List;IJ)V

    throw v1
.end method

.method public static A0N(LX/e8F;LX/eU2;)V
    .locals 2

    iget-object v0, p1, LX/eU2;->A0n:LX/e6E;

    new-instance v1, LX/dyt;

    invoke-direct {v1, v0}, LX/dyt;-><init>(LX/e6E;)V

    iput-object p0, v1, LX/dyt;->A08:LX/e8F;

    new-instance v0, LX/e6E;

    invoke-direct {v0, v1}, LX/e6E;-><init>(LX/dyt;)V

    iput-object v0, p1, LX/eU2;->A0n:LX/e6E;

    return-void
.end method

.method private final A0O(LX/e8F;Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 6

    const-string/jumbo v0, "update_media_composition"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/eU2;->A0M:LX/e4U;

    invoke-static {p5, p6}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v5, "MediaPlayerLogger.logUpdateMediaComposition"

    const v2, 0x532313b6

    invoke-static {v5, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v2, "media_composition"

    invoke-static {p1, v2, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string/jumbo v2, "target_position_ms"

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "media_composition_update_time_ms"

    invoke-static {v0, v3, p4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, v3}, LX/eU2;->A0Q(LX/e8F;Ljava/util/AbstractMap;)V

    const-string v0, "invalid_metadata_list"

    invoke-static {p3, v0, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xad2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x430d226f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x184d02b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    return-void
.end method

.method private final A0P(LX/e8F;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZ)V
    .locals 15

    move-wide/from16 v6, p5

    invoke-static/range {p7 .. p8}, LX/cHo;->A06(J)I

    move-result v5

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v1, p0

    move-object/from16 v2, p1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v0, p0, LX/eU2;->A0f:LX/dsM;

    :goto_0
    invoke-virtual {v0, v5}, LX/dsM;->A01(I)V

    if-eqz p9, :cond_1

    :goto_1
    iget-object v4, p0, LX/eU2;->A10:Ljava/util/List;

    invoke-direct/range {v1 .. v7}, LX/eU2;->A0O(LX/e8F;Ljava/lang/String;Ljava/util/List;IJ)V

    return-void

    :sswitch_0
    const-string/jumbo v0, "update_all_effects"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU2;->A0i:LX/dsM;

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "remove_tracks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU2;->A0h:LX/dsM;

    invoke-virtual {v0, v5}, LX/dsM;->A01(I)V

    if-eqz p9, :cond_1

    iget-object v11, p0, LX/eU2;->A10:Ljava/util/List;

    move-object/from16 v10, p4

    move-object v8, p0

    move-object v9, v2

    move v12, v5

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, LX/eU2;->A0S(LX/e8F;Ljava/util/List;Ljava/util/List;IJ)V

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "update_audio_effects"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU2;->A0j:LX/dsM;

    goto :goto_0

    :sswitch_3
    const-string v0, "add_tracks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU2;->A0g:LX/dsM;

    invoke-virtual {v0, v5}, LX/dsM;->A01(I)V

    if-eqz p9, :cond_1

    iget-object v11, p0, LX/eU2;->A10:Ljava/util/List;

    move-object/from16 v10, p3

    move-object v8, p0

    move-object v9, v2

    move v12, v5

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, LX/eU2;->A0R(LX/e8F;Ljava/util/List;Ljava/util/List;IJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/eU2;->Bdb()J

    move-result-wide v6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4304e612 -> :sswitch_0
        0x51df60a3 -> :sswitch_1
        0x5409fca3 -> :sswitch_2
        0x7c5af5e6 -> :sswitch_3
    .end sparse-switch
.end method

.method public static A0Q(LX/e8F;Ljava/util/AbstractMap;)V
    .locals 2

    const/16 v0, 0x419

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/e8F;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0R(LX/e8F;Ljava/util/List;Ljava/util/List;IJ)V
    .locals 3

    iget-object v0, p0, LX/eU2;->A0d:LX/dnX;

    iget-boolean v0, v0, LX/dnX;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logMediaTracksAdded: mediaTracksAdded=%s, mediaComposition=%s, getCurPlaybackStatusParams=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/eU2;->A0M:LX/e4U;

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "media_composition"

    invoke-static {p1, v0, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "target_position_ms"

    invoke-static {v0, v1, p5, p6}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {p1, v1}, LX/eU2;->A0Q(LX/e8F;Ljava/util/AbstractMap;)V

    const/16 v0, 0x41c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xad6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "invalid_metadata_list"

    invoke-static {p3, v0, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "media_player_add_track"

    invoke-static {v2, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final A0S(LX/e8F;Ljava/util/List;Ljava/util/List;IJ)V
    .locals 3

    iget-object v0, p0, LX/eU2;->A0d:LX/dnX;

    iget-boolean v0, v0, LX/dnX;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logMediaTracksRemoved: mediaTracksRemoved=%s, mediaComposition=%s, getCurPlaybackStatusParams=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/eU2;->A0M:LX/e4U;

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "media_composition"

    invoke-static {p1, v0, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "target_position_ms"

    invoke-static {v0, v1, p5, p6}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {p1, v1}, LX/eU2;->A0Q(LX/e8F;Ljava/util/AbstractMap;)V

    const/16 v0, 0x41d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xad7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "invalid_metadata_list"

    invoke-static {p3, v0, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "media_player_remove_track"

    invoke-static {v2, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final A0T(LX/dBJ;)V
    .locals 4

    iget-object v2, p0, LX/eU2;->A1O:LX/dBJ;

    const-string/jumbo v0, "setPlaybackState state: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " state: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget-object v0, p0, LX/eU2;->A1O:LX/dBJ;

    if-eq v0, p1, :cond_1

    iget-object v3, p0, LX/eU2;->A1O:LX/dBJ;

    iput-object p1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A03:LX/dBJ;

    if-ne v3, v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/eU2;->A0m:LX/cue;

    iget-object v0, p0, LX/eU2;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/eU2;->A0W:LX/fJy;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/eU2;->A0I:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, LX/f4T;

    invoke-direct {v0, v2, v3, p1}, LX/f4T;-><init>(LX/fJy;LX/dBJ;LX/dBJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0U(LX/fNV;LX/fNW;LX/eU2;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doSendRendererEvent"

    invoke-static {p2, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p2, LX/eU2;->A1P:LX/duh;

    if-eqz v4, :cond_3

    iput-object p3, p2, LX/eU2;->A1K:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doSendRendererEvent: rendererEvent=%s"

    invoke-static {p2, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p2, LX/eU2;->A0M:LX/e4U;

    invoke-interface {p0}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "render_event"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_player_send_render_event"

    invoke-static {v3, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    iget-object v0, v0, LX/eh0;->A02:LX/fRa;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, LX/fRa;->GF6(LX/fNV;LX/fNW;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/fRa;->GF5(LX/fNV;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static A0V(LX/e1t;LX/e1t;LX/e26;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIIIIIJJJZ)V
    .locals 12

    move-object/from16 v7, p6

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "avg_time_to_seek_ms"

    move/from16 v3, p10

    move-object/from16 v0, p5

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "avg_time_to_render_first_frame_during_seek"

    move/from16 v3, p20

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "max_time_to_render_first_frame_during_seek"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, LX/e1t;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "good_seeks"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, LX/e1t;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x692

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, LX/e1t;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bad_seeks"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, LX/e1t;->A03:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe50

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p17

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9d1

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p7

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x690

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p12

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x73d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p13

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x760

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "proxy_video_used"

    invoke-static/range {p33 .. p33}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p22

    invoke-static {v2, v1, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "proxy_video_seek_time_ms"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v10, 0x0

    cmp-long v1, p27, v10

    if-lez v1, :cond_0

    invoke-static/range {p27 .. p28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x737

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmp-long v1, p29, v10

    move/from16 v5, p25

    move/from16 v6, p26

    if-lez v1, :cond_1

    if-lez p25, :cond_1

    if-lez p26, :cond_1

    int-to-long v1, v5

    int-to-long v3, v6

    mul-long/2addr v1, v3

    mul-long v1, v1, p29

    const-wide/16 v3, 0x100

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x734

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p21, :cond_2

    invoke-static/range {p21 .. p21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc11

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-lez p16, :cond_3

    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "rendered_frames_per_seek_second"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_4

    const/16 v1, 0xd95

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "GOOD"

    :goto_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p4, :cond_b

    invoke-static/range {p4 .. p4}, LX/dW3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "seek_reason"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    iget v1, p2, LX/e26;->A08:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x755

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A09:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x756

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x757

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0F:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x758

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0B:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x759

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0C:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x75a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0D:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x75b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0E:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x75c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0G:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x75d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A07:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x754

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0I:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x75f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A06:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x753

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x744

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A0H:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x75e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A05:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x752

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x73f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p2, LX/e26;->A0W:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x746

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0P:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x74d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0O:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x74c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x73c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/e26;->A0U:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0J:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x73e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0R:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x74f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x741

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0Q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x74e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0S:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x750

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A03:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x748

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/e26;->A04:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x74a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0M:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x749

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0L:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x743

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0T:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x751

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0K:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x740

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p2, LX/e26;->A0X:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x747

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p2, LX/e26;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x74b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p2, LX/e26;->A08:I

    if-lez v2, :cond_5

    iget v1, p2, LX/e26;->A0I:I

    invoke-static {v1}, LX/cHp;->A0H(I)J

    move-result-wide v8

    int-to-long v1, v2

    div-long/2addr v8, v1

    if-lez p25, :cond_5

    if-lez p26, :cond_5

    cmp-long v1, v8, v10

    if-lez v1, :cond_5

    int-to-long v1, v5

    int-to-long v3, v6

    mul-long/2addr v1, v3

    mul-long/2addr v1, v8

    const-wide/16 v3, 0x100

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x742

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p0, :cond_6

    iget v1, p0, LX/e1t;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9d2

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/e1t;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x691

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/e1t;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x745

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/e1t;->A03:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe4f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-lez p9, :cond_7

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x736

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-lez p8, :cond_8

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x738

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-lez p18, :cond_9

    invoke-static/range {p18 .. p18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa4f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p19

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa50

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-lez p14, :cond_a

    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x967

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p15

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x968

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {p23 .. p23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe1b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p24

    invoke-static {v1, v2, v0, v3}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe19

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p31 .. p32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe1a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const-string/jumbo v1, "null"

    goto/16 :goto_1

    :pswitch_0
    const-string v1, "UNKNOWN"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "VERY_BAD"

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "BAD"

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "ACCEPTABLE"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0W(LX/dD5;LX/eU2;)V
    .locals 0

    iget-object p1, p1, LX/eU2;->A0m:LX/cue;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, LX/cue;->A00(I)V

    return-void
.end method

.method private final A0X(LX/dpz;Z)V
    .locals 57

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "media_player_seek_time_ms"

    const-string v20, "Required value was null."

    const/4 v15, 0x1

    const/16 v19, 0x0

    move-object/from16 v11, p1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "doSeek: seekInfo=%s"

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/eU2;->A0u(LX/eU2;)Z

    move-result v3

    if-nez v3, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v12, :cond_a

    iget-object v3, v0, LX/eU2;->A0N:LX/e4v;

    invoke-virtual {v12, v3}, LX/e9r;->A0a(LX/e4v;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {v0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v11

    iget-object v8, v12, LX/e9r;->A0l:LX/dUR;

    iget-object v7, v8, LX/dUR;->A0G:LX/dUC;

    iget-wide v3, v7, LX/dUC;->A0I:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_9

    iget v5, v7, LX/dUC;->A0G:I

    int-to-long v5, v5

    div-long/2addr v5, v3

    :goto_0
    iget v13, v7, LX/dUC;->A0G:I

    int-to-long v9, v13

    cmp-long v14, v9, v1

    if-lez v14, :cond_8

    iget v9, v7, LX/dUC;->A0H:I

    mul-int/lit16 v9, v9, 0x3e8

    div-int/2addr v9, v13

    :goto_1
    long-to-int v10, v5

    move/from16 v30, v10

    iget-object v14, v7, LX/dUC;->A0M:LX/e1t;

    iget v5, v7, LX/dUC;->A0E:I

    if-lez v5, :cond_7

    iget v10, v7, LX/dUC;->A0F:I

    div-int/2addr v10, v5

    :goto_2
    iget v6, v7, LX/dUC;->A0B:I

    const v5, 0x7fffffff

    const/16 v40, 0x0

    if-eq v6, v5, :cond_0

    move/from16 v40, v6

    :cond_0
    iget v5, v7, LX/dUC;->A09:I

    move/from16 v39, v5

    iget v5, v7, LX/dUC;->A06:I

    move/from16 v37, v5

    iget v5, v7, LX/dUC;->A03:I

    move/from16 v33, v5

    iget v5, v7, LX/dUC;->A07:I

    move/from16 v38, v5

    iget v5, v7, LX/dUC;->A04:I

    move/from16 v34, v5

    cmp-long v5, v3, v1

    if-lez v5, :cond_6

    invoke-static {v8, v9}, LX/eU2;->A08(LX/dUR;I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    invoke-static {v14, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/dUR;->A0G:LX/dUC;

    iget v13, v7, LX/dUC;->A0G:I

    iget v3, v7, LX/dUC;->A0H:I

    move/from16 v43, v3

    iget-wide v3, v7, LX/dUC;->A0I:J

    move-wide/from16 v53, v3

    iget-object v3, v7, LX/dUC;->A0N:Ljava/lang/Integer;

    move-object/from16 v23, v3

    iget v3, v7, LX/dUC;->A05:I

    move/from16 v36, v3

    iget v3, v7, LX/dUC;->A00:I

    move/from16 v26, v3

    iget v3, v7, LX/dUC;->A01:I

    move/from16 v31, v3

    iget-object v3, v8, LX/dUR;->A0D:LX/e26;

    move-object/from16 v21, v3

    iget v3, v7, LX/dUC;->A02:I

    move/from16 v32, v3

    iget v3, v7, LX/dUC;->A0D:I

    move/from16 v16, v3

    iget v3, v7, LX/dUC;->A0C:I

    const-wide/16 v48, 0x0

    if-lez v3, :cond_5

    iget-wide v5, v7, LX/dUC;->A0J:J

    int-to-long v3, v3

    div-long/2addr v5, v3

    :goto_4
    iget-wide v3, v7, LX/dUC;->A0L:J

    cmp-long v8, v3, v1

    if-lez v8, :cond_1

    iget-wide v7, v7, LX/dUC;->A0K:J

    const-wide/16 v48, 0x3e8

    mul-long v48, v48, v7

    div-long v48, v48, v3

    :cond_1
    const/16 v19, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/eU2;->A14:Ljava/util/Map;

    iget-object v3, v0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/e9r;->A0p:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v52, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v15, :cond_4

    :goto_5
    iget-object v3, v0, LX/eU2;->A0N:LX/e4v;

    if-eqz v3, :cond_3

    iget v4, v3, LX/e4v;->A06:I

    iget v3, v3, LX/e4v;->A04:I

    :goto_6
    const/16 v27, -0x1

    move-object/from16 v20, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move/from16 v28, v27

    move/from16 v29, v10

    move/from16 v35, v9

    move/from16 v41, v16

    move/from16 v42, v13

    move/from16 v44, v4

    move/from16 v45, v3

    move-wide/from16 v46, v5

    move-wide/from16 v50, v53

    invoke-static/range {v19 .. v52}, LX/eU2;->A0V(LX/e1t;LX/e1t;LX/e26;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIIIIIJJJZ)V

    new-instance v4, LX/dFg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/eU2;->A17:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    invoke-static {v3, v11, v13}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v12}, LX/e9r;->A0S()I

    move-result v4

    move-object/from16 v3, v17

    invoke-static {v3, v11, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v0, LX/eU2;->A0M:LX/e4U;

    invoke-virtual {v3, v11}, LX/e4U;->A02(Ljava/util/Map;)V

    :cond_2
    iput-wide v1, v0, LX/eU2;->A1M:J

    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    const/16 v52, 0x0

    goto :goto_5

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_6
    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/eU2;->A1M:J

    iget-object v4, v0, LX/eU2;->A0I:Landroid/os/Handler;

    if-eqz v4, :cond_c

    iget-object v3, v0, LX/eU2;->A0Z:LX/f0P;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v4, v0, LX/eU2;->A1O:LX/dBJ;

    sget-object v16, LX/dBJ;->A05:LX/dBJ;

    move-object/from16 v3, v16

    if-eq v4, v3, :cond_d

    const/4 v15, 0x0

    :cond_d
    sget-object v3, LX/dBJ;->A09:LX/dBJ;

    invoke-direct {v0, v3}, LX/eU2;->A0T(LX/dBJ;)V

    iget-object v12, v0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v12, :cond_1e

    iget-object v3, v11, LX/dpz;->A02:LX/eU2;

    iget-object v3, v3, LX/eU2;->A1Q:LX/e9r;

    if-eqz v3, :cond_e

    iget-object v3, v11, LX/dpz;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_7
    iget-object v9, v0, LX/eU2;->A0Q:LX/emg;

    if-eqz v9, :cond_1d

    long-to-double v7, v3

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v10}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    long-to-double v3, v5

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-long v3, v5

    long-to-double v7, v3

    invoke-virtual {v9, v10}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    long-to-double v3, v5

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-long v3, v5

    invoke-virtual {v9, v10}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v26

    xor-int/lit8 v28, v15, 0x1

    iget-object v5, v11, LX/dpz;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    move/from16 v29, p2

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-wide/from16 v24, v3

    invoke-virtual/range {v22 .. v29}, LX/e9r;->A0Z(Ljava/lang/Integer;JJZZ)V

    goto :goto_8

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    iget-object v14, v0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v14, :cond_1c

    iget-object v3, v0, LX/eU2;->A0N:LX/e4v;

    invoke-virtual {v14, v3}, LX/e9r;->A0a(LX/e4v;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-direct {v0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v13

    iget-object v9, v14, LX/e9r;->A0l:LX/dUR;

    iget-object v12, v9, LX/dUR;->A0G:LX/dUC;

    iget-wide v5, v12, LX/dUC;->A0I:J

    cmp-long v3, v5, v1

    if-lez v3, :cond_19

    iget v3, v12, LX/dUC;->A0G:I

    int-to-long v7, v3

    div-long/2addr v7, v5

    :goto_9
    iget v11, v12, LX/dUC;->A0G:I

    int-to-long v3, v11

    cmp-long v10, v3, v1

    if-lez v10, :cond_18

    iget v3, v12, LX/dUC;->A0H:I

    mul-int/lit16 v10, v3, 0x3e8

    div-int/2addr v10, v11

    :goto_a
    long-to-int v3, v7

    move/from16 v32, v3

    iget-object v3, v12, LX/dUC;->A0M:LX/e1t;

    move-object/from16 v22, v3

    iget v3, v12, LX/dUC;->A0E:I

    if-lez v3, :cond_17

    iget v11, v12, LX/dUC;->A0F:I

    div-int/2addr v11, v3

    :goto_b
    iget v4, v12, LX/dUC;->A0B:I

    const v3, 0x7fffffff

    const/16 v42, 0x0

    if-eq v4, v3, :cond_f

    move/from16 v42, v4

    :cond_f
    iget v3, v12, LX/dUC;->A09:I

    move/from16 v41, v3

    iget v3, v12, LX/dUC;->A06:I

    move/from16 v39, v3

    iget v3, v12, LX/dUC;->A03:I

    move/from16 v35, v3

    iget v3, v12, LX/dUC;->A07:I

    move/from16 v40, v3

    iget v3, v12, LX/dUC;->A04:I

    move/from16 v36, v3

    cmp-long v3, v5, v1

    if-lez v3, :cond_16

    invoke-static {v9, v10}, LX/eU2;->A08(LX/dUR;I)Ljava/lang/Integer;

    move-result-object v24

    :goto_c
    const/4 v12, 0x1

    move-object/from16 v3, v22

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, LX/dUR;->A0G:LX/dUC;

    iget v3, v7, LX/dUC;->A0G:I

    move/from16 v44, v3

    iget v3, v7, LX/dUC;->A0H:I

    move/from16 v45, v3

    iget-wide v3, v7, LX/dUC;->A0I:J

    move-wide/from16 v55, v3

    iget-object v3, v7, LX/dUC;->A0N:Ljava/lang/Integer;

    move-object/from16 v25, v3

    iget v3, v7, LX/dUC;->A05:I

    move/from16 v38, v3

    iget v3, v7, LX/dUC;->A00:I

    move/from16 v28, v3

    iget v3, v7, LX/dUC;->A01:I

    move/from16 v33, v3

    iget-object v3, v9, LX/dUR;->A0D:LX/e26;

    move-object/from16 v23, v3

    iget v3, v7, LX/dUC;->A02:I

    move/from16 v34, v3

    iget v3, v7, LX/dUC;->A0D:I

    move v9, v3

    iget v5, v7, LX/dUC;->A0C:I

    const-wide/16 v50, 0x0

    if-lez v5, :cond_15

    iget-wide v3, v7, LX/dUC;->A0J:J

    int-to-long v5, v5

    div-long/2addr v3, v5

    :goto_d
    iget-wide v5, v7, LX/dUC;->A0L:J

    cmp-long v8, v5, v1

    if-lez v8, :cond_10

    iget-wide v7, v7, LX/dUC;->A0K:J

    const-wide/16 v50, 0x3e8

    mul-long v50, v50, v7

    div-long v50, v50, v5

    :cond_10
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/eU2;->A14:Ljava/util/Map;

    iget-object v5, v0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v5, :cond_14

    iget-object v5, v5, LX/e9r;->A0p:Ljava/util/List;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v54, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v12, :cond_14

    :goto_e
    iget-object v5, v0, LX/eU2;->A0N:LX/e4v;

    if-eqz v5, :cond_13

    iget v6, v5, LX/e4v;->A06:I

    iget v5, v5, LX/e4v;->A04:I

    :goto_f
    const/16 v29, -0x1

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move/from16 v30, v29

    move/from16 v31, v11

    move/from16 v37, v10

    move/from16 v43, v9

    move/from16 v46, v6

    move/from16 v47, v5

    move-wide/from16 v48, v3

    move-wide/from16 v52, v55

    invoke-static/range {v21 .. v54}, LX/eU2;->A0V(LX/e1t;LX/e1t;LX/e26;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIIIIIJJJZ)V

    new-instance v4, LX/dFg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/eU2;->A17:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    move/from16 v3, v44

    invoke-static {v4, v13, v3}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v14}, LX/e9r;->A0S()I

    move-result v4

    move-object/from16 v3, v17

    invoke-static {v3, v13, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v0, LX/eU2;->A0M:LX/e4U;

    invoke-virtual {v3, v13}, LX/e4U;->A02(Ljava/util/Map;)V

    :cond_11
    iput-wide v1, v0, LX/eU2;->A1M:J

    if-nez v15, :cond_12

    sget-object v16, LX/dBJ;->A03:LX/dBJ;

    :cond_12
    move-object/from16 v1, v16

    invoke-direct {v0, v1}, LX/eU2;->A0T(LX/dBJ;)V

    if-nez v15, :cond_1b

    iget-object v2, v0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v2, :cond_1a

    move/from16 v0, v19

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "pausePlayback"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v2, LX/e9r;->A18:J

    invoke-static {v2, v0, v1}, LX/e9r;->A0G(LX/e9r;J)V

    iget-object v0, v2, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/cHo;->A19(Landroid/os/Handler;I)V

    return-void

    :cond_13
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_f

    :cond_14
    const/16 v54, 0x0

    goto :goto_e

    :cond_15
    const-wide/16 v3, 0x0

    goto/16 :goto_d

    :cond_16
    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_19
    const-wide/16 v7, 0x0

    goto/16 :goto_9

    :cond_1a
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    return-void

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    :try_start_2
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_10

    :cond_1e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_10
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v16

    iget-object v13, v0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v13, :cond_29

    iget-object v3, v0, LX/eU2;->A0N:LX/e4v;

    invoke-virtual {v13, v3}, LX/e9r;->A0a(LX/e4v;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-direct {v0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v12

    iget-object v8, v13, LX/e9r;->A0l:LX/dUR;

    iget-object v7, v8, LX/dUR;->A0G:LX/dUC;

    iget-wide v3, v7, LX/dUC;->A0I:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_28

    iget v5, v7, LX/dUC;->A0G:I

    int-to-long v5, v5

    div-long/2addr v5, v3

    :goto_11
    iget v11, v7, LX/dUC;->A0G:I

    int-to-long v9, v11

    cmp-long v14, v9, v1

    if-lez v14, :cond_27

    iget v9, v7, LX/dUC;->A0H:I

    mul-int/lit16 v9, v9, 0x3e8

    div-int/2addr v9, v11

    :goto_12
    long-to-int v10, v5

    move/from16 v30, v10

    iget-object v15, v7, LX/dUC;->A0M:LX/e1t;

    iget v5, v7, LX/dUC;->A0E:I

    if-lez v5, :cond_26

    iget v10, v7, LX/dUC;->A0F:I

    div-int/2addr v10, v5

    :goto_13
    iget v6, v7, LX/dUC;->A0B:I

    const v5, 0x7fffffff

    const/16 v40, 0x0

    if-eq v6, v5, :cond_1f

    move/from16 v40, v6

    :cond_1f
    iget v5, v7, LX/dUC;->A09:I

    move/from16 v39, v5

    iget v5, v7, LX/dUC;->A06:I

    move/from16 v37, v5

    iget v5, v7, LX/dUC;->A03:I

    move/from16 v33, v5

    iget v5, v7, LX/dUC;->A07:I

    move/from16 v38, v5

    iget v5, v7, LX/dUC;->A04:I

    move/from16 v34, v5

    cmp-long v5, v3, v1

    if-lez v5, :cond_25

    invoke-static {v8, v9}, LX/eU2;->A08(LX/dUR;I)Ljava/lang/Integer;

    move-result-object v22

    :goto_14
    const/4 v11, 0x1

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/dUR;->A0G:LX/dUC;

    iget v14, v7, LX/dUC;->A0G:I

    iget v3, v7, LX/dUC;->A0H:I

    move/from16 v43, v3

    iget-wide v3, v7, LX/dUC;->A0I:J

    move-wide/from16 v53, v3

    iget-object v3, v7, LX/dUC;->A0N:Ljava/lang/Integer;

    move-object/from16 v23, v3

    iget v3, v7, LX/dUC;->A05:I

    move/from16 v36, v3

    iget v3, v7, LX/dUC;->A00:I

    move/from16 v26, v3

    iget v3, v7, LX/dUC;->A01:I

    move/from16 v31, v3

    iget-object v3, v8, LX/dUR;->A0D:LX/e26;

    move-object/from16 v21, v3

    iget v3, v7, LX/dUC;->A02:I

    move/from16 v32, v3

    iget v3, v7, LX/dUC;->A0D:I

    move/from16 v41, v3

    iget v3, v7, LX/dUC;->A0C:I

    const-wide/16 v48, 0x0

    if-lez v3, :cond_24

    iget-wide v5, v7, LX/dUC;->A0J:J

    int-to-long v3, v3

    div-long/2addr v5, v3

    :goto_15
    iget-wide v3, v7, LX/dUC;->A0L:J

    cmp-long v8, v3, v1

    if-lez v8, :cond_20

    iget-wide v7, v7, LX/dUC;->A0K:J

    const-wide/16 v48, 0x3e8

    mul-long v48, v48, v7

    div-long v48, v48, v3

    :cond_20
    const/16 v19, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/eU2;->A14:Ljava/util/Map;

    iget-object v3, v0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v3, :cond_23

    iget-object v3, v3, LX/e9r;->A0p:Ljava/util/List;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v52, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v11, :cond_23

    :goto_16
    iget-object v3, v0, LX/eU2;->A0N:LX/e4v;

    if-eqz v3, :cond_22

    iget v4, v3, LX/e4v;->A06:I

    iget v3, v3, LX/e4v;->A04:I

    :goto_17
    const/16 v27, -0x1

    move-object/from16 v20, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move/from16 v28, v27

    move/from16 v29, v10

    move/from16 v35, v9

    move/from16 v42, v14

    move/from16 v44, v4

    move/from16 v45, v3

    move-wide/from16 v46, v5

    move-wide/from16 v50, v53

    invoke-static/range {v19 .. v52}, LX/eU2;->A0V(LX/e1t;LX/e1t;LX/e26;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIIIIIJJJZ)V

    new-instance v4, LX/dFg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/eU2;->A17:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    invoke-static {v3, v12, v14}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v13}, LX/e9r;->A0S()I

    move-result v4

    move-object/from16 v3, v17

    invoke-static {v3, v12, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v0, LX/eU2;->A0M:LX/e4U;

    invoke-virtual {v3, v12}, LX/e4U;->A02(Ljava/util/Map;)V

    :cond_21
    iput-wide v1, v0, LX/eU2;->A1M:J

    throw v16

    :cond_22
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_17

    :cond_23
    const/16 v52, 0x0

    goto :goto_16

    :cond_24
    const-wide/16 v5, 0x0

    goto :goto_15

    :cond_25
    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_28
    const-wide/16 v5, 0x0

    goto/16 :goto_11

    :cond_29
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0Y(LX/dLR;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "failPendingSnapshotRequest: %s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/dLR;->A02:LX/fNU;

    const-string v0, "Snapshot not serviced: "

    invoke-static {v0, p2}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fNU;->F93(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static A0Z(LX/eU2;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onPlaybackStopped"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eU2;->A0E:J

    iget-object p0, p0, LX/eU2;->A0e:LX/e6D;

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e6D;->A08:J

    const-wide/16 v0, -0xe

    invoke-static {p0, v0, v1}, LX/e6D;->A03(LX/e6D;J)V

    :cond_0
    return-void
.end method

.method public static final A0a(LX/eU2;)V
    .locals 3

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A03:LX/dBJ;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/eU2;->A1P:LX/duh;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e9r;->A02(LX/e9r;)J

    iget-wide v0, v0, LX/e9r;->A18:J

    invoke-virtual {v2, v0, v1}, LX/duh;->A01(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0b(LX/eU2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final varargs A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LX/eU2;->A0w:Ljava/lang/String;

    const-string/jumbo v1, "playerSessionId: "

    const-string v0, " "

    invoke-static {v1, p0, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "FBMediaCompositionPlayer"

    invoke-static {v0, p0, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0d(LX/eU2;Ljava/lang/Throwable;)V
    .locals 6

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, p0, LX/eU2;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "debug_message"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e9r;->A0h:LX/dur;

    iget-object v1, v0, LX/dur;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v0, v1}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_0
    const/16 v0, 0xe57

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/e9r;->A0h:LX/dur;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v3, LX/dur;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-static {v2, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    iget-object v0, v3, LX/dur;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v3

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v1, ","

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x93a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logPlayerError: Exception=%s, map=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/eU2;->A0M:LX/e4U;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "error_trace"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xacb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/eU2;->A0e:LX/e6D;

    if-eqz v2, :cond_6

    const-wide/16 v0, -0x5

    invoke-static {v2, v0, v1}, LX/e6D;->A03(LX/e6D;J)V

    :cond_6
    iget-object v1, p0, LX/eU2;->A0w:Ljava/lang/String;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    return-void
.end method

.method public static final A0e(LX/eU2;Ljava/lang/Throwable;Z)V
    .locals 5

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, p0, LX/eU2;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "debug_message"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x2

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logPlayerWarning: Exception=%s, map=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/eU2;->A0M:LX/e4U;

    if-nez p1, :cond_2

    const-string v1, ""

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "error_trace"

    :goto_1
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xad3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/eU2;->A0w:Ljava/lang/String;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v0, 0x934

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A0f(LX/eU2;Ljava/lang/Throwable;Z)V
    .locals 5

    const/4 v2, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onPlaybackException: e=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/eU2;->A1O:LX/dBJ;

    invoke-static {p0}, LX/eU2;->A0Z(LX/eU2;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, LX/eU2;->A0d(LX/eU2;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/dBJ;->A02:LX/dBJ;

    invoke-direct {p0, v0}, LX/eU2;->A0T(LX/dBJ;)V

    iget-object v2, p0, LX/eU2;->A0V:LX/fJx;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/dD3;->A00(Ljava/lang/Throwable;)LX/dD3;

    move-result-object v4

    iget-object v0, p0, LX/eU2;->A0I:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/f7I;

    invoke-direct/range {v1 .. v6}, LX/f7I;-><init>(LX/fJx;LX/dBJ;LX/dD3;LX/eU2;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, v2}, LX/eU2;->A0e(LX/eU2;Ljava/lang/Throwable;Z)V

    goto :goto_0
.end method

.method private final A0g(Ljava/lang/Long;I)V
    .locals 42

    const/16 v0, 0xd50

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v25

    const-string v24, "logPrepare mMediaComposition=%s, params=%s"

    const-string v23, "media_player_prepare_time_ms"

    const-string v22, "Required value was null."

    const/4 v10, 0x1

    const/4 v7, 0x0

    move-object/from16 v6, p0

    if-eqz p1, :cond_0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doPrepare: seekToPositionNs=%d"

    invoke-static {v6, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-wide/16 v16, -0x1

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const-string v0, "doPrepare: seekToPositionNs=null"

    invoke-static {v6, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/dBJ;->A06:LX/dBJ;

    invoke-direct {v6, v2}, LX/eU2;->A0T(LX/dBJ;)V

    const-string v2, "FbMediaCompositionPlayer.reversal"

    invoke-static {v2}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v14, v6, LX/eU2;->A0F:Landroid/content/Context;

    iget-object v9, v6, LX/eU2;->A0O:LX/fSR;

    iget-object v13, v6, LX/eU2;->A0Y:LX/fLV;

    iget-object v12, v6, LX/eU2;->A0T:LX/fSU;

    new-instance v33, LX/eh7;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    iget-object v11, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v8, v6, LX/eU2;->A0L:LX/dyv;

    iget-object v3, v6, LX/eU2;->A0q:Ljava/io/File;

    new-instance v2, LX/e57;

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v4

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    invoke-direct/range {v26 .. v35}, LX/e57;-><init>(Landroid/content/Context;LX/dyv;LX/fSR;LX/fSU;LX/fLV;LX/fOk;LX/eh7;LX/e6E;Ljava/io/File;)V

    iput-object v2, v6, LX/eU2;->A0b:LX/e57;

    const/4 v11, 0x2

    invoke-virtual {v2}, LX/e57;->A02()LX/e8F;

    move-result-object v8

    invoke-static {v8}, LX/e8F;->A03(LX/e8F;)V

    invoke-static {v6}, LX/eU2;->A00(LX/eU2;)I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, v6, LX/eU2;->A0z:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/e57;->A03()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/AZS;->A00()V

    iget-object v2, v6, LX/eU2;->A0c:LX/dT4;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v2

    invoke-virtual {v2}, LX/dv2;->A08()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v9, v8}, LX/eU2;->A04(LX/fSR;LX/e8F;)LX/e8F;

    move-result-object v8

    :cond_2
    invoke-static {v8, v6}, LX/eU2;->A0N(LX/e8F;LX/eU2;)V

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-static {v9, v2, v8, v4}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v2

    iput-wide v2, v6, LX/eU2;->A08:J

    cmp-long v12, v2, v0

    if-gtz v12, :cond_3

    invoke-static {v6}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v2

    invoke-virtual {v2}, LX/dv2;->A08()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/dDG;->A02:LX/dDG;

    invoke-static {v9, v2, v8, v4}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v2

    iput-wide v2, v6, LX/eU2;->A08:J

    :cond_3
    iget-wide v2, v6, LX/eU2;->A08:J

    cmp-long v12, v2, v0

    if-lez v12, :cond_25

    iget-object v8, v6, LX/eU2;->A0Q:LX/emg;

    if-nez v8, :cond_4

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v0, v1, v2, v3}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v8

    :cond_4
    iput-object v8, v6, LX/eU2;->A0Q:LX/emg;

    const-string v2, "doPrepare initialize"

    invoke-static {v6, v2}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    invoke-static {v6}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v3

    instance-of v2, v3, LX/d5P;

    if-eqz v2, :cond_6

    check-cast v3, LX/d5P;

    iget-object v2, v3, LX/d5P;->A15:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :goto_2
    iput-wide v2, v6, LX/eU2;->A1J:J

    :cond_6
    new-instance v11, LX/dgr;

    invoke-direct {v11}, LX/dgr;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v12, v6, LX/eU2;->A10:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v14, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v3, v14, LX/e6E;->A0I:LX/e8F;

    if-eqz v3, :cond_7

    const/4 v2, 0x6

    new-instance v13, LX/PKt;

    invoke-direct {v13, v6, v2}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/eTb;

    invoke-direct {v2, v13}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v13, v14, LX/e6E;->A0K:LX/dlD;

    iget-object v13, v13, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v13}, LX/dv2;->A0B()Z

    move-result v34

    invoke-static {v6}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v13

    invoke-virtual {v13}, LX/dv2;->A02()I

    move-result v31

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v12

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-static/range {v26 .. v34}, LX/dYO;->A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;

    move-result-object v2

    iput-object v2, v6, LX/eU2;->A0N:LX/e4v;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v3, "media_metadata"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "metadata_extraction_duration_ns"

    iget-wide v2, v11, LX/dgr;->A00:J

    invoke-static {v9, v5, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v3, "per_track_metadata_extraction_duration_ns"

    iget-object v9, v11, LX/dgr;->A01:Ljava/util/Map;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v3, v5}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_7
    :try_start_4
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    :goto_3
    :try_start_5
    const-string v3, "doPrepare: Exception=%s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    goto :goto_5

    :cond_8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    new-array v3, v7, [Ljava/lang/Object;

    const-string v2, "initialize"

    invoke-static {v6, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v6}, LX/eU2;->A0I()V

    iget-object v2, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v14, v2, LX/e6E;->A0I:LX/e8F;

    if-eqz v14, :cond_24

    iget-object v9, v6, LX/eU2;->A1P:LX/duh;

    if-eqz v9, :cond_a

    invoke-static {v6}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v2

    invoke-virtual {v2}, LX/dv2;->A0H()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v8, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v3, v6, LX/eU2;->A0N:LX/e4v;

    iget-object v2, v2, LX/e6E;->A0I:LX/e8F;

    invoke-virtual {v9, v3, v2, v8}, LX/duh;->A02(LX/e4v;LX/e8F;LX/dlD;)V

    invoke-virtual {v9, v14}, LX/duh;->A04(LX/e8F;)V

    iget-object v2, v9, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eh0;

    iget-object v2, v2, LX/eh0;->A02:LX/fRa;

    if-eqz v2, :cond_9

    invoke-interface {v2, v14}, LX/fRa;->GmI(LX/e8F;)V

    goto :goto_6

    :cond_a
    iget-object v2, v6, LX/eU2;->A0c:LX/dT4;

    if-nez v2, :cond_d

    invoke-static {v6}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v2

    invoke-virtual {v2}, LX/dv2;->A08()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    :goto_7
    iget-object v2, v6, LX/eU2;->A0c:LX/dT4;

    if-nez v2, :cond_c

    new-instance v2, LX/eg6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/eU2;->A0X:LX/fLU;

    :cond_c
    iget-object v14, v6, LX/eU2;->A0F:Landroid/content/Context;

    iget-object v8, v6, LX/eU2;->A0Y:LX/fLV;

    iget-object v13, v6, LX/eU2;->A0O:LX/fSR;

    iget-object v3, v6, LX/eU2;->A0T:LX/fSU;

    iget-object v2, v6, LX/eU2;->A0X:LX/fLU;

    invoke-static {v14, v8, v13, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/e4S;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/e4S;->A00:Landroid/content/Context;

    iput-object v8, v12, LX/e4S;->A05:LX/fLV;

    iput-object v13, v12, LX/e4S;->A01:LX/fSR;

    iput-object v3, v12, LX/e4S;->A02:LX/fSU;

    iput-object v2, v12, LX/e4S;->A04:LX/fLU;

    iput-object v4, v12, LX/e4S;->A03:LX/dYG;

    iget-object v2, v6, LX/eU2;->A0L:LX/dyv;

    move-object/from16 v28, v2

    iget-object v2, v6, LX/eU2;->A0R:LX/fJv;

    move-object/from16 v32, v2

    iget-object v2, v6, LX/eU2;->A0n:LX/e6E;

    move-object/from16 v36, v2

    iget-object v2, v6, LX/eU2;->A0P:LX/e59;

    move-object/from16 v20, v2

    iget-object v15, v6, LX/eU2;->A1P:LX/duh;

    if-eqz v15, :cond_1d

    iget-object v11, v6, LX/eU2;->A0o:LX/fNZ;

    iget-object v9, v6, LX/eU2;->A0M:LX/e4U;

    iget-object v8, v6, LX/eU2;->A0e:LX/e6D;

    iget-object v4, v6, LX/eU2;->A0c:LX/dT4;

    const/16 v2, 0x1a

    new-instance v3, LX/fDa;

    invoke-direct {v3, v6, v2}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/e9r;

    move/from16 v40, p2

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v20

    move-object/from16 v33, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v3

    move/from16 v41, v10

    invoke-direct/range {v26 .. v41}, LX/e9r;-><init>(Landroid/content/Context;LX/dyv;LX/e4U;LX/fSR;LX/e59;LX/fJv;LX/dT4;LX/duh;LX/e6D;LX/e6E;LX/fNZ;LX/e4S;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v2, v6, LX/eU2;->A1Q:LX/e9r;

    const-string v3, "initialize mMultipleTrackCoordinatorRealtime.preparePlayer"

    invoke-static {v6, v3}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget-object v3, v6, LX/eU2;->A0a:LX/dfr;

    invoke-virtual {v2, v3}, LX/e9r;->A0Y(LX/dfr;)V

    invoke-static {v6}, LX/eU2;->A0t(LX/eU2;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_b

    :cond_d
    iget-object v2, v6, LX/eU2;->A0o:LX/fNZ;

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v2

    invoke-virtual {v2}, LX/dv2;->A0H()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_e
    iget-object v2, v6, LX/eU2;->A0p:LX/fNa;

    invoke-interface {v2, v14, v7}, LX/fNa;->AhO(LX/e8F;Z)LX/fNZ;

    move-result-object v13

    iput-object v13, v6, LX/eU2;->A0o:LX/fNZ;

    iget-object v12, v6, LX/eU2;->A0c:LX/dT4;

    iget-object v11, v6, LX/eU2;->A0F:Landroid/content/Context;

    iget-object v2, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v9, v2, LX/e6E;->A0G:LX/e4u;

    iget-object v8, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v3, v2, LX/e6E;->A0J:LX/dFh;

    new-instance v2, LX/duh;

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    invoke-direct/range {v26 .. v33}, LX/duh;-><init>(Landroid/content/Context;LX/e4u;LX/dFh;LX/dlD;LX/dT4;LX/fNZ;LX/eh0;)V

    iput-object v2, v6, LX/eU2;->A1P:LX/duh;

    iget-object v2, v6, LX/eU2;->A1P:LX/duh;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v14}, LX/duh;->A04(LX/e8F;)V

    :cond_f
    iget-object v8, v6, LX/eU2;->A1P:LX/duh;

    if-eqz v8, :cond_10

    iget-object v2, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v3, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v2, v6, LX/eU2;->A0N:LX/e4v;

    invoke-virtual {v8, v2, v14, v3}, LX/duh;->A02(LX/e4v;LX/e8F;LX/dlD;)V

    :cond_10
    iget-object v11, v6, LX/eU2;->A1P:LX/duh;

    if-eqz v11, :cond_b

    iget-object v2, v11, LX/duh;->A04:LX/dlD;

    move-object/from16 v30, v2

    iget-object v14, v2, LX/dlD;->A02:LX/dv2;

    iget-object v3, v11, LX/duh;->A06:LX/fNZ;

    if-eqz v3, :cond_b

    iget-object v2, v11, LX/duh;->A01:Landroid/content/Context;

    move-object/from16 v20, v2

    if-eqz v2, :cond_b

    iget-object v9, v11, LX/duh;->A02:LX/e4u;

    if-eqz v9, :cond_b

    iget-object v2, v11, LX/duh;->A03:LX/dFh;

    if-eqz v2, :cond_b

    invoke-interface {v3}, LX/fNZ;->Aid()LX/fRJ;

    move-result-object v8

    check-cast v8, LX/eh0;

    iget-object v13, v11, LX/duh;->A05:LX/dT4;

    if-eqz v13, :cond_14

    iput-object v14, v13, LX/dT4;->A03:LX/dv2;

    iget-boolean v12, v13, LX/dT4;->A07:Z

    if-eqz v12, :cond_11

    iget-object v2, v13, LX/dT4;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    if-nez v2, :cond_11

    iget-object v15, v13, LX/dT4;->A01:Landroid/view/TextureView;

    const/4 v3, 0x7

    new-instance v2, LX/eDZ;

    invoke-direct {v2, v13, v3}, LX/eDZ;-><init>(LX/dT4;I)V

    invoke-virtual {v15, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_11
    iget-object v2, v13, LX/dT4;->A01:Landroid/view/TextureView;

    move-object v15, v2

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v12, :cond_13

    if-nez v2, :cond_18

    iget-object v12, v13, LX/dT4;->A05:Ljava/lang/Object;

    if-eqz v12, :cond_26

    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    :try_start_6
    iget-boolean v2, v13, LX/dT4;->A08:Z

    if-nez v2, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-wide/16 v2, 0x7d0

    invoke-virtual {v12, v2, v3}, Ljava/lang/Object;->wait(J)V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_12
    :try_start_8
    monitor-exit v12

    invoke-virtual {v15}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    :cond_13
    if-nez v2, :cond_18

    goto/16 :goto_d

    :cond_14
    new-instance v12, LX/cXZ;

    invoke-direct {v12}, LX/cXZ;-><init>()V

    sput-object v14, Lcom/facebook/videolite/transcoder/resizer/DummySurface;->A02:LX/dv2;

    invoke-static {v12}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v12, LX/cXZ;->A00:Landroid/os/Handler;

    new-instance v3, LX/f9I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/f9I;->A04:Landroid/os/Handler;

    new-array v2, v10, [I

    iput-object v2, v3, LX/f9I;->A05:[I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/cXZ;->A02:LX/f9I;

    monitor-enter v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v2, v12, LX/cXZ;->A00:Landroid/os/Handler;

    if-nez v2, :cond_15

    const-string v2, "handler"

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    invoke-static {v2, v10}, LX/cHo;->A19(Landroid/os/Handler;I)V

    const/4 v3, 0x0

    :goto_9
    iget-object v2, v12, LX/cXZ;->A01:Lcom/facebook/videolite/transcoder/resizer/DummySurface;

    if-nez v2, :cond_16

    iget-object v2, v12, LX/cXZ;->A04:Ljava/lang/RuntimeException;

    if-nez v2, :cond_16

    iget-object v2, v12, LX/cXZ;->A03:Ljava/lang/Error;

    if-nez v2, :cond_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v12}, Ljava/lang/Object;->wait()V

    goto :goto_9
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_3
    move-exception v2

    :try_start_b
    const-string v13, "DummySurface"

    const-string v3, "Interrupted while waiting for DummySurface initialization"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v3, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_16
    :try_start_c
    monitor-exit v12

    if-eqz v3, :cond_17

    invoke-static {}, LX/001;->A1D()V

    :cond_17
    iget-object v3, v12, LX/cXZ;->A04:Ljava/lang/RuntimeException;

    iget-object v2, v12, LX/cXZ;->A03:Ljava/lang/Error;

    if-nez v3, :cond_27

    if-nez v2, :cond_22

    iget-object v2, v12, LX/cXZ;->A01:Lcom/facebook/videolite/transcoder/resizer/DummySurface;

    if-eqz v2, :cond_21

    iput-object v2, v11, LX/duh;->A00:Lcom/facebook/videolite/transcoder/resizer/DummySurface;

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v31, v4

    invoke-virtual/range {v26 .. v31}, LX/eh0;->A00(Landroid/content/Context;Landroid/view/Surface;LX/e4u;LX/dlD;LX/dT4;)V

    goto :goto_a

    :cond_18
    invoke-static {v2}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v28

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v29, v9

    move-object/from16 v31, v13

    invoke-virtual/range {v26 .. v31}, LX/eh0;->A00(Landroid/content/Context;Landroid/view/Surface;LX/e4u;LX/dlD;LX/dT4;)V

    :goto_a
    iget-object v2, v11, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v8, v2, v7}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    goto/16 :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_b
    :try_start_d
    iget-object v2, v6, LX/eU2;->A0d:LX/dnX;

    iget-object v8, v2, LX/dnX;->A06:LX/fOI;

    iget-object v2, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v4, v2, LX/dlD;->A00:LX/du8;

    if-eqz v8, :cond_19

    iget-object v3, v6, LX/eU2;->A18:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_19

    new-instance v2, LX/f4S;

    invoke-direct {v2, v8, v4, v6}, LX/f4S;-><init>(LX/fOI;LX/du8;LX/eU2;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    :try_start_e
    move-exception v2

    invoke-static {v6, v2, v7}, LX/eU2;->A0e(LX/eU2;Ljava/lang/Throwable;Z)V

    :cond_19
    :goto_c
    sget-object v2, LX/dBJ;->A07:LX/dBJ;

    invoke-direct {v6, v2}, LX/eU2;->A0T(LX/dBJ;)V

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v3, LX/dpz;

    move-object/from16 v2, v21

    invoke-direct {v3, v6, v4, v2}, LX/dpz;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-direct {v6, v3, v7}, LX/eU2;->A0X(LX/dpz;Z)V

    invoke-direct {v6, v10}, LX/eU2;->A0m(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-static/range {v18 .. v19}, LX/cHo;->A0D(J)J

    move-result-wide v2

    invoke-direct {v6}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v4, v23

    invoke-static {v4, v5, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v7, v6, LX/eU2;->A09:J

    cmp-long v4, v7, v16

    if-nez v4, :cond_1b

    iput-wide v2, v6, LX/eU2;->A09:J

    iget-object v4, v6, LX/eU2;->A1Q:LX/e9r;

    if-eqz v4, :cond_1a

    iget-wide v0, v4, LX/e9r;->A0G:J

    :cond_1a
    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/eU2;->A0A:J

    move-object/from16 v2, v25

    invoke-static {v2, v5, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1b
    iget-object v0, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_1c

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/eU2;->A0M:LX/e4U;

    const-string v0, "media_composition"

    invoke-static {v2, v0, v5}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v2, v5}, LX/eU2;->A0Q(LX/e8F;Ljava/util/AbstractMap;)V

    const/16 v0, 0x41a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1c
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9

    :cond_1d
    :try_start_f
    const-string v2, "multipleOutputCoordinatorRealtime is null"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_4
    move-exception v2

    goto :goto_11

    :goto_d
    :try_start_10
    instance-of v2, v14, LX/d5Q;

    if-eqz v2, :cond_1f

    check-cast v14, LX/d5Q;

    iget-object v2, v14, LX/d5Q;->A0n:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    :goto_e
    const-string v7, "TextureView\'s SurfaceTexture is null. The TextureView either hasn\'t been attached to a window yet or it hasn\'t been initialized."

    if-eqz v2, :cond_1e

    sget-object v3, LX/dD3;->A0D:LX/dD3;

    new-instance v2, LX/dEs;

    invoke-direct {v2, v3, v7, v4, v4}, LX/dEs;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v7, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    goto :goto_f

    :cond_1f
    instance-of v2, v14, LX/d5P;

    if-eqz v2, :cond_20

    const/4 v2, 0x1

    goto :goto_e

    :cond_20
    const/4 v2, 0x0

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    goto :goto_12

    :goto_11
    :try_start_11
    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_12
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_21
    :try_start_12
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_22
    :goto_13
    throw v2

    :catchall_1
    move-exception v3

    monitor-exit v12

    goto :goto_14

    :cond_23
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_14

    :cond_24
    const-string v2, "mediaComposition is null"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_14

    :cond_25
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "media composition duration is invalid: %d, normalized media composition is %s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v7, v2, v11}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_14

    :cond_26
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_27
    :goto_14
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v9

    invoke-static/range {v18 .. v19}, LX/cHo;->A0D(J)J

    move-result-wide v2

    invoke-direct {v6}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v4, v23

    invoke-static {v4, v5, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v7, v6, LX/eU2;->A09:J

    cmp-long v4, v7, v16

    if-nez v4, :cond_29

    iput-wide v2, v6, LX/eU2;->A09:J

    iget-object v4, v6, LX/eU2;->A1Q:LX/e9r;

    if-eqz v4, :cond_28

    iget-wide v0, v4, LX/e9r;->A0G:J

    :cond_28
    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/eU2;->A0A:J

    move-object/from16 v2, v25

    invoke-static {v2, v5, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_29
    iget-object v0, v6, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_2a

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/eU2;->A0M:LX/e4U;

    const-string v0, "media_composition"

    invoke-static {v2, v0, v5}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v2, v5}, LX/eU2;->A0Q(LX/e8F;Ljava/util/AbstractMap;)V

    const/16 v0, 0x41a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    throw v9

    :cond_2a
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9
.end method

.method private final A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_10

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, p2}, LX/e8F;->A09(LX/dDG;Ljava/lang/String;)LX/e0d;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v2, LX/cuW;

    if-eqz v0, :cond_f

    check-cast v2, LX/cuW;

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    iget-object v0, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    :goto_0
    invoke-static {p0}, LX/eU2;->A0a(LX/eU2;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/String;

    iget-object v0, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A07:Ljava/util/Set;

    :goto_1
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v5, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, p1, [F

    if-eqz v0, :cond_6

    check-cast p1, [F

    iget-object v0, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;[F)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v1, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    check-cast p1, Ljava/util/List;

    iget-object v0, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v4

    iget-object v5, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p3, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, [F

    if-nez v0, :cond_a

    :cond_b
    const-string v0, "doUpdateIgluEffectParameter: unsupported parameter type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A06:Ljava/util/Set;

    goto/16 :goto_1

    :cond_f
    const-string v0, "doUpdateIgluEffectParameter: no IgluMediaEffect found with id "

    invoke-static {v0, p2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0i(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    const-string v5, "FBMediaCompositionPlayer"

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq p0, v0, :cond_1

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s::%s::diagnosticInfo=%s::isRecoverable=%s::isTransient=%s"

    :goto_1
    invoke-static {v5, p0, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s::%s"

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A0j(Ljava/util/Map;)V
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/eU2;->A14:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-wide/16 v1, -0x1

    const-string v0, "available_storage_bytes"

    invoke-static {v0, v4, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v3, p0, LX/eU2;->A0M:LX/e4U;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v1, "seek_stats"

    invoke-static {v2}, LX/e4U;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/e4U;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xace

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final A0k(Z)V
    .locals 15

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doPause: isUserTriggeredPause=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/eU2;->A0u(LX/eU2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v3, LX/dBJ;->A03:LX/dBJ;

    if-eq v0, v3, :cond_2

    iget-object v2, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/eU2;->Bdb()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    iget v5, p0, LX/eU2;->A01:I

    invoke-virtual {v2, v5, v0, v1}, LX/e9r;->A0T(IJ)LX/dUA;

    move-result-object v8

    iget-object v9, p0, LX/eU2;->A0e:LX/e6D;

    if-eqz v9, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v0, 0x1a

    new-instance v12, LX/VQ5;

    invoke-direct {v12, v2, p0, v0}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/e9r;->A0W()V

    iget-object v0, v9, LX/e6D;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0xd

    invoke-static {v9, v0, v1}, LX/e6D;->A03(LX/e6D;J)V

    iget-wide v0, v9, LX/e6D;->A08:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_0

    sub-long v5, v13, v0

    iget-wide v0, v9, LX/e6D;->A0B:J

    add-long/2addr v0, v5

    iput-wide v0, v9, LX/e6D;->A0B:J

    const/4 v11, 0x0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v8 .. v14}, LX/e6D;->A02(LX/dUA;LX/e6D;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "pausePlayback"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v2, LX/e9r;->A18:J

    invoke-static {v2, v0, v1}, LX/e9r;->A0G(LX/e9r;J)V

    iget-object v0, v2, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/cHo;->A19(Landroid/os/Handler;I)V

    :cond_1
    invoke-static {p0}, LX/eU2;->A0Z(LX/eU2;)V

    invoke-direct {p0, v3}, LX/eU2;->A0T(LX/dBJ;)V

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/eU2;->A0M:LX/e4U;

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0xacd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0l(Z)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v1, v6, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A05:LX/dBJ;

    if-ne v1, v0, :cond_d

    const-string v0, "FBMediaCompositionPlayer.doWork"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v6, LX/eU2;->A0e:LX/e6D;

    if-eqz v5, :cond_0

    iget v0, v5, LX/e6D;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/e6D;->A00:I

    :cond_0
    iget-object v0, v6, LX/eU2;->A0c:LX/dT4;

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dT4;->A01:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_2

    :try_start_1
    const-string v3, "Surface invalid during playback"

    sget-object v2, LX/dD3;->A0D:LX/dD3;

    const/4 v1, 0x0

    new-instance v0, LX/dEs;

    invoke-direct {v0, v2, v3, v1, v1}, LX/dEs;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v0, v4}, LX/eU2;->A0f(LX/eU2;Ljava/lang/Throwable;Z)V

    goto/16 :goto_5

    :cond_2
    iget-object v3, v6, LX/eU2;->A0Q:LX/emg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v3, :cond_b

    :try_start_2
    iget-object v12, v6, LX/eU2;->A1Q:LX/e9r;

    if-eqz v12, :cond_c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    iget-wide v13, v6, LX/eU2;->A0E:J

    const-wide/16 v7, -0x1

    move/from16 v18, p1

    move/from16 v17, v4

    invoke-static/range {v12 .. v18}, LX/e9r;->A03(LX/e9r;JJZZ)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v9

    if-eqz v9, :cond_3

    cmp-long v9, v0, v15

    const/4 v10, 0x0

    if-nez v9, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    sget-object v9, LX/dD5;->A05:LX/dD5;

    invoke-static {v9, v6}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    if-nez v10, :cond_6

    iget-boolean v0, v12, LX/e9r;->A0X:Z

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0xa

    :goto_1
    if-eqz p1, :cond_9

    goto :goto_2

    :cond_6
    iget-boolean v10, v6, LX/eU2;->A1S:Z

    if-eqz v10, :cond_a

    iget v10, v6, LX/eU2;->A01:I

    invoke-virtual {v12, v10, v0, v1}, LX/e9r;->A0T(IJ)LX/dUA;

    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/e6D;->A06:J

    iput-wide v7, v5, LX/e6D;->A08:J

    const-wide/16 v0, -0x10

    invoke-static {v5, v0, v1}, LX/e6D;->A03(LX/e6D;J)V

    :cond_7
    invoke-virtual {v3, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/dpz;

    invoke-direct {v0, v6, v1, v2}, LX/dpz;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-direct {v6, v0, v4}, LX/eU2;->A0X(LX/dpz;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/eU2;->A0E:J

    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/e6D;->A07:J

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, 0xa

    goto :goto_4

    :goto_2
    iget-boolean v2, v12, LX/e9r;->A0a:Z

    if-nez v2, :cond_9

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-virtual {v6, v9, v2, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    const-string v0, "doWork setPlaybackState PLAYBACK_COMPLETE"

    invoke-static {v6, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    sget-object v0, LX/dBJ;->A04:LX/dBJ;

    invoke-direct {v6, v0}, LX/eU2;->A0T(LX/dBJ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-static {}, LX/AZS;->A00()V

    return-void

    :cond_b
    :try_start_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :cond_d
    return-void
.end method

.method private final A0m(Z)V
    .locals 10

    invoke-static {p0}, LX/eU2;->A0t(LX/eU2;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/eU2;->A00(LX/eU2;)I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v1, p0, LX/eU2;->A0C:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/eU2;->A0C:J

    :cond_0
    invoke-static {p0}, LX/eU2;->A00(LX/eU2;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, LX/eU2;->A06(Z)LX/dId;

    move-result-object v0

    invoke-static {v0}, LX/e8q;->A02(LX/dId;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/eU2;->A0D:J

    :cond_1
    const-wide/16 v3, 0xfa

    sget-object v7, LX/dD5;->A0E:LX/dD5;

    invoke-static {v7, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    const-wide/16 v5, 0x7d0

    iget-wide v0, p0, LX/eU2;->A0C:J

    invoke-static {v0, v1, v5, v6}, LX/cHp;->A0J(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v8

    invoke-static {v0, v1, v2}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v0, v1, v2}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    :cond_2
    return-void
.end method

.method private final A0n(ZZ)V
    .locals 13

    invoke-static {p0}, LX/eU2;->A0t(LX/eU2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/eU2;->A00(LX/eU2;)I

    move-result v0

    if-lez v0, :cond_1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_2

    iget-object v3, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v2, LX/dBJ;->A05:LX/dBJ;

    if-ne v3, v2, :cond_2

    const-wide/16 v6, 0x7d0

    const-wide/16 v8, 0x0

    iget-wide v2, p0, LX/eU2;->A0C:J

    invoke-static {v2, v3, v6, v7}, LX/cHp;->A0J(JJ)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-ltz v2, :cond_2

    cmp-long v2, v3, v0

    if-lez v2, :cond_2

    const-wide/16 v4, 0xfa

    sget-object v10, LX/dD5;->A0E:LX/dD5;

    invoke-static {v10, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    iget-wide v2, p0, LX/eU2;->A0C:J

    invoke-static {v2, v3, v6, v7}, LX/cHp;->A0J(JJ)J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-ltz v2, :cond_0

    move-wide v8, v6

    :cond_0
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v10, v0, v1, v2}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/eU2;->A00(LX/eU2;)I

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v11, p0, LX/eU2;->A0U:LX/dId;

    if-eqz v11, :cond_4

    iget-wide v2, p0, LX/eU2;->A0D:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    return-void

    :cond_3
    move-object v11, v6

    :cond_4
    move-object p1, v6

    :cond_5
    iput-wide v0, p0, LX/eU2;->A0C:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v11, :cond_6

    iget-wide v2, v11, LX/dId;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    const/4 v8, 0x0

    :try_start_0
    iget-object v5, p0, LX/eU2;->A0N:LX/e4v;

    if-eqz v5, :cond_9

    iget-object v2, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v3, v2, LX/e6E;->A0I:LX/e8F;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/eU2;->A0z:Ljava/util/HashMap;

    invoke-static {v3, v2}, LX/eU2;->A05(LX/e8F;Ljava/util/Map;)LX/e8F;

    move-result-object v7

    invoke-static {v7}, LX/e6O;->A01(LX/e8F;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v3, v2, LX/dlD;->A00:LX/du8;

    instance-of v2, v3, LX/d5L;

    if-eqz v2, :cond_8

    check-cast v3, LX/d5L;

    iget-object v2, v3, LX/d5L;->A06:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, p0, LX/eU2;->A1N:LX/emg;

    if-nez v3, :cond_7

    iget-object v3, p0, LX/eU2;->A0Q:LX/emg;

    :cond_7
    :goto_0
    invoke-virtual {v7}, LX/e8F;->A0H()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v5, v3, v6, p1, v2}, LX/e6O;->A00(LX/e4v;LX/emg;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/dJs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/dJs;->A01:Ljava/util/List;

    iput-object v2, v12, LX/dJs;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    move-object v12, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {p0}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    invoke-static {p0}, LX/eU2;->A0t(LX/eU2;)Z

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Failed to capture media composition spec for media accuracy"

    invoke-static {p0, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v8

    goto :goto_2

    :goto_1
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-wide v0, p0, LX/eU2;->A0D:J

    if-nez v12, :cond_a

    if-eqz v11, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/e8q;->A06(LX/dId;J)V

    return-void

    :cond_a
    iget v0, p0, LX/eU2;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eU2;->A07:I

    iget-wide v2, p0, LX/eU2;->A0B:J

    invoke-static {v9, v10}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/eU2;->A0B:J

    :try_start_1
    iget-object v0, p0, LX/eU2;->A18:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    new-instance v10, LX/f7H;

    invoke-direct/range {v10 .. v15}, LX/f7H;-><init>(LX/dId;LX/dJs;LX/eU2;Ljava/lang/Long;Z)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/eU2;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p0}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    invoke-static {p0}, LX/eU2;->A0t(LX/eU2;)Z

    if-eqz v11, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/e8q;->A06(LX/dId;J)V

    :cond_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule media accuracy spec save"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0o(LX/dDG;LX/e8F;LX/e8F;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p2, p0}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final A0p(LX/e8F;LX/e8F;)Z
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {p0, p1}, LX/eU2;->A0G(LX/e8F;LX/e8F;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p0}, LX/eU2;->A0G(LX/e8F;LX/e8F;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/eU2;->A0H(LX/e8F;LX/e8F;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/eU2;->A0F(LX/e8F;LX/e8F;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget-object v0, p0, LX/e8F;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v0, p1, LX/e8F;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v11

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/e6j;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/e6j;

    iget-wide v3, v6, LX/e6j;->A00:J

    iget-wide v1, v5, LX/e6j;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v6, LX/e6j;->A02:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz v8, :cond_3

    iget-object v0, v5, LX/e6j;->A02:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v10

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    return v10
.end method

.method public static final A0q(LX/e8F;LX/e8F;)Z
    .locals 11

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-virtual {p0, v2}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/e9E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/eU2;->A0o(LX/dDG;LX/e8F;LX/e8F;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v10, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {p0, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p1, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v5, :cond_5

    if-nez v6, :cond_4

    :cond_2
    return v9

    :cond_3
    iget-object v0, v3, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/e6j;->A01:LX/dDG;

    iget-object v0, v2, LX/e6j;->A01:LX/dDG;

    if-ne v1, v0, :cond_4

    iget-wide v3, v3, LX/e6j;->A00:J

    iget-wide v1, v2, LX/e6j;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    :cond_4
    return v10

    :cond_5
    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6j;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e6j;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/e6j;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/e6j;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v2, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v10
.end method

.method public static A0r(LX/e8F;LX/e8F;Ljava/util/Set;)Z
    .locals 19

    invoke-static {}, LX/dDG;->values()[LX/dDG;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    if-ge v7, v9, :cond_6

    aget-object v0, v10, v7

    invoke-virtual {v4, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v3, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v2

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v1, v0, LX/dUd;->A03:LX/emg;

    iget-object v0, v2, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v0, v0, LX/dUd;->A03:LX/emg;

    invoke-static {v1, v0}, LX/e9E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_1
    const/16 p2, 0x0

    if-eqz v8, :cond_d

    invoke-static {v4, v5}, LX/eU2;->A0C(LX/e8F;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v5}, LX/eU2;->A0C(LX/e8F;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v4, v0}, LX/eU2;->A0B(LX/e8F;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3, v5}, LX/eU2;->A0B(LX/e8F;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {v11, v10}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 p1, 0x1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_7

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6j;

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    iget-object v1, v1, LX/e6j;->A07:Ljava/util/List;

    iget-object v0, v0, LX/e6j;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/eU2;->A0v(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/e6j;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/e6j;

    iget-object v1, v1, LX/e6j;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/e6j;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return p2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v9, 0x0

    :goto_3
    move/from16 v0, p0

    if-ge v9, v0, :cond_9

    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/e6j;

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e6j;

    iget-object v0, v8, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v2, LX/VRW;

    invoke-direct {v2, v8, v0}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/VRW;

    invoke-direct {v0, v8, v1}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v6, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v1, v6}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v12, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v2, LX/VRW;

    invoke-direct {v2, v12, v0}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/VRW;

    invoke-direct {v0, v12, v1}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v1, v6}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_8

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dTP;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dTP;

    iget v1, v14, LX/dTP;->A00:F

    iget v0, v12, LX/dTP;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget-object v0, v14, LX/dTP;->A01:LX/emg;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v13}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    iget-wide v0, v8, LX/e6j;->A00:J

    sub-long v17, v17, v0

    iget-object v15, v12, LX/dTP;->A01:LX/emg;

    invoke-virtual {v15, v13}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    sub-long/2addr v15, v0

    cmp-long v0, v17, v15

    if-nez v0, :cond_d

    iget-object v0, v14, LX/dTP;->A01:LX/emg;

    invoke-virtual {v0, v13}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    iget-wide v0, v8, LX/e6j;->A00:J

    sub-long/2addr v14, v0

    iget-object v12, v12, LX/dTP;->A01:LX/emg;

    invoke-virtual {v12, v13}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    sub-long/2addr v12, v0

    cmp-long v0, v14, v12

    if-nez v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_9
    sget-object v5, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v4, v5}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v5}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/eU2;->A0v(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v4, v1}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v1}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-nez v5, :cond_b

    if-nez v4, :cond_d

    :cond_a
    return p1

    :cond_b
    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e0d;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e0d;

    iget-object v0, v7, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/cuW;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/cuW;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/cuW;

    iget-object v0, v0, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/cuW;

    iget-object v0, v0, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/cuW;

    iget-object v1, v0, LX/cuW;->A02:Ljava/lang/Integer;

    iget-object v0, v6, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/cuW;

    iget-object v0, v0, LX/cuW;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget-object v1, v7, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v6, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_d
    return p2
.end method

.method public static final A0s(LX/e6j;LX/e6j;)Z
    .locals 8

    invoke-static {p0}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dUd;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {p1}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dUd;

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/dUd;->A04:LX/dTm;

    iget-object v0, v5, LX/dUd;->A04:LX/dTm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/dUd;->A00:I

    iget v0, v5, LX/dUd;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v2, v6, LX/dUd;->A01:J

    iget-wide v0, v5, LX/dUd;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-wide v3, v6, LX/dUd;->A02:J

    iget-wide v1, v5, LX/dUd;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/dUd;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/dUd;->A03:LX/emg;

    iget-object v0, v5, LX/dUd;->A03:LX/emg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7
.end method

.method public static final A0t(LX/eU2;)Z
    .locals 1

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A00:LX/du8;

    invoke-virtual {v0}, LX/du8;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A00:LX/du8;

    invoke-virtual {v0}, LX/du8;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0u(LX/eU2;)Z
    .locals 2

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A07:LX/dBJ;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A05:LX/dBJ;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A03:LX/dBJ;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A09:LX/dBJ;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A04:LX/dBJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0v(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v4, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e0d;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0d;

    iget-object v1, v1, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public A0w(J)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "prepareAndSeek: seekToPositionNs=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v0, :cond_0

    sget-object v2, LX/dD5;->A08:LX/dD5;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method

.method public final A0x(LX/dD5;Ljava/lang/Object;J)V
    .locals 3

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A08:LX/dBJ;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "sendMessage player already released. "

    const-string v1, " failed."

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    const-string v0, "Player already released. "

    invoke-static {v0, v2, v1}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/eU2;->A0e(LX/eU2;Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/eU2;->A0m:LX/cue;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public Bdb()J
    .locals 4

    iget-object v2, p0, LX/eU2;->A1Q:LX/e9r;

    invoke-static {p0}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A15:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/e9r;->A0W:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {v2}, LX/e9r;->A02(LX/e9r;)J

    iget-wide v2, v2, LX/e9r;->A18:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1
    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_2
    iget-wide v2, p0, LX/eU2;->A1J:J

    return-wide v2
.end method

.method public Bl4()J
    .locals 4

    iget-object v0, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/e9r;->A17:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public Fun()V
    .locals 4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "play"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/eU2;->A0e:LX/e6D;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/e6D;->A06:J

    const-wide/16 v0, -0x2

    invoke-static {v2, v0, v1}, LX/e6D;->A03(LX/e6D;J)V

    :cond_0
    sget-object v3, LX/dD5;->A07:LX/dD5;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    return-void
.end method

.method public GDs(J)V
    .locals 10

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, p2}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, LX/dpz;

    invoke-direct {v7, p0, v8, v0}, LX/dpz;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Long;)V

    const/4 v9, 0x0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekTo: %s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A03()I

    iget-object v0, v7, LX/dpz;->A02:LX/eU2;

    iget-object v0, v0, LX/eU2;->A1Q:LX/e9r;

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    sget-object v5, LX/dD5;->A0F:LX/dD5;

    invoke-static {v5, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    iget-object v4, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v4, :cond_0

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "interruptSeek"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v1, LX/dUR;->A0F:LX/dtw;

    iput-object v8, v0, LX/dtw;->A08:Ljava/lang/Integer;

    iput-object v6, v0, LX/dtw;->A09:Ljava/lang/Long;

    invoke-virtual {v1}, LX/dUR;->A02()V

    invoke-virtual {v1}, LX/dUR;->A01()V

    :cond_0
    invoke-virtual {p0, v5, v7, v2, v3}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    return-void

    :cond_1
    iget-object v6, v7, LX/dpz;->A01:Ljava/lang/Long;

    goto :goto_0
.end method

.method public GRe(LX/emg;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setPlayTimeRange: timeRange=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/eU2;->A0M:LX/e4U;

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "time_range"

    invoke-static {p1, v0, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0xad1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/dD5;->A0I:LX/dD5;

    invoke-static {v2, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    sget-object v0, LX/dD5;->A0F:LX/dD5;

    invoke-static {v0, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    iget-object v0, p0, LX/eU2;->A1E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, p1, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    return-void
.end method

.method public GRh(LX/fJx;)V
    .locals 2

    iget-object v1, p0, LX/eU2;->A0m:LX/cue;

    new-instance v0, LX/f0R;

    invoke-direct {v0, p1, p0}, LX/f0R;-><init>(LX/fJx;LX/eU2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GUa(Z)V
    .locals 3

    iget-object v2, p0, LX/eU2;->A0M:LX/e4U;

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "loop"

    invoke-static {v0, v1, p1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0xad0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean p1, p0, LX/eU2;->A1S:Z

    return-void
.end method

.method public Ghg(LX/fNU;II)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "takeSnapshot"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/dLR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/dLR;->A01:I

    iput p3, v3, LX/dLR;->A00:I

    iput-object p1, v3, LX/dLR;->A02:LX/fNU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v1

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0n:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A08:LX/dBJ;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "takeSnapshot: Player is released"

    invoke-static {p0, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    const-string v0, "Player is released"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/fNU;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/eU2;->A1C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLR;

    const-string/jumbo v0, "superseded by a newer snapshot request"

    invoke-direct {p0, v1, v0}, LX/eU2;->A0Y(LX/dLR;Ljava/lang/String;)V

    sget-object v2, LX/dD5;->A0K:LX/dD5;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    return-void

    :cond_1
    invoke-direct {p0, v3}, LX/eU2;->A07(LX/dLR;)LX/duh;

    return-void
.end method

.method public Glj(LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updateEffect: newEffect=%s, effectId=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/e8F;->A03:Ljava/util/HashMap;

    iget-object v0, v0, LX/e8F;->A05:Ljava/util/HashMap;

    invoke-static {p1, p3, v1, v0}, LX/e8F;->A04(LX/dDG;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, p0, LX/eU2;->A16:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/eU2;->A0m:LX/cue;

    const/16 v0, 0x11

    invoke-virtual {v1, v0, v2}, LX/cue;->A01(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v3, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, p3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/dD5;->A0R:LX/dD5;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    return v7

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Glz(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v0, :cond_2

    sget-object v2, LX/dDG;->A05:LX/dDG;

    iget-object v1, v0, LX/e8F;->A03:Ljava/util/HashMap;

    iget-object v0, v0, LX/e8F;->A05:Ljava/util/HashMap;

    invoke-static {v2, p1, v1, v0}, LX/e8F;->A04(LX/dDG;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v4, p0, LX/eU2;->A15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/eU2;->A0m:LX/cue;

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v2}, LX/cue;->A01(ILjava/lang/Object;)V

    :cond_1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/dD5;->A0P:LX/dD5;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    return v5

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GmI(LX/e8F;)V
    .locals 2

    invoke-virtual {p0}, LX/eU2;->Bdb()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/eU2;->GmJ(LX/e8F;J)V

    return-void
.end method

.method public GmJ(LX/e8F;J)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/eU2;->A0d:LX/dnX;

    iget-boolean v0, v0, LX/dnX;->A0G:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updateMediaComposition: mediaComposition=%s, seekToPositionNs=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/eU2;->A0d:LX/dnX;

    iget-boolean v0, v0, LX/dnX;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updateAudioVolume: mediaComposition=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v6, LX/dDG;->A02:LX/dDG;

    iget-object v0, p1, LX/e8F;->A02:Ljava/util/HashMap;

    invoke-static {v6, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, LX/eU2;->A00:F

    :cond_2
    iget-object v0, p0, LX/eU2;->A0d:LX/dnX;

    iget-boolean v0, v0, LX/dnX;->A0G:Z

    if-nez v0, :cond_3

    invoke-static {p1}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updateSegmentNumbers: mediaComposition=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v4, LX/dDG;->A05:LX/dDG;

    invoke-virtual {p1, v4}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_1
    iput v0, p0, LX/eU2;->A05:I

    invoke-virtual {p1, v6}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_2
    iput v0, p0, LX/eU2;->A02:I

    sget-object v0, LX/dDG;->A04:LX/dDG;

    invoke-virtual {p1, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_3
    iput v0, p0, LX/eU2;->A04:I

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_6

    invoke-static {v1, p1}, LX/eU2;->A0q(LX/e8F;LX/e8F;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1, p1}, LX/eU2;->A0o(LX/dDG;LX/e8F;LX/e8F;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updateMediaComposition: mediaCompositionDeltaUtil.isOnlyAudioEffectChanged=%s"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/e9r;->A0S:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/e8F;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v1, v5, LX/e9r;->A0p:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0d;

    iget-object v1, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/cuP;

    if-eqz v0, :cond_2

    check-cast v1, LX/cuP;

    iget v0, v1, LX/cuP;->A00:F

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    const-wide/16 v0, 0x0

    invoke-static {p0}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v5

    instance-of v4, v5, LX/d5P;

    if-eqz v4, :cond_f

    check-cast v5, LX/d5P;

    iget-object v4, v5, LX/d5P;->A18:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v7

    :goto_6
    iget-object v4, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v5, v4, LX/e6E;->A0I:LX/e8F;

    if-eqz v5, :cond_d

    invoke-static {v5, p1}, LX/eU2;->A0q(LX/e8F;LX/e8F;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v6, v5, p1}, LX/eU2;->A0o(LX/dDG;LX/e8F;LX/e8F;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    :cond_d
    const/4 v5, 0x0

    :cond_e
    iget-object v4, p0, LX/eU2;->A0n:LX/e6E;

    if-eqz v7, :cond_10

    if-eqz v5, :cond_10

    invoke-direct {p0}, LX/eU2;->A0K()V

    return-void

    :cond_f
    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    iget-object v5, v4, LX/e6E;->A0I:LX/e8F;

    if-eqz v5, :cond_12

    invoke-static {v5, p1}, LX/eU2;->A0q(LX/e8F;LX/e8F;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v6, v5, p1}, LX/eU2;->A0o(LX/dDG;LX/e8F;LX/e8F;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, p0, LX/eU2;->A0d:LX/dnX;

    iget-boolean v4, v4, LX/dnX;->A0G:Z

    if-nez v4, :cond_11

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "logUpdateAudioEffects: mediaComposition=%s, getCurPlaybackStatusParams=%s"

    invoke-static {p0, v4, v5}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    iget-object v6, p0, LX/eU2;->A0M:LX/e4U;

    invoke-direct {p0}, LX/eU2;->A0D()Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "media_composition"

    invoke-static {p1, v4, v5}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {p1, v5}, LX/eU2;->A0Q(LX/e8F;Ljava/util/AbstractMap;)V

    const-string v4, "media_player_update_audio_effects"

    invoke-static {v6, v4, v5}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, LX/dD5;->A0M:LX/dD5;

    invoke-static {v5, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    invoke-static {p1, v2, v3}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v2

    :goto_7
    invoke-virtual {p0, v5, v2, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    return-void

    :cond_12
    sget-object v5, LX/dD5;->A0Q:LX/dD5;

    invoke-static {v5, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_7
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 85

    const/4 v14, 0x0

    const/16 v29, 0x0

    const-wide/16 v18, 0x0

    const-string/jumbo v3, "unknown message "

    const/16 v27, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    move/from16 v33, v0

    const/16 v17, 0x1

    const/16 v32, 0x0

    move-object/from16 v1, p0

    if-ltz v0, :cond_da

    :try_start_0
    sget-object v5, LX/dD5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_da

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/dD5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v22, "Required value was null."

    packed-switch v2, :pswitch_data_0

    const-string/jumbo v0, "unknown message"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_0
    iget-object v0, v1, LX/eU2;->A0r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_68

    :pswitch_1
    instance-of v2, v0, LX/dJr;

    if-eqz v2, :cond_cb

    check-cast v0, LX/dJr;

    if-eqz v0, :cond_cb
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-direct {v1}, LX/eU2;->A01()J

    move-result-wide v2

    iput-wide v2, v0, LX/dJr;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v0, LX/dJr;->A00:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto/16 :goto_68

    :pswitch_2
    invoke-direct {v1, v14, v14}, LX/eU2;->A0n(ZZ)V

    goto/16 :goto_68

    :pswitch_3
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/eU2;->A0l(Z)V

    goto/16 :goto_68

    :pswitch_4
    move/from16 v0, v17

    invoke-direct {v1, v0}, LX/eU2;->A0k(Z)V

    goto/16 :goto_68

    :pswitch_5
    check-cast v0, LX/emg;

    const-string v31, "doRelease complete"

    const-string v75, "Release timeout before doRelease completion duration: "

    new-array v3, v14, [Ljava/lang/Object;

    const-string v2, "doRelease"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v5, v1, LX/eU2;->A14:Ljava/util/Map;

    iget-object v4, v1, LX/eU2;->A0e:LX/e6D;

    const/16 v20, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v15, v1, LX/eU2;->A01:I

    iget-object v2, v1, LX/eU2;->A0N:LX/e4v;

    move-object/from16 v24, v2

    iget-wide v2, v1, LX/eU2;->A09:J

    move-wide/from16 v62, v2

    iget-wide v2, v1, LX/eU2;->A0A:J

    move-wide/from16 v57, v2

    iget-object v2, v1, LX/eU2;->A1Q:LX/e9r;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v2, LX/e6E;->A0I:LX/e8F;

    move-object/from16 v28, v2

    if-eqz v2, :cond_ce

    move-object/from16 v16, v32

    const/16 v22, 0x0

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v7

    goto :goto_2

    :goto_1
    iget-wide v2, v4, LX/e6D;->A0B:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "overall_playback_time_ms"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    move-object v2, v7

    goto :goto_4

    :goto_3
    iget-wide v2, v4, LX/e6D;->A0A:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "overall_stuck_time_ms"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    goto :goto_5

    :cond_2
    move-object v2, v7

    goto :goto_6

    :goto_5
    iget-wide v2, v4, LX/e6D;->A09:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "overall_rendered_frames"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    goto :goto_7

    :cond_3
    move-object v2, v7

    goto :goto_8

    :goto_7
    iget-object v2, v4, LX/e6D;->A0R:Ljava/util/List;

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "stuck_times_list"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget-wide v2, v4, LX/e6D;->A0C:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "stuck_frames_count"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x941

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x93f

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    goto :goto_9

    :cond_5
    move-object/from16 v2, v32

    goto/16 :goto_b

    :goto_9
    new-instance v13, LX/6J6;

    invoke-direct {v13}, LX/6J6;-><init>()V

    iget-object v6, v4, LX/e6D;->A0N:LX/dlk;

    iget-wide v2, v6, LX/dlk;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string/jumbo v12, "normal_stuck_frame_count"

    invoke-virtual {v13, v12, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v2, v6, LX/dlk;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string/jumbo v11, "normal_stuck_frame_time_ms"

    invoke-virtual {v13, v11, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v2, v6, LX/dlk;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v9, "large_stuck_frame_count"

    invoke-virtual {v13, v9, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v2, v6, LX/dlk;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v7, "large_stuck_frame_time_ms"

    invoke-virtual {v13, v7, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v2, v6, LX/dlk;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v8, "extra_large_stuck_frame_count"

    invoke-virtual {v13, v8, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v2, v6, LX/dlk;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v10, "extra_large_stuck_frame_time_ms"

    invoke-virtual {v13, v10, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v13}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "stuck_frame_stats"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/dlk;->A02:J

    invoke-static {v12, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, v6, LX/dlk;->A05:J

    invoke-static {v11, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, v6, LX/dlk;->A01:J

    invoke-static {v9, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, v6, LX/dlk;->A04:J

    invoke-static {v7, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, v6, LX/dlk;->A00:J

    invoke-static {v8, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, v6, LX/dlk;->A03:J

    invoke-static {v10, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v6, v4, LX/e6D;->A0M:LX/dlk;

    iget-wide v2, v6, LX/dlk;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "normal_stuck_frame_count_editmode"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/dlk;->A05:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "normal_stuck_frame_time_ms_editmode"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/dlk;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "large_stuck_frame_count_editmode"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/dlk;->A04:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "large_stuck_frame_time_ms_editmode"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/dlk;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "extra_large_stuck_frame_count_editmode"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/dlk;->A03:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "extra_large_stuck_frame_time_ms_editmode"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, LX/e6D;->A0V:Z

    if-eqz v2, :cond_6

    const-string v3, "1"

    :goto_a
    const-string v2, "active_editing_tool"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/e6D;->A0L:LX/dPN;

    if-eqz v2, :cond_5

    iget-wide v2, v2, LX/dPN;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xcef

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_6
    const-string v3, "0"

    goto :goto_a

    :goto_c
    if-eqz v4, :cond_7

    goto :goto_d

    :cond_7
    move-object/from16 v2, v32

    goto :goto_e

    :goto_d
    iget-object v2, v4, LX/e6D;->A0L:LX/dPN;

    if-eqz v2, :cond_7

    iget-wide v2, v2, LX/dPN;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe22

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    goto :goto_f

    :cond_8
    move-object/from16 v2, v32

    goto :goto_10

    :goto_f
    iget-object v2, v4, LX/e6D;->A0L:LX/dPN;

    if-eqz v2, :cond_8

    iget-wide v2, v2, LX/dPN;->A07:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe21

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    goto :goto_11

    :cond_9
    move-object/from16 v2, v32

    goto :goto_13

    :goto_11
    iget-object v8, v4, LX/e6D;->A0L:LX/dPN;

    if-eqz v8, :cond_9

    iget-wide v6, v8, LX/dPN;->A07:J

    cmp-long v2, v6, v18

    if-lez v2, :cond_a

    iget-wide v2, v8, LX/dPN;->A03:J

    iget-wide v8, v8, LX/dPN;->A01:J

    add-long/2addr v2, v8

    div-long/2addr v2, v6

    :goto_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe1f

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_a
    const-wide/16 v2, -0x1

    goto :goto_12

    :goto_14
    if-eqz v4, :cond_b

    iget-object v8, v4, LX/e6D;->A0L:LX/dPN;

    if-eqz v8, :cond_b

    iget-wide v6, v8, LX/dPN;->A07:J

    cmp-long v2, v6, v18

    if-lez v2, :cond_c

    iget-wide v2, v8, LX/dPN;->A04:J

    iget-wide v8, v8, LX/dPN;->A02:J

    add-long/2addr v2, v8

    div-long/2addr v2, v6

    :goto_15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe20

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "custom_fps"

    invoke-static {v2, v5, v15}, LX/Sfv;->A1V(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_16

    :cond_c
    const-wide/16 v2, -0x1

    goto :goto_15

    :goto_16
    if-eqz v24, :cond_d

    goto :goto_17

    :cond_d
    const/4 v2, -0x1

    goto :goto_18

    :goto_17
    move-object/from16 v2, v24

    iget v2, v2, LX/e4v;->A03:I

    :goto_18
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_max_fps"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v40, 0x0

    if-eqz v4, :cond_e

    goto :goto_19

    :cond_e
    move-object/from16 v2, v32

    goto :goto_1a

    :goto_19
    iget-object v3, v4, LX/e6D;->A0I:LX/iKA;

    const-string v2, ","

    const-string v7, ""

    invoke-static {v2, v7, v7, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ";"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, LX/e6D;->A0K:LX/iKA;

    const-string/jumbo v2, "|"

    invoke-static {v2, v7, v7, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x935

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_f

    goto :goto_1b

    :cond_f
    move-object/from16 v2, v32

    goto :goto_1c

    :goto_1b
    iget v2, v4, LX/e6D;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xaa5

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_10

    iget-object v8, v4, LX/e6D;->A0G:LX/dm9;

    sget-object v2, LX/dm9;->A07:LX/dm9;

    if-eq v8, v2, :cond_10

    iget-object v11, v4, LX/e6D;->A0H:LX/dm9;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v8, LX/dm9;->A04:J

    move-wide/from16 v38, v2

    iget-wide v2, v11, LX/dm9;->A04:J

    sub-long v38, v38, v2

    iget-wide v15, v8, LX/dm9;->A05:J

    iget-wide v2, v11, LX/dm9;->A05:J

    sub-long/2addr v15, v2

    iget-wide v2, v8, LX/dm9;->A00:J

    move-wide/from16 v36, v2

    iget-wide v2, v11, LX/dm9;->A00:J

    sub-long v36, v36, v2

    iget-wide v12, v8, LX/dm9;->A01:J

    iget-wide v2, v11, LX/dm9;->A01:J

    sub-long/2addr v12, v2

    iget-wide v9, v8, LX/dm9;->A02:J

    iget-wide v2, v11, LX/dm9;->A02:J

    sub-long/2addr v9, v2

    iget-wide v6, v8, LX/dm9;->A03:J

    iget-wide v2, v11, LX/dm9;->A03:J

    sub-long/2addr v6, v2

    iget-wide v2, v8, LX/dm9;->A06:J

    move-wide/from16 v34, v2

    new-instance v8, LX/dm9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v38

    iput-wide v2, v8, LX/dm9;->A04:J

    iput-wide v15, v8, LX/dm9;->A05:J

    move-wide/from16 v2, v36

    iput-wide v2, v8, LX/dm9;->A00:J

    iput-wide v12, v8, LX/dm9;->A01:J

    iput-wide v9, v8, LX/dm9;->A02:J

    iput-wide v6, v8, LX/dm9;->A03:J

    move-wide/from16 v2, v34

    iput-wide v2, v8, LX/dm9;->A06:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v38 .. v39}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "session_gc_count"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "session_blocking_gc_count"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "session_blocking_gc_time_ms"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "session_max_heap_used_bytes"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "stuck_frames_with_blocking_gc"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v21, :cond_22

    move-object/from16 v2, v21

    iget-object v2, v2, LX/e9r;->A0t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-wide/16 v12, 0x0

    if-lez v3, :cond_15

    move-object/from16 v3, v21

    iget-object v3, v3, LX/e9r;->A0v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v8, v2

    :goto_1d
    move-object/from16 v2, v21

    iget v6, v2, LX/e9r;->A00:I

    if-lez v6, :cond_14

    iget-wide v2, v2, LX/e9r;->A0I:J

    move-wide/from16 v37, v2

    int-to-long v2, v6

    div-long v37, v37, v2

    :goto_1e
    move-object/from16 v2, v21

    iget v6, v2, LX/e9r;->A03:I

    if-lez v6, :cond_13

    iget-wide v2, v2, LX/e9r;->A0M:J

    int-to-long v6, v6

    div-long/2addr v2, v6

    :goto_1f
    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v2

    long-to-int v6, v2

    move/from16 v54, v6

    move-object/from16 v2, v21

    iget v2, v2, LX/e9r;->A01:I

    if-lez v2, :cond_12

    move-object/from16 v3, v21

    iget-wide v6, v3, LX/e9r;->A0J:J

    int-to-long v2, v2

    div-long/2addr v6, v2

    :goto_20
    move-object/from16 v2, v21

    iget v2, v2, LX/e9r;->A02:I

    if-lez v2, :cond_11

    move-object/from16 v3, v21

    iget-wide v12, v3, LX/e9r;->A0L:J

    int-to-long v2, v2

    div-long/2addr v12, v2

    :cond_11
    move-object/from16 v2, v21

    iget-object v2, v2, LX/e9r;->A0N:LX/emk;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/emk;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    goto :goto_21

    :cond_12
    const-wide/16 v6, 0x0

    goto :goto_20

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_1f

    :cond_14
    const-wide/16 v37, 0x0

    goto :goto_1e

    :cond_15
    const-wide/16 v8, 0x0

    goto :goto_1d

    :goto_21
    if-nez v2, :cond_17

    :cond_16
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_17
    invoke-static {v2}, LX/e5a;->A00(Ljava/util/List;)I

    move-result v22

    move-object/from16 v2, v21

    iget-object v2, v2, LX/e9r;->A0h:LX/dur;

    move-object/from16 v53, v2

    iget-object v2, v2, LX/dur;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_18

    move-object/from16 v3, v53

    iget-object v3, v3, LX/dur;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    int-to-long v2, v2

    div-long/2addr v10, v2

    :goto_22
    const-wide/16 v2, -0x1

    const/16 v36, -0x1

    new-instance v15, LX/dkg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/dkg;->A03:J

    iput-wide v2, v15, LX/dkg;->A02:J

    iput-wide v2, v15, LX/dkg;->A01:J

    move/from16 v2, v36

    iput v2, v15, LX/dkg;->A00:I

    move-object/from16 v2, v21

    iget-object v2, v2, LX/e9r;->A0O:LX/e80;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/e80;->A0E:LX/dmf;

    iget-object v2, v2, LX/dmf;->A03:LX/fQV;

    invoke-interface {v2}, LX/fQV;->DCv()LX/egI;

    move-result-object v3

    goto :goto_23

    :cond_18
    const-wide/16 v10, 0x0

    goto :goto_22

    :goto_23
    if-eqz v3, :cond_1b

    iget-object v15, v3, LX/egI;->A0L:LX/dkg;

    iget-boolean v2, v3, LX/egI;->A0N:Z

    const/16 v34, -0x1

    if-nez v2, :cond_1a

    iget-boolean v2, v3, LX/egI;->A0M:Z

    if-nez v2, :cond_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v2, v3, LX/egI;->A0K:LX/dMk;

    iget-object v2, v2, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v34

    goto :goto_24
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_19
    :try_start_6
    iget-object v3, v3, LX/egI;->A0K:LX/dMk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget v2, v3, LX/dMk;->A00:I

    move/from16 v16, v2

    iget-object v2, v3, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v2

    add-int v34, v16, v2

    goto :goto_24
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_0
    :try_start_8
    move-exception v16

    iget-boolean v2, v3, LX/egI;->A0M:Z

    if-eqz v2, :cond_cf

    :catch_1
    :cond_1a
    :goto_24
    move/from16 v2, v34

    iput v2, v15, LX/dkg;->A00:I

    :cond_1b
    move-object/from16 v2, v21

    iget-wide v2, v2, LX/e9r;->A0K:J

    move-wide/from16 v47, v2

    long-to-int v2, v10

    move/from16 v46, v2

    const-wide/32 v34, 0xf4240

    div-long v8, v8, v34

    long-to-int v2, v8

    move/from16 v45, v2

    move-wide/from16 v2, v37

    long-to-int v8, v2

    move/from16 v44, v8

    move-object/from16 v2, v21

    iget-object v2, v2, LX/e9r;->A0u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    div-long v2, v2, v34

    long-to-int v8, v2

    move/from16 v43, v8

    div-long v6, v6, v34

    long-to-int v11, v6

    div-long v12, v12, v34

    long-to-int v10, v12

    move-object/from16 v2, v21

    iget-object v6, v2, LX/e9r;->A0l:LX/dUR;

    invoke-virtual {v6}, LX/dUR;->A00()LX/du0;

    move-result-object v3

    iget-object v8, v6, LX/dUR;->A0H:LX/dUC;

    iget v2, v3, LX/du0;->A03:I

    move/from16 v52, v2

    iget-object v2, v3, LX/du0;->A0B:LX/e1t;

    move-object/from16 v42, v2

    iget v2, v3, LX/du0;->A02:I

    move/from16 v51, v2

    iget v2, v3, LX/du0;->A01:I

    move/from16 v50, v2

    iget v2, v3, LX/du0;->A09:I

    move/from16 v61, v2

    iget v2, v3, LX/du0;->A00:I

    move/from16 v49, v2

    iget-object v2, v3, LX/du0;->A0A:LX/e1t;

    move-object/from16 v41, v2

    iget v2, v3, LX/du0;->A07:I

    move/from16 v59, v2

    iget v2, v3, LX/du0;->A05:I

    move/from16 v55, v2

    iget v2, v3, LX/du0;->A08:I

    move/from16 v60, v2

    iget v2, v3, LX/du0;->A06:I

    move/from16 v56, v2

    iget v2, v8, LX/dUC;->A0G:I

    move/from16 v64, v2

    iget v2, v8, LX/dUC;->A0H:I

    move/from16 v39, v2

    iget-wide v2, v8, LX/dUC;->A0I:J

    move-wide/from16 v76, v2

    iget v2, v8, LX/dUC;->A05:I

    move/from16 v38, v2

    iget v2, v8, LX/dUC;->A00:I

    move/from16 v37, v2

    iget v2, v8, LX/dUC;->A01:I

    move/from16 v35, v2

    iget v2, v8, LX/dUC;->A02:I

    move/from16 v34, v2

    iget-object v2, v6, LX/dUR;->A0D:LX/e26;

    move-object/from16 v16, v2

    iget v2, v8, LX/dUC;->A0D:I

    move v13, v2

    iget v2, v8, LX/dUC;->A0C:I

    const-wide/16 v70, 0x0

    if-lez v2, :cond_1d

    iget-wide v6, v8, LX/dUC;->A0J:J

    int-to-long v2, v2

    div-long/2addr v6, v2

    :goto_25
    iget-wide v2, v8, LX/dUC;->A0L:J

    cmp-long v9, v2, v18

    if-lez v9, :cond_1c

    iget-wide v8, v8, LX/dUC;->A0K:J

    const-wide/16 v70, 0x3e8

    mul-long v70, v70, v8

    div-long v70, v70, v2

    :cond_1c
    move/from16 v3, v17

    move-object/from16 v2, v42

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_1d
    const-wide/16 v6, 0x0

    goto :goto_25

    :goto_26
    const/16 v40, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    sget-object v9, LX/dDG;->A05:LX/dDG;

    move-object/from16 v2, v53

    invoke-virtual {v2, v9}, LX/dur;->A01(LX/dDG;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v8, -0x1

    goto :goto_28

    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, -0x1

    :cond_1f
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v53

    invoke-virtual {v2, v9, v3}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRb;

    invoke-interface {v2}, LX/fRb;->C3B()I

    move-result v2

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_27
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_2
    move-exception v2

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "getGopMs failed: %s"

    invoke-static {v2, v3}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, -0x1

    :cond_20
    :goto_28
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "max_gop_ms"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v47 .. v48}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v3, "frame_redraw_count"

    move/from16 v2, v46

    invoke-static {v3, v8, v5, v2}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x739

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v45

    invoke-static {v3, v8, v5, v2}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "avg_decoding_time_ms"

    move/from16 v2, v43

    invoke-static {v3, v8, v5, v2}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "max_decoding_time_ms"

    move/from16 v2, v44

    invoke-static {v3, v8, v5, v2}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x735

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v54

    invoke-static {v3, v8, v5, v2}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "avg_frame_rendering_time_ms"

    invoke-static {v2, v3, v5, v11}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "avg_frame_display_time_ms"

    invoke-static {v2, v3, v5, v10}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "avg_av_sync_delta_ms"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "avg_cold_start_latency_ms"

    move-wide/from16 v2, v62

    invoke-static {v8, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    const/16 v2, 0x817

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v2, v57

    invoke-static {v8, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, v15, LX/dkg;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x923

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v15, LX/dkg;->A03:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xdfa

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v15, LX/dkg;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x6f9

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v5, v14}, LX/eU2;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x6f8

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x6f4

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x6f5

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x6f6

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x6f3

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x6f7

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v15, LX/dkg;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "audio_track_underrun_count_at_release"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, LX/e9r;->A0S()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x4d3

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    iget-object v8, v2, LX/e9r;->A0p:Ljava/util/List;

    invoke-static {v8}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v74

    if-eqz v24, :cond_21

    move-object/from16 v2, v24

    iget v3, v2, LX/e4v;->A06:I

    iget v2, v2, LX/e4v;->A04:I

    :goto_29
    move-object/from16 v43, v16

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move/from16 v48, v37

    move/from16 v53, v35

    move/from16 v54, v34

    move/from16 v57, v36

    move/from16 v58, v38

    move/from16 v62, v36

    move/from16 v63, v13

    move/from16 v65, v39

    move/from16 v66, v3

    move/from16 v67, v2

    move-wide/from16 v68, v6

    move-wide/from16 v72, v76

    invoke-static/range {v41 .. v74}, LX/eU2;->A0V(LX/e1t;LX/e1t;LX/e26;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIIIIIJJJZ)V

    invoke-static {v8}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_23

    goto :goto_2a

    :cond_21
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_29

    :cond_22
    :goto_2a
    const/4 v6, 0x0

    :cond_23
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "proxy_video_used"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "proxy_video_playback_time_ms"

    move-wide/from16 v2, v18

    invoke-static {v6, v2, v3, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    if-eqz v4, :cond_24

    iget-wide v6, v4, LX/e6D;->A0B:J

    goto :goto_2b

    :cond_24
    const-wide/16 v6, 0x0

    :goto_2b
    if-eqz v21, :cond_25

    move-object/from16 v2, v21

    iget-object v3, v2, LX/e9r;->A0l:LX/dUR;

    invoke-virtual {v3}, LX/dUR;->A00()LX/du0;

    move-result-object v2

    iget-object v4, v3, LX/dUR;->A0H:LX/dUC;

    iget-object v3, v2, LX/du0;->A0B:LX/e1t;

    iget v2, v4, LX/dUC;->A0G:I

    iget v4, v4, LX/dUC;->A0D:I

    move/from16 v8, v17

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v3, "proxy_video_seek_time_ms"

    invoke-static {v3, v5, v4}, LX/Sfv;->A1V(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2c

    :cond_25
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2c
    int-to-long v2, v2

    add-long/2addr v6, v2

    int-to-long v8, v4

    cmp-long v2, v6, v18

    if-lez v2, :cond_26

    long-to-double v2, v8

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v8

    long-to-double v8, v6

    div-double/2addr v2, v8

    goto :goto_2d

    :cond_26
    const-wide/16 v2, 0x0

    :goto_2d
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v3, v17

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%.2f"

    invoke-static {v4, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "proxy_video_usage_pct"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/dxP;

    move-object/from16 v2, v28

    invoke-direct {v3, v2}, LX/dxP;-><init>(LX/e8F;)V

    iget-object v3, v3, LX/dxP;->A00:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v40, :cond_27

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "max_video_overlap_count"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_27
    move-object v2, v6

    goto :goto_2e

    :goto_2f
    if-eqz v21, :cond_28

    move-object/from16 v2, v21

    iget-object v2, v2, LX/e9r;->A0O:LX/e80;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/e80;->A03:LX/emk;

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/emk;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/e5a;->A00(Ljava/util/List;)I

    move-result v2

    :goto_30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_28
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "max_audio_overlap_count"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "creation_feature_params"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LX/eU2;->A0e:LX/e6D;

    if-eqz v8, :cond_2f

    iget-wide v2, v8, LX/e6D;->A0B:J

    iget-wide v6, v8, LX/e6D;->A0A:J

    const-wide/16 v12, 0x0

    cmp-long v4, v2, v18

    if-lez v4, :cond_29

    const-wide/16 v10, 0x64

    mul-long/2addr v10, v6

    div-long/2addr v10, v2

    :goto_31
    iget-object v4, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v4, :cond_2b

    iget-object v5, v4, LX/e9r;->A0l:LX/dUR;

    invoke-virtual {v5}, LX/dUR;->A00()LX/du0;

    move-result-object v4

    iget-object v5, v5, LX/dUR;->A0H:LX/dUC;

    iget v14, v4, LX/du0;->A03:I

    iget-object v9, v4, LX/du0;->A0B:LX/e1t;

    iget v4, v4, LX/du0;->A09:I

    move/from16 v29, v4

    iget-wide v4, v5, LX/dUC;->A0I:J

    move-wide/from16 v18, v4

    move/from16 v4, v17

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_32

    :cond_29
    const-wide/16 v10, 0x0

    goto :goto_31

    :cond_2a
    const/4 v2, 0x0

    goto :goto_30

    :goto_32
    const/16 v20, 0x1

    :cond_2b
    iget-object v4, v1, LX/eU2;->A0w:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    iget-wide v2, v8, LX/e6D;->A09:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    iget-object v5, v8, LX/e6D;->A0N:LX/dlk;

    iget-wide v2, v5, LX/dlk;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    iget-wide v2, v5, LX/dlk;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    const/4 v3, -0x1

    const/4 v2, -0x1

    if-eqz v20, :cond_2c

    move v2, v14

    :cond_2c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    if-eqz v20, :cond_2d

    move/from16 v3, v29

    :cond_2d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    if-eqz v20, :cond_2e

    move-wide/from16 v12, v18

    :cond_2e
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    const/16 v2, 0xa

    move-object/from16 v34, v4

    filled-new-array/range {v34 .. v43}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    :cond_2f
    move/from16 v2, v27

    invoke-direct {v1, v2}, LX/eU2;->A0k(Z)V

    invoke-static {v1}, LX/eU2;->A0t(LX/eU2;)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v0, :cond_30
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-direct {v1, v0}, LX/eU2;->A03(LX/emg;)LX/emg;

    goto :goto_33
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_3
    move-exception v0

    :try_start_c
    const-string v2, "doRelease: dropped play time range not applied: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_30
    :goto_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v81

    invoke-static {v1}, LX/eU2;->A00(LX/eU2;)I

    move-result v0

    if-lez v0, :cond_32

    iget-boolean v0, v1, LX/eU2;->A1T:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/eU2;->A0U:LX/dId;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/e8q;->A02(LX/dId;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/e8q;->A06(LX/dId;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_31
    :try_start_d
    iget-object v2, v1, LX/eU2;->A18:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_34

    new-instance v0, LX/etY;

    invoke-direct {v0, v1}, LX/etY;-><init>(LX/eU2;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_34
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Failed to schedule the release_dropped_edits record"

    invoke-static {v1, v0, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_34
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_32
    :try_start_f
    iget-object v2, v1, LX/eU2;->A18:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_35

    new-instance v0, LX/etX;

    invoke-direct {v0, v1}, LX/etX;-><init>(LX/eU2;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_35
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_10
    invoke-static {v1}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    invoke-static {v1}, LX/eU2;->A0t(LX/eU2;)Z

    const/16 v0, 0xab2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-static {v3, v2, v0}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_35

    :cond_33
    invoke-direct {v1}, LX/eU2;->A01()J

    :cond_34
    :goto_34
    iget-object v0, v1, LX/eU2;->A0U:LX/dId;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/e8q;->A05(LX/dId;)V

    :cond_35
    :goto_35
    iget-boolean v0, v1, LX/eU2;->A1T:Z

    if-eqz v0, :cond_36

    const-string v3, "media_accuracy_release_dropped_edits"

    const-string/jumbo v2, "true"

    move-object/from16 v0, v30

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-boolean v0, v1, LX/eU2;->A1I:Z

    if-eqz v0, :cond_37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v83

    sub-long v79, v83, v81

    const/16 v0, 0xab3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v76, " ms, start time: "

    const-string v77, " ms, end time: "

    const-string v78, " ms"

    invoke-static/range {v75 .. v84}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget v3, v1, LX/eU2;->A07:I

    if-lez v3, :cond_38

    const-string v2, "media_accuracy_spec_serialize_count"

    move-object/from16 v0, v30

    invoke-static {v2, v0, v3}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v4, "media_accuracy_spec_serialize_max_time_ms"

    iget-wide v2, v1, LX/eU2;->A0B:J

    invoke-static {v4, v0, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v3, "media_accuracy_spec_publish_failure_count"

    iget-object v0, v1, LX/eU2;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-object/from16 v0, v30

    invoke-static {v3, v0, v2}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_38
    sget-object v0, LX/dBJ;->A08:LX/dBJ;

    invoke-direct {v1, v0}, LX/eU2;->A0T(LX/dBJ;)V

    const-string/jumbo v3, "player released"

    iget-object v2, v1, LX/eU2;->A1C:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLR;

    invoke-direct {v1, v0, v3}, LX/eU2;->A0Y(LX/dLR;Ljava/lang/String;)V

    move-object/from16 v0, v32

    iput-object v0, v1, LX/eU2;->A0W:LX/fJy;

    iput-object v0, v1, LX/eU2;->A1R:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/eU2;->A0I:Landroid/os/Handler;

    iget-object v2, v1, LX/eU2;->A0m:LX/cue;

    iget-object v0, v1, LX/eU2;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/eU2;->A0J:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    invoke-direct {v1}, LX/eU2;->A0I()V

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-direct {v1}, LX/eU2;->A0J()V

    move-object/from16 v0, v32

    iput-object v0, v1, LX/eU2;->A0o:LX/fNZ;

    :cond_39
    iget-object v0, v1, LX/eU2;->A0e:LX/e6D;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/e6D;->A04()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_3a
    :try_start_11
    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    move/from16 v0, v17

    iput-boolean v0, v1, LX/eU2;->A1H:Z

    invoke-static/range {v25 .. v26}, LX/cHo;->A06(J)I

    move-result v0

    iput v0, v1, LX/eU2;->A06:I

    iget-object v0, v1, LX/eU2;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-boolean v0, v1, LX/eU2;->A1G:Z

    if-eqz v0, :cond_3b

    iget-object v2, v1, LX/eU2;->A19:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_3b

    move/from16 v0, v17

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3b
    move-object/from16 v0, v30

    invoke-direct {v1, v0}, LX/eU2;->A0j(Ljava/util/Map;)V

    goto/16 :goto_68

    :pswitch_6
    invoke-direct {v1}, LX/eU2;->A0L()V

    goto/16 :goto_68

    :pswitch_7
    iget-object v4, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v4, :cond_cb

    iget-object v2, v1, LX/eU2;->A0Q:LX/emg;

    if-eqz v2, :cond_3c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    :cond_3c
    sget-object v3, LX/dBJ;->A03:LX/dBJ;

    iget-object v4, v4, LX/e9r;->A0n:LX/dQx;

    iget-object v0, v4, LX/dQx;->A01:Ljava/util/Set;

    iput-object v0, v4, LX/dQx;->A02:Ljava/util/Set;

    iput-boolean v14, v4, LX/dQx;->A06:Z

    move-object/from16 v0, v32

    iput-object v0, v4, LX/dQx;->A01:Ljava/util/Set;

    iget-object v2, v4, LX/dQx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/dQx;->A06:Z

    if-nez v0, :cond_3d

    iget-object v2, v4, LX/dQx;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/dQx;->A02:Ljava/util/Set;

    if-eq v2, v0, :cond_cb

    :cond_3d
    iget-object v0, v1, LX/eU2;->A1O:LX/dBJ;

    if-ne v0, v3, :cond_cb

    iget-object v2, v1, LX/eU2;->A0m:LX/cue;

    sget-object v4, LX/dD5;->A0D:LX/dD5;

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_cb

    const-wide/16 v2, 0x14

    move-object/from16 v0, v32

    invoke-virtual {v1, v4, v0, v2, v3}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    goto/16 :goto_68

    :pswitch_8
    if-eqz v0, :cond_42

    check-cast v0, LX/dLR;

    iget-object v3, v1, LX/eU2;->A1C:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, v32

    invoke-static {v3, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    const-string/jumbo v0, "processTakeSnapshot: request already answered"

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    goto/16 :goto_68
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_3e
    :try_start_12
    invoke-direct {v1, v0}, LX/eU2;->A07(LX/dLR;)LX/duh;

    move-result-object v4

    if-eqz v4, :cond_cb

    iget-object v3, v1, LX/eU2;->A1O:LX/dBJ;

    sget-object v2, LX/dBJ;->A03:LX/dBJ;

    if-eq v3, v2, :cond_3f

    iget-object v3, v1, LX/eU2;->A1O:LX/dBJ;

    sget-object v2, LX/dBJ;->A04:LX/dBJ;

    if-eq v3, v2, :cond_3f

    goto/16 :goto_68

    :cond_3f
    iget-object v2, v1, LX/eU2;->A1Q:LX/e9r;

    if-nez v2, :cond_40

    const-string/jumbo v2, "processTakeSnapshot: track coordinator is null"

    invoke-static {v1, v2}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget-object v3, v0, LX/dLR;->A02:LX/fNU;

    const-string v2, "Track coordinator is null"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-interface {v3, v2}, LX/fNU;->F93(Ljava/lang/Exception;)V

    goto/16 :goto_68

    :cond_40
    invoke-static {v2}, LX/e9r;->A02(LX/e9r;)J

    iget-wide v2, v2, LX/e9r;->A18:J

    invoke-virtual {v4, v2, v3}, LX/duh;->A01(J)V

    goto/16 :goto_68
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v2

    const-string/jumbo v3, "processTakeSnapshot: snapshot failed"

    invoke-static {v1, v3}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget-object v4, v0, LX/dLR;->A02:LX/fNU;

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_41

    move-object v3, v2

    goto :goto_36

    :cond_41
    const-string v0, "Snapshot failed on the player thread"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_36
    check-cast v3, Ljava/lang/Exception;

    invoke-interface {v4, v3}, LX/fNU;->F93(Ljava/lang/Exception;)V

    instance-of v0, v2, Ljava/lang/Error;

    if-nez v0, :cond_d7

    goto/16 :goto_68

    :cond_42
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    if-eqz v0, :cond_44

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/eU2;->A0M:LX/e4U;

    iget-object v2, v2, LX/e4U;->A03:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v2, "active_editing_tool"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_cb

    iget-object v3, v1, LX/eU2;->A0e:LX/e6D;

    if-eqz v3, :cond_cb

    const-string/jumbo v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_37
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_cb

    move/from16 v0, v17

    iput-boolean v0, v3, LX/e6D;->A0V:Z

    goto/16 :goto_68

    :cond_43
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_37

    :cond_44
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    if-eqz v0, :cond_48

    new-array v3, v14, [Ljava/lang/Object;

    const-string v2, "doUpdateFPS"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v14

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v0, :cond_47

    invoke-static {}, LX/cHq;->A00()D

    move-result-wide v4

    int-to-double v2, v8

    div-double/2addr v4, v2

    double-to-long v2, v4

    iput-wide v2, v0, LX/e9r;->A08:J

    iget-object v4, v0, LX/e9r;->A0h:LX/dur;

    sget-object v5, LX/dDG;->A05:LX/dDG;

    iget-object v4, v4, LX/dur;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fRb;

    invoke-interface {v4, v2, v3}, LX/fRb;->Gls(J)V

    goto :goto_38

    :cond_45
    iget-object v9, v0, LX/e9r;->A0k:LX/e6D;

    if-eqz v9, :cond_46

    iget-wide v2, v0, LX/e9r;->A08:J

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v6

    const-wide/16 v4, 0x5

    add-long/2addr v4, v6

    iput-wide v4, v9, LX/e6D;->A0D:J

    const-wide/16 v2, 0x43

    add-long/2addr v2, v6

    iput-wide v2, v9, LX/e6D;->A05:J

    const-wide/16 v2, 0xa7

    add-long/2addr v6, v2

    iput-wide v6, v9, LX/e6D;->A04:J

    iget-object v2, v9, LX/e6D;->A0L:LX/dPN;

    iput-wide v4, v2, LX/dPN;->A06:J

    :cond_46
    iget-object v0, v0, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v0, LX/dUR;->A0E:LX/e26;

    iput v8, v0, LX/e26;->A00:I

    iput v8, v1, LX/eU2;->A01:I

    goto/16 :goto_68

    :cond_47
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_48
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    if-eqz v0, :cond_4a

    check-cast v0, [Ljava/lang/Object;

    iget-object v2, v1, LX/eU2;->A1P:LX/duh;

    if-eqz v2, :cond_cb

    aget-object v3, v0, v14

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.Surface"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/Surface;

    iget-object v0, v2, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    iget-object v0, v0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_49

    invoke-interface {v0, v3}, LX/fRa;->Glm(Landroid/view/Surface;)V

    goto :goto_39

    :cond_4a
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    if-eqz v0, :cond_4b

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processUpdateIgluEffectParameterMap"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v4, v0, v14

    invoke-static {v4}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v2, v1, LX/eU2;->A15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v0, v17

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2}, LX/eU2;->A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_4b
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    if-eqz v0, :cond_4c

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processUpdateIgluEffectParameter"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v4, v0, v14

    invoke-static {v14}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    aget-object v3, v0, v17

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/16 v0, 0x58

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v4, v3}, LX/eU2;->A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_68

    :cond_4c
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    if-eqz v0, :cond_4d

    const-string v0, "getPositionNs"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_0

    :cond_4d
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    if-eqz v0, :cond_4e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_0

    :cond_4e
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    if-eqz v0, :cond_50

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processSetKeyFrames"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v4, v0, v14

    invoke-static {v4}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    aget-object v3, v0, v17

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Long, com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect.MediaEffectKeyFrame>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "doSetKeyFrames"

    invoke-static {v1, v0, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_4f

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v2, v0, v4}, LX/e8F;->A09(LX/dDG;Ljava/lang/String;)LX/e0d;

    move-result-object v6

    if-eqz v6, :cond_53

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0J(Ljava/util/Map$Entry;)J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fHp;

    iget-object v0, v6, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0, v4, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09(LX/fHp;J)V

    goto :goto_3b

    :cond_4f
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_50
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    if-eqz v0, :cond_52

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processRemoveAllKeyFrames"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v3, v0, v14

    invoke-static {v3}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "doRemoveAllKeyFrames"

    invoke-static {v1, v0, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_51

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v2, v0, v3}, LX/e8F;->A09(LX/dDG;Ljava/lang/String;)LX/e0d;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v2, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_3c

    :cond_51
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_52
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    if-eqz v0, :cond_55

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processRemoveKeyFrame"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v4, v0, v14

    invoke-static {v4}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    aget-object v3, v0, v17

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Long;

    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "doRemoveKeyFrame"

    invoke-static {v1, v0, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_54

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v2, v0, v4}, LX/e8F;->A09(LX/dDG;Ljava/lang/String;)LX/e0d;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v2, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3c
    invoke-static {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_53
    :pswitch_13
    invoke-static {v1}, LX/eU2;->A0a(LX/eU2;)V

    goto/16 :goto_68

    :cond_54
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_55
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    if-eqz v0, :cond_59

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processUpdateEffectsBatch"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, v1, LX/eU2;->A0n:LX/e6E;

    iget-object v6, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v6, :cond_58

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v4, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v4, LX/dDG;

    iget-object v3, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-virtual {v6, v0, v4, v3, v2}, LX/e8F;->A0I(LX/emg;LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_3d

    :cond_56
    iget-object v0, v1, LX/eU2;->A1P:LX/duh;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v6}, LX/duh;->A04(LX/e8F;)V

    :cond_57
    invoke-static {v1}, LX/eU2;->A0a(LX/eU2;)V

    invoke-static {v7, v8}, LX/Yog;->A09(J)J

    move-result-wide v2

    long-to-int v4, v2

    iget-object v0, v1, LX/eU2;->A0k:LX/dsM;

    goto/16 :goto_50

    :cond_58
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_59
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    if-eqz v0, :cond_5c

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processUpdateMediaEffect"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    iget-object v2, v1, LX/eU2;->A16:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x3

    aget-object v3, v0, v7

    invoke-static {v2}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v6, v0, v14

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.TrackType"

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/dDG;

    aget-object v5, v0, v17

    check-cast v5, LX/emg;

    const/4 v2, 0x2

    aget-object v4, v0, v2

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    aget-object v3, v0, v7

    invoke-static {v3}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    invoke-static {v0}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v7

    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "doUpdateEffect"

    invoke-static {v1, v0, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/eU2;->A0n:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_5b

    invoke-virtual {v2, v5, v6, v4, v3}, LX/e8F;->A0I(LX/emg;LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    iget-object v0, v1, LX/eU2;->A1P:LX/duh;

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v2}, LX/duh;->A04(LX/e8F;)V

    :cond_5a
    if-eqz v5, :cond_ca

    goto/16 :goto_66

    :cond_5b
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_5c
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    if-eqz v0, :cond_79

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processUpdateTrim"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v10, v0, v14

    invoke-static {v10}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    aget-object v11, v0, v17

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.TimeRange"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/emg;

    const-string v0, "doUpdateTrim "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget-object v0, v1, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    move-object/from16 v38, v0

    if-eqz v0, :cond_d2

    iget-object v0, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v0, :cond_cb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v1, v14}, LX/eU2;->A0k(Z)V

    sget-object v37, LX/dDG;->A05:LX/dDG;

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    invoke-virtual {v3, v2, v10}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v2

    if-eqz v2, :cond_d1

    iget-object v4, v0, LX/e9r;->A0o:Ljava/util/HashMap;

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/emg;

    if-nez v36, :cond_60

    iget-object v2, v0, LX/e9r;->A0N:LX/emk;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, LX/emk;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/emg;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    if-eqz v36, :cond_5e

    goto :goto_3e

    :cond_5e
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_5f
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_60
    :goto_3e
    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "updateTrim"

    invoke-static {v2, v3}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/e9r;->A0h:LX/dur;

    move-object/from16 v2, v37

    invoke-virtual {v3, v2, v10}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v35

    invoke-static {v0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v2

    instance-of v2, v2, LX/d5P;

    if-eqz v2, :cond_61

    const/16 v34, 0x1

    goto :goto_3f

    :cond_61
    const/16 v34, 0x0

    :goto_3f
    iget-object v2, v0, LX/e9r;->A0N:LX/emk;

    move-object/from16 v31, v2

    if-eqz v34, :cond_6a

    if-eqz v2, :cond_69

    iget-object v2, v2, LX/emk;->A00:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/emg;

    if-eqz v13, :cond_68

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v12}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v11, v12}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-static {v13, v12, v8, v9}, LX/emg;->A00(LX/emg;Ljava/util/concurrent/TimeUnit;J)LX/emg;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    move-object/from16 v2, v30

    invoke-static {v10, v3, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    cmp-long v2, v8, v18

    if-eqz v2, :cond_62

    const/16 v3, 0x1e

    new-instance v2, LX/VRB;

    invoke-direct {v2, v8, v9, v3}, LX/VRB;-><init>(JI)V

    invoke-static {v0, v10, v2}, LX/e9r;->A0J(LX/e9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_62
    iget-object v2, v0, LX/e9r;->A0S:LX/e6E;

    iget-object v3, v2, LX/e6E;->A0I:LX/e8F;

    if-eqz v3, :cond_67

    move-object/from16 v2, v37

    invoke-virtual {v3, v2, v10}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v2

    if-eqz v2, :cond_67

    iget-object v2, v2, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v2, v14}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v2

    iget-object v2, v2, LX/dUd;->A03:LX/emg;

    invoke-virtual {v2, v12}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-virtual {v11, v12}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long/2addr v6, v2

    cmp-long v2, v6, v18

    if-gez v2, :cond_63

    const-wide/16 v6, 0x0

    :cond_63
    invoke-virtual/range {v31 .. v31}, LX/emk;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_40
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-static/range {v22 .. v22}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/emg;

    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v28

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v3, v12}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v24

    invoke-virtual {v13, v12}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v20

    cmp-long v2, v24, v20

    if-ltz v2, :cond_66

    invoke-static {v3, v12, v8, v9}, LX/emg;->A01(LX/emg;Ljava/util/concurrent/TimeUnit;J)LX/emg;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v4, v3, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v28

    iput-wide v8, v5, LX/5fF;->element:J

    :cond_64
    :goto_41
    iget-wide v2, v5, LX/5fF;->element:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_65

    const/16 v3, 0x15

    new-instance v2, LX/VRW;

    invoke-direct {v2, v5, v3}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/e9r;->A0J(LX/e9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_65
    move-wide/from16 v4, v28

    move-wide v2, v15

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    goto :goto_40

    :cond_66
    invoke-virtual {v3, v12}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v24

    invoke-virtual {v13, v12}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v20

    cmp-long v2, v24, v20

    if-lez v2, :cond_64

    move/from16 v2, v17

    invoke-virtual {v3, v13, v2}, LX/emg;->A0A(LX/emg;Z)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {v3, v12, v6, v7}, LX/emg;->A01(LX/emg;Ljava/util/concurrent/TimeUnit;J)LX/emg;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v4, v3, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v28

    iput-wide v6, v5, LX/5fF;->element:J

    goto :goto_41

    :cond_67
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_68
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_69
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_6a
    if-eqz v2, :cond_78

    iget-object v2, v2, LX/emk;->A00:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/emg;

    if-eqz v9, :cond_77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual/range {v31 .. v31}, LX/emk;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v15, 0x0

    const-wide/16 v24, 0x0

    :goto_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/emg;

    if-eqz v8, :cond_6d

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v7}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    invoke-static {v12, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v2, :cond_6c

    invoke-virtual {v8, v6}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v11, v6}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v24

    sub-long v24, v24, v2

    invoke-virtual {v8, v6}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v8, v6}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long v2, v2, v24

    invoke-static {v6, v4, v5, v2, v3}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v12, v3, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :goto_43
    invoke-virtual {v3, v7}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    :cond_6b
    invoke-virtual {v8, v7}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long/2addr v15, v2

    goto :goto_42

    :cond_6c
    invoke-virtual {v8, v6}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v20

    invoke-virtual {v9, v6}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v2, v20, v3

    if-ltz v2, :cond_6b

    invoke-virtual {v8, v6}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    add-long v4, v4, v24

    invoke-virtual {v8, v6}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long v2, v2, v24

    invoke-static {v6, v4, v5, v2, v3}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v12, v3, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_43

    :cond_6d
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_6e
    move-object/from16 v2, v31

    iget-object v2, v2, LX/emk;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_6f
    invoke-static {v4}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v2, v31

    iget-boolean v3, v2, LX/emk;->A01:Z

    if-eqz v3, :cond_70

    new-instance v2, LX/Sit;

    invoke-direct {v2, v14}, LX/Sit;-><init>(I)V

    invoke-static {v4, v2}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_70
    new-instance v2, LX/emk;

    invoke-direct {v2, v3, v4}, LX/emk;-><init>(ZLjava/util/List;)V

    iput-object v2, v0, LX/e9r;->A0N:LX/emk;

    iput-wide v15, v0, LX/e9r;->A17:J

    iget-object v2, v0, LX/e9r;->A0R:LX/e5H;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, LX/e5H;->A01()V

    :cond_71
    invoke-static {v0}, LX/e9r;->A0D(LX/e9r;)V

    if-eqz v34, :cond_72

    invoke-static {v0, v14}, LX/e9r;->A0M(LX/e9r;Z)V

    goto :goto_45

    :cond_72
    iget-object v2, v0, LX/e9r;->A0Q:LX/e5H;

    if-eqz v2, :cond_73

    invoke-virtual {v2}, LX/e5H;->A01()V

    :cond_73
    move-object/from16 v2, v32

    iput-object v2, v0, LX/e9r;->A0Q:LX/e5H;

    :goto_45
    if-eqz v35, :cond_74

    invoke-interface/range {v35 .. v35}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fRb;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "demuxDecodeWrapper.updateTrim timeRange=%s"

    invoke-static {v2, v3}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/fRb;->Gnc(LX/emg;)V

    invoke-static {v0}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v2

    invoke-virtual {v2}, LX/dv2;->A0E()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {v0}, LX/e9r;->A02(LX/e9r;)J

    iget-wide v2, v0, LX/e9r;->A18:J

    invoke-interface {v4, v2, v3}, LX/fRb;->GDl(J)J

    :cond_74
    invoke-static {v1}, LX/eU2;->A0t(LX/eU2;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v1}, LX/eU2;->A00(LX/eU2;)I

    move-result v0

    if-lez v0, :cond_75

    move-object/from16 v2, v38

    move-object/from16 v0, v37

    invoke-virtual {v2, v0, v10}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/dUd;->A03:LX/emg;

    invoke-virtual {v0, v11}, LX/emg;->A09(LX/emg;)V

    :cond_75
    :goto_46
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v6}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    move-object/from16 v0, v36

    invoke-virtual {v0, v6}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long/2addr v7, v2

    iget-wide v4, v1, LX/eU2;->A08:J

    add-long/2addr v4, v7

    iput-wide v4, v1, LX/eU2;->A08:J

    move-wide/from16 v2, v18

    invoke-static {v6, v2, v3, v4, v5}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    iput-object v0, v1, LX/eU2;->A0Q:LX/emg;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/eU2;->A1N:LX/emg;

    invoke-virtual {v1}, LX/eU2;->Bdb()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_68

    :cond_76
    const-string v0, "Skipping backing MediaComposition trim sync for unsupported track shape"

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    goto :goto_46

    :cond_77
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_78
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_79
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    if-eqz v0, :cond_83

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processRemoveTracks"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v7, v0, v14

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition"

    invoke-static {v7, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/e8F;

    aget-object v6, v0, v17

    const/16 v2, 0x9

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    const/4 v2, 0x2

    aget-object v2, v0, v2

    invoke-static {v2}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v15

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-static {v0}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-object v0, v1, LX/eU2;->A1O:LX/dBJ;

    invoke-direct {v1, v14}, LX/eU2;->A0k(Z)V

    invoke-static {v7, v1}, LX/eU2;->A0N(LX/e8F;LX/eU2;)V

    move-object/from16 v2, v32

    iput-object v2, v1, LX/eU2;->A0Q:LX/emg;

    sget-object v2, LX/dBJ;->A06:LX/dBJ;

    invoke-direct {v1, v2}, LX/eU2;->A0T(LX/dBJ;)V

    sget-object v9, LX/dDG;->A05:LX/dDG;

    iget-object v8, v1, LX/eU2;->A0O:LX/fSR;

    move-object/from16 v2, v32

    invoke-static {v8, v9, v7, v2}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v4

    iput-wide v4, v1, LX/eU2;->A08:J

    iget-object v2, v1, LX/eU2;->A0Q:LX/emg;

    if-nez v2, :cond_7a

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, v18

    invoke-static {v10, v2, v3, v4, v5}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v2

    :cond_7a
    iput-object v2, v1, LX/eU2;->A0Q:LX/emg;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v3, v1, LX/eU2;->A10:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v2, 0x6

    new-instance v4, LX/PKt;

    invoke-direct {v4, v1, v2}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/eTb;

    invoke-direct {v2, v4}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v4

    invoke-virtual {v4}, LX/dv2;->A0B()Z

    move-result v42

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v4

    invoke-virtual {v4}, LX/dv2;->A02()I

    move-result v39

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v32

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move/from16 v40, v14

    move/from16 v41, v14

    invoke-static/range {v34 .. v42}, LX/dYO;->A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;

    move-result-object v2

    iput-object v2, v1, LX/eU2;->A0N:LX/e4v;

    goto :goto_47
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catch_4
    move-exception v2

    :try_start_16
    const-string v3, "doRemoveTracks: Exception=%s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_47
    iget-object v5, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v5, :cond_81

    iget-object v2, v1, LX/eU2;->A0a:LX/dfr;

    iput-object v2, v5, LX/e9r;->A0P:LX/dfr;

    iget-object v2, v5, LX/e9r;->A0S:LX/e6E;

    iget-object v10, v2, LX/e6E;->A0I:LX/e8F;

    invoke-static {v7, v2}, LX/e6E;->A02(LX/e8F;LX/e6E;)LX/e6E;

    move-result-object v2

    iput-object v2, v5, LX/e9r;->A0S:LX/e6E;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7b
    :goto_48
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/e9r;->A0h:LX/dur;

    invoke-virtual {v2, v9, v3}, LX/dur;->A07(LX/dDG;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_7c
    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v5, v2, v3}, LX/e9r;->A0K(LX/e9r;Ljava/util/List;Ljava/util/Set;)V

    iget-object v3, v5, LX/e9r;->A0j:LX/duh;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-static {v8}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eh0;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/eh0;->A02:LX/fRa;

    if-eqz v2, :cond_d3

    invoke-interface {v2, v4}, LX/fRa;->G6f(Ljava/lang/String;)V

    goto :goto_49

    :cond_7e
    iget-object v2, v5, LX/e9r;->A0n:LX/dQx;

    invoke-virtual {v2, v6}, LX/dQx;->A00(Ljava/util/Collection;)V

    iget-object v4, v5, LX/e9r;->A0S:LX/e6E;

    iget-object v2, v5, LX/e9r;->A0f:LX/fSR;

    invoke-static {v2, v9, v4}, LX/e5a;->A01(LX/fSR;LX/dDG;LX/e6E;)LX/emk;

    move-result-object v2

    iput-object v2, v5, LX/e9r;->A0N:LX/emk;

    invoke-static {v7, v5}, LX/cHq;->A1F(LX/e8F;LX/e9r;)V

    invoke-static {v9, v7}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v2

    invoke-static {v5, v2}, LX/e9r;->A0F(LX/e9r;I)V

    invoke-static {v10, v7, v5}, LX/e9r;->A0A(LX/e8F;LX/e8F;LX/e9r;)V

    invoke-virtual {v3, v7}, LX/duh;->A03(LX/e8F;)V

    iget-object v2, v5, LX/e9r;->A0R:LX/e5H;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, LX/e5H;->A01()V

    :cond_7f
    invoke-static {v5}, LX/e9r;->A0D(LX/e9r;)V

    iget-object v4, v5, LX/e9r;->A0R:LX/e5H;

    if-eqz v4, :cond_80

    iget-wide v2, v5, LX/e9r;->A18:J

    invoke-virtual {v4, v2, v3}, LX/e5H;->A02(J)V

    :cond_80
    move/from16 v2, v17

    invoke-static {v5, v2}, LX/e9r;->A0M(LX/e9r;Z)V

    invoke-static {v5}, LX/e9r;->A0C(LX/e9r;)V

    :cond_81
    sget-object v2, LX/dBJ;->A07:LX/dBJ;

    invoke-direct {v1, v2}, LX/eU2;->A0T(LX/dBJ;)V

    invoke-static/range {v15 .. v16}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/dpz;

    invoke-direct {v2, v1, v3, v4}, LX/dpz;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-direct {v1, v2, v14}, LX/eU2;->A0X(LX/dpz;Z)V

    invoke-static {v1}, LX/eU2;->A0a(LX/eU2;)V

    sget-object v2, LX/dBJ;->A05:LX/dBJ;

    if-ne v0, v2, :cond_82

    invoke-direct {v1}, LX/eU2;->A0L()V

    goto :goto_4a

    :cond_82
    sget-object v0, LX/dBJ;->A03:LX/dBJ;

    invoke-direct {v1, v0}, LX/eU2;->A0T(LX/dBJ;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_4a
    :try_start_17
    invoke-static {v12, v13}, LX/cHo;->A06(J)I

    move-result v2

    iget-object v0, v1, LX/eU2;->A0h:LX/dsM;

    invoke-virtual {v0, v2}, LX/dsM;->A01(I)V

    iget-object v0, v1, LX/eU2;->A10:Ljava/util/List;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v6

    move-object v13, v0

    move v14, v2

    invoke-direct/range {v10 .. v16}, LX/eU2;->A0S(LX/e8F;Ljava/util/List;Ljava/util/List;IJ)V

    goto/16 :goto_68

    :cond_83
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    if-eqz v0, :cond_8d

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processAddTracks"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v7, v0, v14

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition"

    invoke-static {v7, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/e8F;

    aget-object v6, v0, v17

    const/16 v2, 0x9

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    const/4 v2, 0x2

    aget-object v2, v0, v2

    invoke-static {v2}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v15

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-static {v0}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    iget-object v0, v1, LX/eU2;->A1O:LX/dBJ;

    invoke-direct {v1, v14}, LX/eU2;->A0k(Z)V

    invoke-static {v7, v1}, LX/eU2;->A0N(LX/e8F;LX/eU2;)V

    move-object/from16 v2, v32

    iput-object v2, v1, LX/eU2;->A0Q:LX/emg;

    sget-object v2, LX/dBJ;->A06:LX/dBJ;

    invoke-direct {v1, v2}, LX/eU2;->A0T(LX/dBJ;)V

    sget-object v9, LX/dDG;->A05:LX/dDG;

    iget-object v8, v1, LX/eU2;->A0O:LX/fSR;

    move-object/from16 v2, v32

    invoke-static {v8, v9, v7, v2}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v4

    iput-wide v4, v1, LX/eU2;->A08:J

    iget-object v2, v1, LX/eU2;->A0Q:LX/emg;

    if-nez v2, :cond_84

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, v18

    invoke-static {v10, v2, v3, v4, v5}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v2

    :cond_84
    iput-object v2, v1, LX/eU2;->A0Q:LX/emg;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v3, v1, LX/eU2;->A10:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v2, 0x6

    new-instance v4, LX/PKt;

    invoke-direct {v4, v1, v2}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/eTb;

    invoke-direct {v2, v4}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v4

    invoke-virtual {v4}, LX/dv2;->A0B()Z

    move-result v42

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v4

    invoke-virtual {v4}, LX/dv2;->A02()I

    move-result v39

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v32

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move/from16 v40, v14

    move/from16 v41, v14

    invoke-static/range {v34 .. v42}, LX/dYO;->A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;

    move-result-object v2

    iput-object v2, v1, LX/eU2;->A0N:LX/e4v;

    goto :goto_4b
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_5
    move-exception v2

    :try_start_1a
    const-string v3, "doAddTracks: Exception=%s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4b
    iget-object v4, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v4, :cond_8b

    iget-object v2, v1, LX/eU2;->A0a:LX/dfr;

    iput-object v2, v4, LX/e9r;->A0P:LX/dfr;

    iget-object v2, v4, LX/e9r;->A0S:LX/e6E;

    iget-object v5, v2, LX/e6E;->A0I:LX/e8F;

    invoke-static {v7, v2}, LX/e6E;->A02(LX/e8F;LX/e6E;)LX/e6E;

    move-result-object v3

    iput-object v3, v4, LX/e9r;->A0S:LX/e6E;

    iget-object v2, v4, LX/e9r;->A0f:LX/fSR;

    invoke-static {v2, v9, v3}, LX/e5a;->A01(LX/fSR;LX/dDG;LX/e6E;)LX/emk;

    move-result-object v2

    iput-object v2, v4, LX/e9r;->A0N:LX/emk;

    invoke-static {v7, v4}, LX/cHq;->A1F(LX/e8F;LX/e9r;)V

    invoke-static {v9, v7}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v2

    invoke-static {v4, v2}, LX/e9r;->A0F(LX/e9r;I)V

    invoke-static {v5, v7, v4}, LX/e9r;->A0A(LX/e8F;LX/e8F;LX/e9r;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_85
    :goto_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v9, v2}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_86
    iget-object v8, v4, LX/e9r;->A0j:LX/duh;

    invoke-virtual {v8, v7}, LX/duh;->A03(LX/e8F;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_87
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-static {v9}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eh0;

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/eh0;->A02:LX/fRa;

    if-eqz v2, :cond_d4

    invoke-interface {v2, v3}, LX/fRa;->AAJ(Ljava/lang/String;)V

    goto :goto_4d

    :cond_88
    iget-object v2, v4, LX/e9r;->A0n:LX/dQx;

    invoke-virtual {v2, v5}, LX/dQx;->A00(Ljava/util/Collection;)V

    move/from16 v2, v17

    invoke-static {v7, v4, v5, v2}, LX/e9r;->A0B(LX/e8F;LX/e9r;Ljava/util/List;Z)V

    iget-object v2, v4, LX/e9r;->A0R:LX/e5H;

    if-eqz v2, :cond_89

    invoke-virtual {v2}, LX/e5H;->A01()V

    :cond_89
    invoke-static {v4}, LX/e9r;->A0D(LX/e9r;)V

    iget-object v5, v4, LX/e9r;->A0R:LX/e5H;

    if-eqz v5, :cond_8a

    iget-wide v2, v4, LX/e9r;->A18:J

    invoke-virtual {v5, v2, v3}, LX/e5H;->A02(J)V

    :cond_8a
    move/from16 v2, v17

    invoke-static {v4, v2}, LX/e9r;->A0M(LX/e9r;Z)V

    invoke-static {v4}, LX/e9r;->A0C(LX/e9r;)V

    :cond_8b
    sget-object v2, LX/dBJ;->A07:LX/dBJ;

    invoke-direct {v1, v2}, LX/eU2;->A0T(LX/dBJ;)V

    invoke-static/range {v15 .. v16}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/dpz;

    invoke-direct {v2, v1, v3, v4}, LX/dpz;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-direct {v1, v2, v14}, LX/eU2;->A0X(LX/dpz;Z)V

    sget-object v2, LX/dBJ;->A05:LX/dBJ;

    if-ne v0, v2, :cond_8c

    invoke-direct {v1}, LX/eU2;->A0L()V

    goto :goto_4e

    :cond_8c
    sget-object v0, LX/dBJ;->A03:LX/dBJ;

    invoke-direct {v1, v0}, LX/eU2;->A0T(LX/dBJ;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :goto_4e
    :try_start_1b
    invoke-static {v11, v12}, LX/cHo;->A06(J)I

    move-result v2

    iget-object v0, v1, LX/eU2;->A0g:LX/dsM;

    invoke-virtual {v0, v2}, LX/dsM;->A01(I)V

    iget-object v0, v1, LX/eU2;->A10:Ljava/util/List;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v6

    move-object v13, v0

    move v14, v2

    invoke-direct/range {v10 .. v16}, LX/eU2;->A0R(LX/e8F;Ljava/util/List;Ljava/util/List;IJ)V

    goto/16 :goto_68

    :cond_8d
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    if-eqz v0, :cond_90

    check-cast v0, [Ljava/lang/Object;

    aget-object v4, v0, v17

    const/4 v3, 0x0

    if-eqz v4, :cond_8f

    check-cast v4, LX/fNW;

    :goto_4f
    const/4 v2, 0x2

    aget-object v2, v0, v2

    if-eqz v2, :cond_8e

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_8e
    aget-object v2, v0, v14

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEvent"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/fNV;

    invoke-static {v2, v4, v1, v3}, LX/eU2;->A0U(LX/fNV;LX/fNW;LX/eU2;Ljava/lang/String;)V

    goto/16 :goto_68

    :cond_8f
    move-object v4, v3

    goto :goto_4f

    :cond_90
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    if-eqz v0, :cond_93

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processUpdateMediaEffect"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v5, v0, v14

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition"

    invoke-static {v5, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/e8F;

    aget-object v0, v0, v17

    invoke-static {v0}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v3

    const-string v0, "doUpdateAudioEffects: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/eU2;->A0N(LX/e8F;LX/eU2;)V

    iget-object v2, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v2, :cond_92

    const-string v0, "doUpdateAudioEffects mMultipleTrackCoordinatorRealtime.updateAudioEffects"

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget-object v0, v2, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_91

    iget-object v2, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-static {v2, v5, v0}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_91
    invoke-direct {v1}, LX/eU2;->A0K()V

    :cond_92
    invoke-static {v3, v4}, LX/cHo;->A06(J)I

    move-result v4

    iget-object v0, v1, LX/eU2;->A0j:LX/dsM;

    goto :goto_50

    :cond_93
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    if-eqz v0, :cond_96

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "processUpdateMediaEffect"

    invoke-static {v1, v2, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Object;

    aget-object v3, v0, v14

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/e8F;

    aget-object v0, v0, v17

    invoke-static {v0}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v4

    const-string v0, "doUpdateVideoEffects: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/eU2;->A0N(LX/e8F;LX/eU2;)V

    iget-object v2, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v2, :cond_95

    const-string v0, "doUpdateVideoEffects mMultipleTrackCoordinatorRealtime.updateVideoEffects"

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iget-object v0, v2, LX/e9r;->A0j:LX/duh;

    invoke-virtual {v0, v3}, LX/duh;->A04(LX/e8F;)V

    iget-object v0, v2, LX/e9r;->A0S:LX/e6E;

    invoke-static {v3, v0}, LX/e6E;->A02(LX/e8F;LX/e6E;)LX/e6E;

    move-result-object v0

    iput-object v0, v2, LX/e9r;->A0S:LX/e6E;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/e9r;->A0M(LX/e9r;Z)V

    iget-object v0, v2, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_94

    iget-object v2, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-static {v2, v3, v0}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_94
    invoke-static {v1}, LX/eU2;->A0a(LX/eU2;)V

    invoke-direct {v1}, LX/eU2;->A0K()V

    :cond_95
    invoke-static {v4, v5}, LX/cHo;->A06(J)I

    move-result v4

    iget-object v0, v1, LX/eU2;->A0i:LX/dsM;

    :goto_50
    invoke-virtual {v0, v4}, LX/dsM;->A01(I)V

    goto/16 :goto_67

    :cond_96
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    if-eqz v0, :cond_c4

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v14

    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition"

    invoke-static {v2, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/e8F;

    aget-object v3, v0, v17

    invoke-static {v3}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v44

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-static {v0}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v46

    iget-object v4, v1, LX/eU2;->A1Q:LX/e9r;

    if-nez v4, :cond_97

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    invoke-direct/range {v42 .. v47}, LX/eU2;->A0M(LX/e8F;JJ)V

    goto/16 :goto_68

    :cond_97
    iget-object v8, v1, LX/eU2;->A0F:Landroid/content/Context;

    iget-object v7, v1, LX/eU2;->A0O:LX/fSR;

    iget-object v6, v1, LX/eU2;->A0Y:LX/fLV;

    iget-object v5, v1, LX/eU2;->A0T:LX/fSU;

    new-instance v41, LX/eh7;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/eU2;->A0n:LX/e6E;

    invoke-static {v2, v0}, LX/e6E;->A02(LX/e8F;LX/e6E;)LX/e6E;

    move-result-object v42

    iget-object v3, v1, LX/eU2;->A0L:LX/dyv;

    iget-object v0, v1, LX/eU2;->A0q:Ljava/io/File;

    new-instance v2, LX/e57;

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v32

    move-object/from16 v43, v0

    invoke-direct/range {v34 .. v43}, LX/e57;-><init>(Landroid/content/Context;LX/dyv;LX/fSR;LX/fSU;LX/fLV;LX/fOk;LX/eh7;LX/e6E;Ljava/io/File;)V

    iput-object v2, v1, LX/eU2;->A0b:LX/e57;

    invoke-virtual {v2}, LX/e57;->A02()LX/e8F;

    move-result-object v0

    invoke-static {v0}, LX/e8F;->A03(LX/e8F;)V

    invoke-static {v1}, LX/eU2;->A00(LX/eU2;)I

    move-result v3

    if-lez v3, :cond_98

    iget-object v3, v1, LX/eU2;->A0z:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/e57;->A03()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_98
    iget-object v2, v1, LX/eU2;->A0c:LX/dT4;

    if-nez v2, :cond_99

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v2

    invoke-virtual {v2}, LX/dv2;->A08()Z

    move-result v2

    if-nez v2, :cond_99

    invoke-static {v7, v0}, LX/eU2;->A04(LX/fSR;LX/e8F;)LX/e8F;

    move-result-object v0

    :cond_99
    iget-object v2, v1, LX/eU2;->A0n:LX/e6E;

    iget-object v7, v2, LX/e6E;->A0I:LX/e8F;

    sget-object v13, LX/fav;->A00:LX/fav;

    if-eqz v7, :cond_9b

    invoke-static {v7, v0}, LX/eU2;->A0q(LX/e8F;LX/e8F;)Z

    move-result v2

    if-eqz v2, :cond_9a

    sget-object v2, LX/dDG;->A02:LX/dDG;

    invoke-static {v2, v7, v0}, LX/eU2;->A0o(LX/dDG;LX/e8F;LX/e8F;)Z

    move-result v2

    if-nez v2, :cond_9a

    invoke-direct {v1}, LX/eU2;->A0K()V

    goto/16 :goto_68

    :cond_9a
    invoke-static {v7, v0}, LX/eU2;->A0p(LX/e8F;LX/e8F;)Z

    move-result v2

    const/16 v48, 0x0

    if-eqz v2, :cond_9d

    :cond_9b
    const/16 v48, 0x1

    if-nez v7, :cond_9d

    :cond_9c
    const/4 v2, 0x0

    goto :goto_53

    :cond_9d
    invoke-virtual {v7}, LX/e8F;->A06()LX/e6V;

    move-result-object v3

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v3, v2}, LX/e6V;->A04(LX/dDG;)V

    sget-object v6, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v3, v6}, LX/e6V;->A04(LX/dDG;)V

    new-instance v5, LX/e8F;

    invoke-direct {v5, v3}, LX/e8F;-><init>(LX/e6V;)V

    invoke-virtual {v0}, LX/e8F;->A06()LX/e6V;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/e6V;->A04(LX/dDG;)V

    invoke-virtual {v3, v6}, LX/e6V;->A04(LX/dDG;)V

    new-instance v2, LX/e8F;

    invoke-direct {v2, v3}, LX/e8F;-><init>(LX/e6V;)V

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    sget-object v9, LX/fay;->A00:LX/fay;

    const-string/jumbo v2, "update_all_effects"

    :goto_51
    new-instance v6, LX/0M8;

    invoke-direct {v6, v2, v9, v9}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9e
    :goto_52
    iget-object v2, v6, LX/0M8;->first:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    iget-object v2, v6, LX/0M8;->second:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, Ljava/util/List;

    iget-object v2, v6, LX/0M8;->third:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Ljava/util/List;

    const/16 v26, 0x1

    if-nez v48, :cond_a4

    goto :goto_57

    :cond_9f
    invoke-static {v7, v0}, LX/eU2;->A0q(LX/e8F;LX/e8F;)Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-static {v6, v7, v0}, LX/eU2;->A0o(LX/dDG;LX/e8F;LX/e8F;)Z

    move-result v2

    if-eqz v2, :cond_9c

    const/4 v2, 0x1

    :goto_53
    sget-object v9, LX/fay;->A00:LX/fay;

    if-eqz v2, :cond_a0

    const-string/jumbo v2, "update_audio_effects"

    goto :goto_51

    :cond_a0
    const-string/jumbo v2, "update_media_composition"

    new-instance v6, LX/0M8;

    invoke-direct {v6, v2, v9, v9}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_9e

    invoke-static {v7, v0}, LX/eU2;->A0E(LX/e8F;LX/e8F;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v7, v0, v2}, LX/eU2;->A0r(LX/e8F;LX/e8F;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-static {v2}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_54
    invoke-static {v0, v7}, LX/eU2;->A0E(LX/e8F;LX/e8F;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/eU2;->A0r(LX/e8F;LX/e8F;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-static {v2}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_55
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a1

    const-string v2, "add_tracks"

    :goto_56
    new-instance v6, LX/0M8;

    invoke-direct {v6, v2, v5, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_52

    :cond_a1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9e

    const-string/jumbo v2, "remove_tracks"

    goto :goto_56

    :cond_a2
    move-object v3, v9

    goto :goto_55

    :cond_a3
    move-object v5, v9

    goto :goto_54

    :goto_57
    const/16 v26, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :cond_a4
    :try_start_1c
    iget-object v2, v1, LX/eU2;->A1O:LX/dBJ;

    move-object/from16 v31, v2

    if-eqz v26, :cond_a5

    invoke-direct {v1, v14}, LX/eU2;->A0k(Z)V

    :cond_a5
    invoke-static {v0, v1}, LX/eU2;->A0N(LX/e8F;LX/eU2;)V

    if-eqz v26, :cond_a7

    move-object/from16 v2, v32

    iput-object v2, v1, LX/eU2;->A0Q:LX/emg;

    sget-object v2, LX/dBJ;->A06:LX/dBJ;

    invoke-direct {v1, v2}, LX/eU2;->A0T(LX/dBJ;)V

    sget-object v5, LX/dDG;->A05:LX/dDG;

    iget-object v3, v1, LX/eU2;->A0O:LX/fSR;

    move-object/from16 v2, v32

    invoke-static {v3, v5, v0, v2}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v5

    iput-wide v5, v1, LX/eU2;->A08:J

    iget-object v2, v1, LX/eU2;->A0Q:LX/emg;

    if-nez v2, :cond_a6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, v18

    invoke-static {v8, v2, v3, v5, v6}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v2

    :cond_a6
    iput-object v2, v1, LX/eU2;->A0Q:LX/emg;

    :cond_a7
    if-eqz v7, :cond_ab

    if-nez v48, :cond_ab

    sget-object v2, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v7, v2}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v8

    if-nez v8, :cond_a8

    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_a8
    invoke-virtual {v0, v2}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v5

    if-nez v5, :cond_a9

    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_a9
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    if-ne v3, v2, :cond_ab

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_aa
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_ac

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-static {v3}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v5

    invoke-static {v8, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6j;

    if-eqz v3, :cond_ab

    iget-object v10, v3, LX/e6j;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/e6j;->A02:Ljava/lang/String;

    invoke-static {v10, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    iget-object v11, v3, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v10, v5, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v2, v3, :cond_ab

    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_58
    if-ge v6, v5, :cond_aa

    invoke-static {v11, v6}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v2

    iget-object v3, v2, LX/dUd;->A04:LX/dTm;

    invoke-static {v10, v6}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v2

    iget-object v2, v2, LX/dUd;->A04:LX/dTm;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    add-int/lit8 v6, v6, 0x1

    goto :goto_58
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :cond_ab
    :try_start_1d
    iget-object v5, v1, LX/eU2;->A10:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    const/4 v3, 0x6

    new-instance v2, LX/PKt;

    invoke-direct {v2, v1, v3}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/eTb;

    invoke-direct {v3, v2}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/eU2;->A0O:LX/fSR;

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v6

    invoke-virtual {v6}, LX/dv2;->A0B()Z

    move-result v42

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v6

    invoke-virtual {v6}, LX/dv2;->A02()I

    move-result v39

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v32

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move/from16 v40, v14

    move/from16 v41, v14

    invoke-static/range {v34 .. v42}, LX/dYO;->A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;

    move-result-object v2

    iput-object v2, v1, LX/eU2;->A0N:LX/e4v;

    goto :goto_59
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catch_6
    move-exception v2

    :try_start_1e
    const-string v3, "doApplyMediaComposition: Exception=%s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ac
    :goto_59
    iget-object v2, v1, LX/eU2;->A0a:LX/dfr;

    invoke-static/range {v44 .. v45}, LX/19w;->A09(J)J

    move-result-wide v15

    iput-object v2, v4, LX/e9r;->A0P:LX/dfr;

    iget-object v2, v4, LX/e9r;->A0S:LX/e6E;

    iget-object v2, v2, LX/e6E;->A0I:LX/e8F;

    move-object/from16 v25, v2

    if-nez v2, :cond_af

    new-instance v2, LX/e6V;

    invoke-direct {v2}, LX/e6V;-><init>()V

    new-instance v8, LX/e8F;

    invoke-direct {v8, v2}, LX/e8F;-><init>(LX/e6V;)V

    :goto_5a
    iget-object v2, v4, LX/e9r;->A0S:LX/e6E;

    invoke-static {v0, v2}, LX/e6E;->A02(LX/e8F;LX/e6E;)LX/e6E;

    move-result-object v2

    iput-object v2, v4, LX/e9r;->A0S:LX/e6E;

    invoke-static {v8, v0}, LX/eU2;->A0p(LX/e8F;LX/e8F;)Z

    move-result v2

    if-nez v2, :cond_ae

    const/4 v3, 0x0

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-static {v2, v0}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v2

    if-nez v2, :cond_ad

    :goto_5b
    invoke-static {v0, v4}, LX/cHq;->A1F(LX/e8F;LX/e9r;)V

    :cond_ad
    iget-object v12, v4, LX/e9r;->A0j:LX/duh;

    invoke-virtual {v12, v0}, LX/duh;->A03(LX/e8F;)V

    goto :goto_5c

    :cond_ae
    const/4 v3, 0x1

    goto :goto_5b

    :cond_af
    move-object v8, v2

    goto :goto_5a

    :goto_5c
    if-eqz v3, :cond_bd

    iget-wide v5, v4, LX/e9r;->A17:J

    const-wide/16 v20, 0x1

    sub-long v5, v5, v20

    move-wide/from16 v2, v18

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-wide v2, v15

    invoke-static {v2, v3, v5, v6}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    iput-wide v2, v4, LX/e9r;->A18:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v13}, LX/fav;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b0
    :goto_5d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v0, v2, v5}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v2

    if-eqz v2, :cond_b0

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_b1
    invoke-static {v8, v0}, LX/eU2;->A0G(LX/e8F;LX/e8F;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v8}, LX/eU2;->A0G(LX/e8F;LX/e8F;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v0}, LX/eU2;->A0H(LX/e8F;LX/e8F;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b2
    :goto_5e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    iget-object v3, v4, LX/e9r;->A0h:LX/dur;

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v3, v2, v10}, LX/dur;->A07(LX/dDG;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_b3
    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v9, v2}, LX/e9r;->A0K(LX/e9r;Ljava/util/List;Ljava/util/Set;)V

    move/from16 v2, v17

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eh0;

    iget-object v2, v2, LX/eh0;->A02:LX/fRa;

    if-eqz v2, :cond_d5

    invoke-interface {v2, v6, v5}, LX/fRa;->ADE(Ljava/util/List;Ljava/util/List;)V

    goto :goto_5f

    :cond_b4
    iget-object v2, v4, LX/e9r;->A0n:LX/dQx;

    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/dQx;->A00(Ljava/util/Collection;)V

    sget-object v11, LX/dDG;->A05:LX/dDG;

    iget-object v3, v4, LX/e9r;->A0S:LX/e6E;

    iget-object v2, v4, LX/e9r;->A0f:LX/fSR;

    invoke-static {v2, v11, v3}, LX/e5a;->A01(LX/fSR;LX/dDG;LX/e6E;)LX/emk;

    move-result-object v2

    iput-object v2, v4, LX/e9r;->A0N:LX/emk;

    invoke-static {v11, v0}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v2

    invoke-static {v4, v2}, LX/e9r;->A0F(LX/e9r;I)V

    iget-object v2, v4, LX/e9r;->A0R:LX/e5H;

    if-eqz v2, :cond_b5

    invoke-virtual {v2}, LX/e5H;->A01()V

    :cond_b5
    invoke-static {v4}, LX/e9r;->A0D(LX/e9r;)V

    iget-object v6, v4, LX/e9r;->A0R:LX/e5H;

    if-eqz v6, :cond_b6

    iget-wide v2, v4, LX/e9r;->A18:J

    invoke-virtual {v6, v2, v3}, LX/e5H;->A02(J)V

    :cond_b6
    move/from16 v2, v17

    invoke-static {v0, v4, v5, v2}, LX/e9r;->A0B(LX/e8F;LX/e9r;Ljava/util/List;Z)V

    iget-wide v5, v4, LX/e9r;->A18:J

    iget-wide v2, v4, LX/e9r;->A17:J

    sub-long v2, v2, v20

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide/from16 v2, v18

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v5, v4, LX/e9r;->A0N:LX/emk;

    invoke-static {v5, v2, v3}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v4, v2, v14}, LX/e9r;->A0B(LX/e8F;LX/e9r;Ljava/util/List;Z)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b7
    :goto_60
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bc

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v2

    if-eqz v2, :cond_b7

    invoke-static {v2}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUd;

    if-eqz v2, :cond_b7

    iget-object v2, v2, LX/dUd;->A03:LX/emg;

    if-eqz v2, :cond_b7

    iget-object v5, v4, LX/e9r;->A0h:LX/dur;

    invoke-virtual {v5, v11, v3}, LX/dur;->A02(LX/dDG;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v5

    if-eqz v5, :cond_b7

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fRb;

    if-eqz v8, :cond_b7

    invoke-interface {v8}, LX/fRb;->EZr()Z

    move-result v5

    if-eqz v5, :cond_b8

    invoke-interface {v8, v2}, LX/fRb;->Gnd(LX/emg;)V

    goto :goto_60

    :cond_b8
    invoke-interface {v8, v2}, LX/fRb;->Gnc(LX/emg;)V

    iget-object v2, v4, LX/e9r;->A0N:LX/emk;

    if-eqz v2, :cond_ba

    iget-object v2, v2, LX/emk;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/emg;

    if-eqz v5, :cond_bb

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    :goto_61
    move-wide/from16 v2, v18

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    if-eqz v5, :cond_b9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    :goto_62
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v9, v4, LX/e9r;->A18:J

    sub-long/2addr v9, v2

    sub-long/2addr v5, v2

    sub-long v5, v5, v20

    move-wide/from16 v2, v18

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    invoke-interface {v8, v2, v3}, LX/fRb;->GDl(J)J

    goto :goto_60

    :cond_b9
    move-wide v5, v2

    goto :goto_62

    :cond_ba
    move-object/from16 v5, v32

    :cond_bb
    const-wide/16 v9, 0x0

    goto :goto_61

    :cond_bc
    invoke-static {v4}, LX/e9r;->A0C(LX/e9r;)V

    :cond_bd
    move/from16 v2, v17

    invoke-static {v4, v2}, LX/e9r;->A0M(LX/e9r;Z)V

    move-object/from16 v2, v25

    invoke-static {v2, v0, v4}, LX/e9r;->A0A(LX/e8F;LX/e8F;LX/e9r;)V

    iget-object v2, v4, LX/e9r;->A0o:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    if-eqz v26, :cond_c1

    sget-object v2, LX/dBJ;->A07:LX/dBJ;

    invoke-direct {v1, v2}, LX/eU2;->A0T(LX/dBJ;)V

    if-eqz v48, :cond_be

    iget-object v2, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v2, :cond_bf

    invoke-static {v2}, LX/e9r;->A02(LX/e9r;)J

    iget-wide v15, v2, LX/e9r;->A18:J

    :cond_be
    :goto_63
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/dpz;

    invoke-direct {v2, v1, v3, v4}, LX/dpz;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-direct {v1, v2, v14}, LX/eU2;->A0X(LX/dpz;Z)V

    invoke-static {v1}, LX/eU2;->A0a(LX/eU2;)V

    sget-object v3, LX/dBJ;->A05:LX/dBJ;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_c0

    invoke-direct {v1}, LX/eU2;->A0L()V

    goto :goto_64

    :cond_bf
    const-wide/16 v15, 0x0

    goto :goto_63

    :cond_c0
    sget-object v2, LX/dBJ;->A03:LX/dBJ;

    invoke-direct {v1, v2}, LX/eU2;->A0T(LX/dBJ;)V

    goto :goto_64

    :cond_c1
    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v7, v4}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0, v4}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/e9E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-static {v4, v7, v0}, LX/eU2;->A0o(LX/dDG;LX/e8F;LX/e8F;)Z

    move-result v2

    if-eqz v2, :cond_c3

    :cond_c2
    invoke-static {v1}, LX/eU2;->A0a(LX/eU2;)V

    :cond_c3
    invoke-direct {v1}, LX/eU2;->A0K()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :goto_64
    :try_start_1f
    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    invoke-direct/range {v39 .. v48}, LX/eU2;->A0P(LX/e8F;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZ)V

    goto/16 :goto_68

    :cond_c4
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    if-eqz v0, :cond_c6

    check-cast v0, [Ljava/lang/Object;

    aget-object v4, v0, v14

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition"

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/e8F;

    invoke-static {v1}, LX/eU2;->A00(LX/eU2;)I

    move-result v2

    if-lez v2, :cond_c5

    iget-wide v2, v1, LX/eU2;->A0D:J

    cmp-long v5, v2, v18

    if-lez v5, :cond_c5

    iget-object v3, v1, LX/eU2;->A0x:Ljava/lang/String;

    invoke-static {v4}, LX/e8q;->A03(LX/e8F;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c5

    move/from16 v3, v17

    invoke-direct {v1, v3, v3}, LX/eU2;->A0n(ZZ)V

    :cond_c5
    aget-object v2, v0, v17

    invoke-static {v2}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v5

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-static {v0}, LX/eU2;->A02(Ljava/lang/Object;)J

    move-result-wide v7

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/eU2;->A0M(LX/e8F;JJ)V

    goto/16 :goto_68

    :cond_c6
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    if-eqz v0, :cond_c7

    check-cast v0, LX/emg;

    iget-object v3, v1, LX/eU2;->A1E:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, v32

    invoke-static {v3, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {v1, v0}, LX/eU2;->A03(LX/emg;)LX/emg;

    move-result-object v4

    invoke-virtual {v1}, LX/eU2;->Bdb()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v2, v3, v14}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_cb

    const-string v0, "doSetPlayTimeRange: doSeek"

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v3, LX/dpz;

    invoke-direct {v3, v1, v0, v2}, LX/dpz;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_65

    :pswitch_1f
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "doStop"

    invoke-static {v1, v0, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/eU2;->A0u(LX/eU2;)Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-direct {v1, v14}, LX/eU2;->A0k(Z)V

    iget-object v2, v1, LX/eU2;->A0Q:LX/emg;

    if-eqz v2, :cond_d6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v3, LX/dpz;

    invoke-direct {v3, v1, v0, v2}, LX/dpz;-><init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Long;)V

    :goto_65
    invoke-direct {v1, v3, v14}, LX/eU2;->A0X(LX/dpz;Z)V

    goto :goto_68

    :cond_c7
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    if-eqz v0, :cond_c8

    check-cast v0, LX/dpz;

    move/from16 v2, v17

    invoke-direct {v1, v0, v2}, LX/eU2;->A0X(LX/dpz;Z)V

    goto :goto_68

    :cond_c8
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    if-eqz v0, :cond_cd

    check-cast v0, Ljava/lang/Long;

    iget v2, v1, LX/eU2;->A01:I

    invoke-direct {v1, v0, v2}, LX/eU2;->A0g(Ljava/lang/Long;I)V

    goto :goto_68

    :goto_66
    iget-object v3, v1, LX/eU2;->A1Q:LX/e9r;

    if-eqz v3, :cond_cc

    iget-object v0, v3, LX/e9r;->A0Q:LX/e5H;

    if-eqz v0, :cond_c9

    iget-object v2, v0, LX/e5H;->A05:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    iget-object v0, v0, LX/e5H;->A04:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_c9
    iget-object v0, v3, LX/e9r;->A0O:LX/e80;

    if-eqz v0, :cond_ca

    iget-object v0, v0, LX/e80;->A05:LX/e5H;

    if-eqz v0, :cond_ca

    iget-object v2, v0, LX/e5H;->A05:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    iget-object v0, v0, LX/e5H;->A04:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_ca
    invoke-static {v7, v8}, LX/cHo;->A06(J)I

    move-result v2

    iget-object v0, v1, LX/eU2;->A0l:LX/dsM;

    invoke-virtual {v0, v2}, LX/dsM;->A01(I)V

    invoke-static {v1}, LX/eU2;->A0a(LX/eU2;)V

    :goto_67
    invoke-virtual {v1}, LX/eU2;->Bdb()J

    :cond_cb
    :goto_68
    sget-object v2, LX/eU2;->A1V:Ljava/util/EnumSet;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    goto/16 :goto_6a

    :cond_cc
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_cd
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :catchall_3
    move-exception v2

    iget-object v0, v0, LX/dJr;->A00:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto/16 :goto_69
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :cond_ce
    :try_start_20
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v16

    :cond_cf
    throw v16
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catchall_4
    :try_start_21
    move-exception v3

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    move/from16 v0, v17

    iput-boolean v0, v1, LX/eU2;->A1H:Z

    invoke-static/range {v25 .. v26}, LX/cHo;->A06(J)I

    move-result v0

    iput v0, v1, LX/eU2;->A06:I

    iget-object v0, v1, LX/eU2;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-boolean v0, v1, LX/eU2;->A1G:Z

    if-eqz v0, :cond_d0

    iget-object v2, v1, LX/eU2;->A19:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_d0

    move/from16 v0, v17

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d0
    move-object/from16 v0, v30

    invoke-direct {v1, v0}, LX/eU2;->A0j(Ljava/util/Map;)V

    throw v3

    :cond_d1
    const-string v0, "Can Not Find Track: "

    invoke-static {v0, v10}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_69

    :cond_d2
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_69
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :cond_d3
    :try_start_22
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_5
    :try_start_23
    move-exception v2

    invoke-static {v12, v13}, LX/cHo;->A06(J)I

    move-result v3

    iget-object v0, v1, LX/eU2;->A0h:LX/dsM;

    invoke-virtual {v0, v3}, LX/dsM;->A01(I)V

    iget-object v0, v1, LX/eU2;->A10:Ljava/util/List;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v6

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v10 .. v16}, LX/eU2;->A0S(LX/e8F;Ljava/util/List;Ljava/util/List;IJ)V

    goto :goto_69
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :cond_d4
    :try_start_24
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    :try_start_25
    move-exception v2

    invoke-static {v11, v12}, LX/cHo;->A06(J)I

    move-result v3

    iget-object v0, v1, LX/eU2;->A0g:LX/dsM;

    invoke-virtual {v0, v3}, LX/dsM;->A01(I)V

    iget-object v0, v1, LX/eU2;->A10:Ljava/util/List;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v6

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v10 .. v16}, LX/eU2;->A0R(LX/e8F;Ljava/util/List;Ljava/util/List;IJ)V

    goto :goto_69
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :cond_d5
    :try_start_26
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catchall_7
    :try_start_27
    move-exception v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    invoke-direct/range {v39 .. v48}, LX/eU2;->A0P(LX/e8F;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZ)V

    goto :goto_69

    :cond_d6
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_d7
    :goto_69
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :goto_6a
    :try_start_28
    sget-object v2, LX/dD5;->A02:LX/dD5;

    move-object/from16 v0, v23

    if-eq v0, v2, :cond_d8

    sget-object v3, LX/dD5;->A0C:LX/dD5;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_d9

    :cond_d8
    const/4 v2, 0x1

    :cond_d9
    invoke-direct {v1, v2}, LX/eU2;->A0m(Z)V

    return v27
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_29
    const-string v2, "Failed to schedule media accuracy spec capture"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    return v27
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :cond_da
    :try_start_2a
    const-string v2, "handleMessage: unknown message=%s"

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_9
    move-exception v3

    move-object/from16 v23, v32

    goto :goto_6b

    :catchall_a
    move-exception v3

    :goto_6b
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "handleMessage: onPlaybackException=%s"

    invoke-static {v1, v0, v2}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v23, :cond_dc

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_6c
    invoke-static {v3, v0}, LX/eU2;->A0i(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v2

    instance-of v0, v2, LX/d5Q;

    if-eqz v0, :cond_db

    check-cast v2, LX/d5Q;

    iget-object v0, v2, LX/d5Q;->A0n:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_6d
    if-eqz v0, :cond_dd

    sget-object v2, LX/dD5;->A08:LX/dD5;

    move-object/from16 v0, v23

    if-ne v0, v2, :cond_dd

    invoke-static {v3}, LX/dD3;->A00(Ljava/lang/Throwable;)LX/dD3;

    move-result-object v2

    sget-object v0, LX/dD3;->A0D:LX/dD3;

    if-ne v2, v0, :cond_dd

    move/from16 v0, v27

    invoke-static {v1, v3, v0}, LX/eU2;->A0e(LX/eU2;Ljava/lang/Throwable;Z)V

    return v27

    :cond_db
    instance-of v0, v2, LX/d5P;

    goto :goto_6d

    :cond_dc
    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6c

    :cond_dd
    move/from16 v0, v17

    invoke-static {v1, v3, v0}, LX/eU2;->A0f(LX/eU2;Ljava/lang/Throwable;Z)V

    :cond_de
    return v27

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_21
        :pswitch_1f
        :pswitch_4
        :pswitch_3
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_d
        :pswitch_c
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_13
    .end packed-switch
.end method

.method public pause()V
    .locals 5

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "pause"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/eU2;->A0e:LX/e6D;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/e6D;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/e6D;->A0I:LX/iKA;

    const-wide/16 v0, -0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/iKA;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/e6D;->A0J:LX/iKA;

    invoke-virtual {v0, v1}, LX/iKA;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/eU2;->A0b:LX/e57;

    if-eqz v2, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "maybeCancelReverse mMediaCompositionNormalizationUtil.cancel"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e57;->A04()V

    :cond_1
    sget-object v0, LX/dD5;->A07:LX/dD5;

    invoke-static {v0, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    sget-object v0, LX/dD5;->A05:LX/dD5;

    invoke-static {v0, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    sget-object v3, LX/dD5;->A06:LX/dD5;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    return-void
.end method

.method public release()V
    .locals 11

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string/jumbo v0, "release"

    invoke-static {p0, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    const/4 v8, 0x1

    const-string/jumbo v3, "player released"

    iget-object v0, p0, LX/eU2;->A1C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLR;

    invoke-direct {p0, v0, v3}, LX/eU2;->A0Y(LX/dLR;Ljava/lang/String;)V

    iget-object v0, p0, LX/eU2;->A1E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-boolean v0, p0, LX/eU2;->A1T:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/eU2;->A0t(LX/eU2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    new-instance v4, LX/PNd;

    invoke-direct {v4, p0, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/eU2;->A1U:Ljava/util/EnumSet;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/eU2;->A1T:Z

    sget-object v4, LX/dD5;->A00:Lkotlin/enums/EnumEntries;

    new-array v0, v6, [LX/dD5;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "removeAllMessages: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dD5;

    invoke-static {v0, p0}, LX/eU2;->A0W(LX/dD5;LX/eU2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/PNd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v3, v0, LX/dlD;->A00:LX/du8;

    instance-of v0, v3, LX/d5L;

    if-eqz v0, :cond_0

    check-cast v3, LX/d5L;

    iget-object v0, v3, LX/d5L;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/eU2;->A1D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p0, LX/eU2;->A1Q:LX/e9r;

    if-eqz v4, :cond_8

    const-string/jumbo v0, "release multipleTrackCoordinatorRealtime.cancel"

    invoke-static {p0, v0}, LX/eU2;->A0b(LX/eU2;Ljava/lang/String;)V

    iput-boolean v8, v4, LX/e9r;->A19:Z

    new-array v3, v6, [Ljava/lang/Object;

    const-string v0, "cancel: mDemuxDecodeWrapperManager.cancel"

    invoke-static {v0, v3}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v4, LX/e9r;->A0h:LX/dur;

    const-string v5, "cancel"

    new-array v3, v6, [Ljava/lang/Object;

    const-string v0, "DemuxDecodeWrapperManager"

    invoke-static {v0, v5, v3}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/dDG;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/dur;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRb;

    invoke-interface {v0}, LX/fRb;->cancel()V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v0

    invoke-virtual {v0}, LX/dv2;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/e9r;->A0j:LX/duh;

    iget-object v0, v0, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    iget-object v0, v0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fRa;->cancel()V

    goto :goto_3

    :cond_8
    iget-object v4, p0, LX/eU2;->A0b:LX/e57;

    if-eqz v4, :cond_9

    new-array v3, v6, [Ljava/lang/Object;

    const-string v0, "maybeCancelReverse mMediaCompositionNormalizationUtil.cancel"

    invoke-static {p0, v0, v3}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/e57;->A04()V

    :cond_9
    iget-boolean v0, p0, LX/eU2;->A1G:Z

    if-eqz v0, :cond_a

    invoke-static {v8}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    iput-object v7, p0, LX/eU2;->A1L:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/etb;

    invoke-direct {v5, p0}, LX/etb;-><init>(LX/eU2;)V

    const-wide/16 v3, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v5, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/eU2;->A19:Ljava/util/concurrent/ScheduledFuture;

    :cond_a
    sget-object v0, LX/dD5;->A09:LX/dD5;

    if-eqz v10, :cond_b

    invoke-static {p0}, LX/eU2;->A0t(LX/eU2;)Z

    :cond_b
    invoke-virtual {p0, v0, v9, v1, v2}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    iget-object v2, p0, LX/eU2;->A0G:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    iget-boolean v0, p0, LX/eU2;->A1H:Z

    if-nez v0, :cond_c

    iput-boolean v8, p0, LX/eU2;->A1I:Z

    invoke-static {p0}, LX/e6E;->A00(LX/eU2;)LX/dv2;

    move-result-object v0

    instance-of v0, v0, LX/d5P;

    if-nez v0, :cond_c

    new-array v0, v6, [Ljava/lang/Object;

    const-string/jumbo v1, "release timed out"

    invoke-static {p0, v1, v0}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/eU2;->A0d(LX/eU2;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method
