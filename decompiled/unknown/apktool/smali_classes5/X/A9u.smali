.class public final LX/A9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRd;


# static fields
.field public static A0p:I

.field public static A0q:Ljava/util/concurrent/ExecutorService;

.field public static A0r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0s:Ljava/lang/Object;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/media/AudioTrack;

.field public A07:LX/AA1;

.field public A08:LX/AA1;

.field public A09:LX/AA2;

.field public A0A:LX/ABH;

.field public A0B:LX/fQa;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:LX/B3Z;

.field public A0E:LX/AEy;

.field public A0F:LX/AA3;

.field public A0G:LX/AA3;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:[LX/A9i;

.field public A0O:[Ljava/nio/ByteBuffer;

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:J

.field public A0T:J

.field public A0U:J

.field public A0V:LX/A8o;

.field public A0W:Ljava/nio/ByteBuffer;

.field public A0X:Ljava/nio/ByteBuffer;

.field public A0Y:LX/AEy;

.field public A0Z:LX/ds8;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public final A0d:LX/fPV;

.field public final A0e:LX/A8u;

.field public final A0f:Ljava/util/ArrayDeque;

.field public final A0g:LX/A9h;

.field public final A0h:LX/A9w;

.field public final A0i:LX/AA4;

.field public final A0j:LX/AA4;

.field public final A0k:LX/A9y;

.field public final A0l:LX/A9x;

.field public final A0m:LX/fS2;

.field public final A0n:[LX/A9i;

.field public final A0o:[LX/A9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A9u;->A0s:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/A9u;->A0r:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/fPV;LX/A9h;LX/fS2;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9u;->A0S:J

    iput-object p2, p0, LX/A9u;->A0g:LX/A9h;

    iput-object p1, p0, LX/A9u;->A0d:LX/fPV;

    const/4 v8, 0x0

    iput-object p3, p0, LX/A9u;->A0m:LX/fS2;

    sget-object v1, LX/7PG;->A00:LX/7PG;

    new-instance v0, LX/A8u;

    invoke-direct {v0, v1}, LX/A8u;-><init>(LX/7PG;)V

    iput-object v0, p0, LX/A9u;->A0e:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A02()Z

    new-instance v1, LX/A9v;

    invoke-direct {v1, p0}, LX/A9v;-><init>(LX/A9u;)V

    new-instance v0, LX/A9w;

    invoke-direct {v0, v1}, LX/A9w;-><init>(LX/A9v;)V

    iput-object v0, p0, LX/A9u;->A0h:LX/A9w;

    new-instance v3, LX/A9x;

    invoke-direct {v3}, LX/cM8;-><init>()V

    iput-object v3, p0, LX/A9u;->A0l:LX/A9x;

    new-instance v2, LX/A9y;

    invoke-direct {v2}, LX/A9y;-><init>()V

    iput-object v2, p0, LX/A9u;->A0k:LX/A9y;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/A9z;

    invoke-direct {v0}, LX/cM8;-><init>()V

    filled-new-array {v0, v3, v2}, [LX/A9i;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/fPV;->BCO()[LX/A9i;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array v0, v8, [LX/A9i;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A9i;

    iput-object v0, p0, LX/A9u;->A0o:[LX/A9i;

    new-instance v0, LX/AA0;

    invoke-direct {v0}, LX/cM8;-><init>()V

    filled-new-array {v0}, [LX/A9i;

    move-result-object v0

    iput-object v0, p0, LX/A9u;->A0n:[LX/A9i;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/A9u;->A00:F

    sget-object v0, LX/AA1;->A02:LX/AA1;

    iput-object v0, p0, LX/A9u;->A07:LX/AA1;

    iput v8, p0, LX/A9u;->A01:I

    new-instance v0, LX/AA2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A9u;->A09:LX/AA2;

    sget-object v1, LX/A8o;->A03:LX/A8o;

    const-wide/16 v2, 0x0

    new-instance v0, LX/AA3;

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v8}, LX/AA3;-><init>(LX/A8o;JJJZ)V

    iput-object v0, p0, LX/A9u;->A0G:LX/AA3;

    iput-object v1, p0, LX/A9u;->A0V:LX/A8o;

    const/4 v0, -0x1

    iput v0, p0, LX/A9u;->A0P:I

    new-array v0, v8, [LX/A9i;

    iput-object v0, p0, LX/A9u;->A0N:[LX/A9i;

    new-array v0, v8, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/A9u;->A0O:[Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/A9u;->A0f:Ljava/util/ArrayDeque;

    new-instance v0, LX/AA4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A9u;->A0i:LX/AA4;

    new-instance v0, LX/AA4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A9u;->A0j:LX/AA4;

    return-void
.end method

.method public static A00(LX/A9u;)J
    .locals 3

    iget-object v1, p0, LX/A9u;->A0E:LX/AEy;

    iget v0, v1, LX/AEy;->A04:I

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/A9u;->A0U:J

    iget v0, v1, LX/AEy;->A01:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/A9u;->A0T:J

    return-wide v2
.end method

.method public static A01(LX/A9u;)J
    .locals 3

    iget-object v1, p0, LX/A9u;->A0E:LX/AEy;

    iget v0, v1, LX/AEy;->A04:I

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/A9u;->A05:J

    iget v0, v1, LX/AEy;->A05:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/A9u;->A04:J

    return-wide v2
.end method

.method private A02(LX/AEy;)Landroid/media/AudioTrack;
    .locals 12

    :try_start_0
    iget-boolean v9, p0, LX/A9u;->A0M:Z

    iget-object v2, p0, LX/A9u;->A07:LX/AA1;

    iget v11, p0, LX/A9u;->A01:I

    iget-boolean v1, p0, LX/A9u;->A0I:Z

    sget-object v0, LX/7Ov;->A0S:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v3, LX/e0n;->A03:LX/e0n;

    iget v4, p1, LX/AEy;->A03:I

    iget v5, p1, LX/AEy;->A06:I

    iget v6, p1, LX/AEy;->A02:I

    iget v7, p1, LX/AEy;->A00:I

    iget v0, p1, LX/AEy;->A04:I
    :try_end_0
    .catch LX/dEu; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v10

    :try_start_1
    iget v8, v2, LX/AA1;->A01:I

    invoke-virtual/range {v3 .. v10}, LX/e0n;->A00(IIIIIZZ)Landroid/media/AudioTrack;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_4
    :try_end_1
    .catch LX/dEu; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {v2, p1, v11, v9}, LX/AEy;->A00(LX/AA1;LX/AEy;IZ)Landroid/media/AudioTrack;

    move-result-object v6

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_3

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/AA1;->A00()LX/AEz;

    move-result-object v0

    iget-object v7, v0, LX/AEz;->A00:Landroid/media/AudioAttributes;

    :goto_1
    iget v3, p1, LX/AEy;->A06:I

    iget v2, p1, LX/AEy;->A02:I

    iget v1, p1, LX/AEy;->A03:I

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v8

    iget v9, p1, LX/AEy;->A00:I

    const/4 v10, 0x1

    new-instance v6, Landroid/media/AudioTrack;

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/dEu; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v4

    iget v6, p1, LX/AEy;->A06:I

    iget v7, p1, LX/AEy;->A02:I

    iget v8, p1, LX/AEy;->A03:I

    iget v9, p1, LX/AEy;->A00:I

    iget-object v3, p1, LX/AEy;->A07:LX/9ud;

    iget v0, p1, LX/AEy;->A04:I
    :try_end_3
    .catch LX/dEu; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v10

    :try_start_4
    const/4 v5, 0x0

    new-instance v2, LX/dEu;

    invoke-direct/range {v2 .. v10}, LX/dEu;-><init>(LX/9ud;Ljava/lang/Exception;IIIIIZ)V

    goto :goto_4

    :goto_2
    sget-object v0, LX/A9u;->A0r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_5

    return-object v6
    :try_end_4
    .catch LX/dEu; {:try_start_4 .. :try_end_4} :catch_2

    :cond_5
    :try_start_5
    invoke-virtual {v6}, Landroid/media/AudioTrack;->release()V

    sget-object v0, LX/A9u;->A0r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/dEu; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/A9u;->A0r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buildAudioTrack: state=%d, audioTrackAllocated.get()=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1, v3}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget v6, p1, LX/AEy;->A06:I

    iget v7, p1, LX/AEy;->A02:I

    iget v8, p1, LX/AEy;->A03:I

    iget v9, p1, LX/AEy;->A00:I

    iget-object v3, p1, LX/AEy;->A07:LX/9ud;

    iget v0, p1, LX/AEy;->A04:I

    const/4 v10, 0x1

    if-eq v0, v2, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/4 v4, 0x0

    new-instance v2, LX/dEu;

    invoke-direct/range {v2 .. v10}, LX/dEu;-><init>(LX/9ud;Ljava/lang/Exception;IIIIIZ)V

    :goto_4
    throw v2
    :try_end_6
    .catch LX/dEu; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/A9u;->A0B:LX/fQa;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/fQa;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_7
    throw v1
.end method

.method private A03()LX/AA3;
    .locals 2

    iget-object v0, p0, LX/A9u;->A0F:LX/AA3;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/A9u;->A0f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AA3;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/A9u;->A0G:LX/AA3;

    return-object v0
.end method

.method private A04()V
    .locals 7

    iget-boolean v0, p0, LX/A9u;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A9u;->A0c:Z

    iget-object v6, p0, LX/A9u;->A0h:LX/A9w;

    invoke-static {p0}, LX/A9u;->A01(LX/A9u;)J

    move-result-wide v4

    invoke-static {v6}, LX/A9w;->A00(LX/A9w;)J

    move-result-wide v0

    iput-wide v0, v6, LX/A9w;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/A9w;->A0J:J

    iput-wide v4, v6, LX/A9w;->A06:J

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method

.method private A05(J)V
    .locals 5

    iget-object v0, p0, LX/A9u;->A0N:[LX/A9i;

    array-length v4, v0

    move v3, v4

    :goto_0
    if-lez v3, :cond_4

    iget-object v1, p0, LX/A9u;->A0O:[Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, -0x1

    aget-object v2, v1, v0

    :cond_0
    :goto_1
    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p1, p2}, LX/A9u;->A09(Ljava/nio/ByteBuffer;J)V

    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    :goto_2
    if-ltz v3, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/A9u;->A0N:[LX/A9i;

    aget-object v1, v0, v3

    iget v0, p0, LX/A9u;->A0P:I

    if-le v3, v0, :cond_3

    invoke-interface {v1, v2}, LX/A9i;->FzW(Ljava/nio/ByteBuffer;)V

    :cond_3
    invoke-interface {v1}, LX/A9i;->Con()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, LX/A9u;->A0O:[Ljava/nio/ByteBuffer;

    aput-object v1, v0, v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/A9u;->A0W:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    sget-object v2, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_5
    return-void
.end method

.method private A06(JJ)V
    .locals 14

    iget-boolean v0, p0, LX/A9u;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/A9u;->A0E:LX/AEy;

    iget-object v0, v0, LX/AEy;->A07:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/A9u;->A0d:LX/fPV;

    invoke-direct {p0}, LX/A9u;->A03()LX/AA3;

    move-result-object v0

    iget-object v0, v0, LX/AA3;->A03:LX/A8o;

    invoke-interface {v1, v0}, LX/fPV;->AD1(LX/A8o;)LX/A8o;

    move-result-object v6

    :goto_0
    iget-boolean v0, p0, LX/A9u;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/A9u;->A0E:LX/AEy;

    iget-object v0, v0, LX/AEy;->A07:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A9u;->A0d:LX/fPV;

    invoke-direct {p0}, LX/A9u;->A03()LX/AA3;

    move-result-object v0

    iget-boolean v0, v0, LX/AA3;->A04:Z

    invoke-interface {v1, v0}, LX/fPV;->AD5(Z)Z

    move-result v13

    :goto_1
    iget-object v4, p0, LX/A9u;->A0f:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x0

    move-wide v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v5, p0, LX/A9u;->A0E:LX/AEy;

    invoke-static {p0}, LX/A9u;->A01(LX/A9u;)J

    move-result-wide v9

    const-wide/32 v2, 0xf4240

    mul-long/2addr v9, v2

    iget v2, v5, LX/AEy;->A06:I

    int-to-long v2, v2

    div-long/2addr v9, v2

    move-wide/from16 v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v5, LX/AA3;

    invoke-direct/range {v5 .. v13}, LX/AA3;-><init>(LX/A8o;JJJZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/A9u;->A0E:LX/AEy;

    iget-object v5, v0, LX/AEy;->A09:[LX/A9i;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    invoke-interface {v1}, LX/A9i;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-interface {v1}, LX/A9i;->flush()V

    goto :goto_3

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, LX/A8o;->A03:LX/A8o;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v0, v1, [LX/A9i;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A9i;

    iput-object v0, p0, LX/A9u;->A0N:[LX/A9i;

    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/A9u;->A0O:[Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :goto_4
    iget-object v1, p0, LX/A9u;->A0N:[LX/A9i;

    array-length v0, v1

    if-ge v2, v0, :cond_4

    aget-object v0, v1, v2

    invoke-interface {v0}, LX/A9i;->flush()V

    iget-object v1, p0, LX/A9u;->A0O:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, LX/A9i;->Con()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/A9u;->A0B:LX/fQa;

    if-eqz v0, :cond_5

    invoke-interface {v0, v13}, LX/fQa;->onSkipSilenceEnabledChanged(Z)V

    :cond_5
    return-void
.end method

.method private A07(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LX/A9u;->A0Z:LX/ds8;

    if-nez v0, :cond_0

    new-instance v0, LX/ds8;

    invoke-direct {v0, p0}, LX/ds8;-><init>(LX/A9u;)V

    iput-object v0, p0, LX/A9u;->A0Z:LX/ds8;

    :cond_0
    invoke-virtual {v0, p1}, LX/ds8;->A00(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private A08(LX/A8o;Z)V
    .locals 10

    invoke-direct {p0}, LX/A9u;->A03()LX/AA3;

    move-result-object v1

    iget-object v0, v1, LX/AA3;->A03:LX/A8o;

    move-object v2, p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v9, p2

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/AA3;->A04:Z

    if-eq p2, v0, :cond_1

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/AA3;

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v1 .. v9}, LX/AA3;-><init>(LX/A8o;JJJZ)V

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/A9u;->A0F:LX/AA3;

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/A9u;->A0G:LX/AA3;

    return-void
.end method

.method private A09(Ljava/nio/ByteBuffer;J)V
    .locals 15

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, p0, LX/A9u;->A0j:LX/AA4;

    invoke-virtual {v8}, LX/AA4;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/A9u;->A0X:Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iput-object v10, p0, LX/A9u;->A0X:Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    sget v7, Landroidx/media3/common/util/Util;->A00:I

    iget-boolean v0, p0, LX/A9u;->A0M:Z

    if-eqz v0, :cond_6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v9, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    const-wide/16 v0, 0x3e8

    mul-long v13, p2, v0

    invoke-virtual/range {v9 .. v14}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v6

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A9u;->A02:J

    const-wide/16 v2, 0x0

    if-gez v6, :cond_7

    const/4 v0, -0x6

    if-eq v6, v0, :cond_3

    const/16 v0, -0x20

    if-ne v6, v0, :cond_5

    :cond_3
    iget-wide v0, p0, LX/A9u;->A04:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    :goto_1
    iget-object v0, p0, LX/A9u;->A0E:LX/AEy;

    iget-object v0, v0, LX/AEy;->A07:LX/9ud;

    new-instance v1, LX/dEv;

    invoke-direct {v1, v0, v6, v12}, LX/dEv;-><init>(LX/9ud;IZ)V

    iget-object v0, p0, LX/A9u;->A0B:LX/fQa;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/fQa;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_4
    iget-boolean v0, v1, LX/dEv;->isRecoverable:Z

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/AA4;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v0, v10, v11, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v6

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    iput-object v4, v8, LX/AA4;->A02:Ljava/lang/Exception;

    iput-wide v2, v8, LX/AA4;->A01:J

    iput-wide v2, v8, LX/AA4;->A00:J

    iget-object v1, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    const/16 v0, 0x1d

    if-lt v7, v0, :cond_8

    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, LX/A9u;->A04:J

    cmp-long v7, v0, v2

    if-lez v7, :cond_8

    iput-boolean v5, p0, LX/A9u;->A0b:Z

    :cond_8
    iget-object v0, p0, LX/A9u;->A0E:LX/AEy;

    iget v5, v0, LX/AEy;->A04:I

    if-nez v5, :cond_9

    iget-wide v2, p0, LX/A9u;->A05:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/A9u;->A05:J

    :cond_9
    if-ne v6, v11, :cond_c

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/A9u;->A0W:Ljava/nio/ByteBuffer;

    if-eq v10, v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-static {v12}, LX/9rK;->A05(Z)V

    iget-wide v5, p0, LX/A9u;->A04:J

    iget v0, p0, LX/A9u;->A0Q:I

    int-to-long v2, v0

    iget v0, p0, LX/A9u;->A0R:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v5, v2

    iput-wide v5, p0, LX/A9u;->A04:J

    :cond_b
    iput-object v4, p0, LX/A9u;->A0X:Ljava/nio/ByteBuffer;

    :cond_c
    return-void
.end method

.method public static A0A(LX/A9u;)V
    .locals 14

    const-wide/16 v7, 0x0

    iput-wide v7, p0, LX/A9u;->A0U:J

    iput-wide v7, p0, LX/A9u;->A0T:J

    iput-wide v7, p0, LX/A9u;->A05:J

    iput-wide v7, p0, LX/A9u;->A04:J

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/A9u;->A0b:Z

    iput v4, p0, LX/A9u;->A0Q:I

    invoke-direct {p0}, LX/A9u;->A03()LX/AA3;

    move-result-object v0

    iget-object v6, v0, LX/AA3;->A03:LX/A8o;

    invoke-direct {p0}, LX/A9u;->A03()LX/AA3;

    move-result-object v0

    iget-boolean v13, v0, LX/AA3;->A04:Z

    const/4 v3, 0x0

    new-instance v5, LX/AA3;

    move-wide v9, v7

    move-wide v11, v7

    invoke-direct/range {v5 .. v13}, LX/AA3;-><init>(LX/A8o;JJJZ)V

    iput-object v5, p0, LX/A9u;->A0G:LX/AA3;

    iget-object v2, p0, LX/A9u;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9u;->A0S:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    iput-wide v7, p0, LX/A9u;->A03:J

    iput-object v3, p0, LX/A9u;->A0F:LX/AA3;

    iget-object v0, p0, LX/A9u;->A0f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, p0, LX/A9u;->A0W:Ljava/nio/ByteBuffer;

    iput v4, p0, LX/A9u;->A0R:I

    iput-object v3, p0, LX/A9u;->A0X:Ljava/nio/ByteBuffer;

    iput-boolean v4, p0, LX/A9u;->A0c:Z

    iput-boolean v4, p0, LX/A9u;->A0a:Z

    const/4 v0, -0x1

    iput v0, p0, LX/A9u;->A0P:I

    iget-object v0, p0, LX/A9u;->A0k:LX/A9y;

    iput-wide v7, v0, LX/A9y;->A02:J

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/A9u;->A0N:[LX/A9i;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    invoke-interface {v0}, LX/A9i;->flush()V

    iget-object v1, p0, LX/A9u;->A0O:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, LX/A9i;->Con()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0B()Z
    .locals 9

    iget v8, p0, LX/A9u;->A0P:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-ne v8, v5, :cond_1

    iput v6, p0, LX/A9u;->A0P:I

    const/4 v8, 0x0

    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, LX/A9u;->A0N:[LX/A9i;

    array-length v0, v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v0, :cond_2

    aget-object v0, v3, v8

    if-eqz v4, :cond_0

    invoke-interface {v0}, LX/A9i;->FzV()V

    :cond_0
    invoke-direct {p0, v1, v2}, LX/A9u;->A05(J)V

    invoke-interface {v0}, LX/A9i;->ERb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/A9u;->A0P:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/A9u;->A0P:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/A9u;->A0X:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v1, v2}, LX/A9u;->A09(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, LX/A9u;->A0X:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    iput v5, p0, LX/A9u;->A0P:I

    return v7
.end method


# virtual methods
.method public Af8(LX/9ud;)V
    .locals 31

    const-string v1, "audio/raw"

    move-object/from16 v7, p1

    iget-object v0, v7, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    move-object/from16 v8, p0

    if-eqz v2, :cond_2

    iget v6, v7, LX/9ud;->A0H:I

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A0T(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget v4, v7, LX/9ud;->A06:I

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v23

    mul-int v23, v23, v4

    iget-object v0, v8, LX/A9u;->A0o:[LX/A9i;

    move-object/from16 v22, v0

    iget-object v3, v8, LX/A9u;->A0k:LX/A9y;

    iget v2, v7, LX/9ud;->A0B:I

    iget v0, v7, LX/9ud;->A0C:I

    iput v2, v3, LX/A9y;->A01:I

    iput v0, v3, LX/A9y;->A00:I

    iget v0, v7, LX/9ud;->A0L:I

    new-instance v5, LX/A9l;

    invoke-direct {v5, v0, v4, v6}, LX/A9l;-><init>(III)V

    move-object/from16 v0, v22

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v22, v3

    :try_start_0
    invoke-interface {v0, v5}, LX/A9i;->Af1(LX/A9l;)LX/A9l;

    move-result-object v2

    invoke-interface {v0}, LX/A9i;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catch LX/dEn; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/B26;

    invoke-direct {v0, v7, v1}, LX/B26;-><init>(LX/9ud;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget v11, v5, LX/A9l;->A02:I

    iget v15, v5, LX/A9l;->A03:I

    iget v0, v5, LX/A9l;->A01:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A00(I)I

    move-result v13

    invoke-static {v11}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v9

    mul-int/2addr v9, v0

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    new-array v0, v0, [LX/A9i;

    move-object/from16 v22, v0

    iget v15, v7, LX/9ud;->A0L:I

    iget-object v0, v8, LX/A9u;->A0g:LX/A9h;

    invoke-virtual {v0, v7}, LX/A9h;->A00(LX/9ud;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    const/16 v23, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x2

    :goto_1
    const-string v2, ") for: "

    if-eqz v11, :cond_a

    if-eqz v13, :cond_9

    iget-object v14, v8, LX/A9u;->A0m:LX/fS2;

    invoke-static {v15, v13, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v12

    const/4 v0, -0x2

    if-eq v12, v0, :cond_8

    const/4 v6, 0x1

    if-eq v9, v1, :cond_3

    move v6, v9

    :cond_3
    iget v3, v7, LX/9ud;->A05:I

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    check-cast v14, LX/A9t;

    if-eqz v10, :cond_6

    const v2, 0x3d090

    const/4 v0, 0x5

    if-ne v11, v0, :cond_4

    const v2, 0x7a120

    :cond_4
    if-eq v3, v1, :cond_5

    const/16 v1, 0x8

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v3, v1}, LX/1Sa;->A01(Ljava/math/RoundingMode;II)I

    move-result v0

    :goto_2
    int-to-long v2, v2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/297;->A00(J)I

    move-result v0

    :goto_3
    int-to-double v0, v0

    mul-double v0, v0, v20

    double-to-int v2, v0

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    add-int/lit8 v29, v0, -0x1

    div-int v29, v29, v6

    mul-int v29, v29, v6

    iget-boolean v0, v8, LX/A9u;->A0M:Z

    new-instance v1, LX/AEy;

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v30, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    invoke-direct/range {v20 .. v30}, LX/AEy;-><init>(LX/9ud;[LX/A9i;IIIIIIIZ)V

    iget-object v0, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_7

    iput-object v1, v8, LX/A9u;->A0Y:LX/AEy;

    return-void

    :cond_5
    invoke-static {v11}, LX/A9t;->A00(I)I

    move-result v0

    goto :goto_2

    :cond_6
    iget v0, v14, LX/A9t;->A02:I

    mul-int v19, v12, v0

    iget v0, v14, LX/A9t;->A01:I

    int-to-long v0, v0

    int-to-long v4, v15

    mul-long/2addr v0, v4

    int-to-long v2, v6

    mul-long/2addr v0, v2

    const-wide/32 v17, 0xf4240

    div-long v0, v0, v17

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v16

    iget v0, v14, LX/A9t;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v4

    mul-long/2addr v0, v2

    div-long v0, v0, v17

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v1

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_3

    :cond_7
    iput-object v1, v8, LX/A9u;->A0E:LX/AEy;

    return-void

    :cond_8
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Invalid output channel config (mode="

    invoke-static {v10, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/B26;

    invoke-direct {v0, v7, v1}, LX/B26;-><init>(LX/9ud;Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "Invalid output encoding (mode="

    invoke-static {v10, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/B26;

    invoke-direct {v0, v7, v1}, LX/B26;-><init>(LX/9ud;Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v0, "Unable to configure passthrough for: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/B26;

    invoke-direct {v0, v7, v1}, LX/B26;-><init>(LX/9ud;Ljava/lang/String;)V

    throw v0
.end method

.method public Ao1()V
    .locals 1

    iget-boolean v0, p0, LX/A9u;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/A9u;->A0M:Z

    invoke-virtual {p0}, LX/A9u;->flush()V

    :cond_0
    return-void
.end method

.method public AsA()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/A9u;->A0I:Z

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-boolean v0, p0, LX/A9u;->A0M:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/A9u;->A0M:Z

    invoke-virtual {p0}, LX/A9u;->flush()V

    :cond_0
    return-void
.end method

.method public BCW()J
    .locals 9

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/A9u;->A0E:LX/AEy;

    iget v1, v2, LX/AEy;->A04:I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v3, v0

    if-nez v1, :cond_0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v3, v0

    iget v0, v2, LX/AEy;->A06:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3

    :cond_0
    iget v0, v2, LX/AEy;->A03:I

    invoke-static {v0}, LX/A9t;->A00(I)I

    move-result v0

    int-to-long v7, v0

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v2 .. v8}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v3

    return-wide v3

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v3
.end method

.method public Bdc(Z)J
    .locals 21

    move-object/from16 v12, p0

    iget-object v0, v12, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_20

    iget-boolean v0, v12, LX/A9u;->A0K:Z

    if-nez v0, :cond_20

    iget-object v11, v12, LX/A9u;->A0h:LX/A9w;

    iget-object v0, v11, LX/A9w;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    iget-wide v0, v11, LX/A9w;->A09:J

    sub-long v8, v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v8, v1

    if-ltz v0, :cond_2

    invoke-static {v11}, LX/A9w;->A00(LX/A9w;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, v11, LX/A9w;->A03:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_10

    iget-object v10, v11, LX/A9w;->A0T:[J

    iget v9, v11, LX/A9w;->A02:I

    iget v8, v11, LX/A9w;->A00:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v8, v6

    if-eqz v6, :cond_0

    invoke-static {v8, v0, v1}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v0

    :cond_0
    sub-long/2addr v0, v4

    aput-wide v0, v10, v9

    add-int/lit8 v1, v9, 0x1

    const/16 v0, 0xa

    rem-int/2addr v1, v0

    iput v1, v11, LX/A9w;->A02:I

    iget v13, v11, LX/A9w;->A04:I

    if-ge v13, v0, :cond_1

    add-int/lit8 v13, v13, 0x1

    iput v13, v11, LX/A9w;->A04:I

    :cond_1
    iput-wide v4, v11, LX/A9w;->A09:J

    iput-wide v2, v11, LX/A9w;->A0H:J

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v13, :cond_2

    aget-wide v8, v10, v6

    int-to-long v0, v13

    div-long/2addr v8, v0

    add-long/2addr v2, v8

    iput-wide v2, v11, LX/A9w;->A0H:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v10, v11, LX/A9w;->A0M:LX/AF3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, LX/AF3;->A05:LX/AF4;

    iget-wide v0, v10, LX/AF3;->A03:J

    sub-long v13, v4, v0

    iget-wide v0, v10, LX/AF3;->A04:J

    cmp-long v2, v13, v0

    if-ltz v2, :cond_7

    iput-wide v4, v10, LX/AF3;->A03:J

    iget-object v0, v8, LX/AF4;->A04:Landroid/media/AudioTrack;

    iget-object v6, v8, LX/AF4;->A03:Landroid/media/AudioTimestamp;

    invoke-virtual {v0, v6}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-wide v2, v6, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v0, v8, LX/AF4;->A01:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_3

    iget-wide v0, v8, LX/AF4;->A02:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v8, LX/AF4;->A02:J

    :cond_3
    iput-wide v2, v8, LX/AF4;->A01:J

    iget-wide v0, v8, LX/AF4;->A02:J

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/AF4;->A00:J

    :cond_4
    iget v0, v10, LX/AF3;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    const/4 v13, 0x2

    if-eq v0, v9, :cond_9

    if-eq v0, v13, :cond_8

    if-ne v0, v7, :cond_6

    if-eqz v15, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v10}, LX/AF3;->A00()V

    :cond_6
    :goto_2
    if-nez v15, :cond_a

    :cond_7
    :goto_3
    iget-boolean v0, v11, LX/A9w;->A0O:Z

    if-eqz v0, :cond_10

    iget-object v3, v11, LX/A9w;->A0L:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_10

    iget-wide v0, v11, LX/A9w;->A08:J

    sub-long v6, v4, v0

    const-wide/32 v1, 0x7a120

    cmp-long v0, v6, v1

    if-ltz v0, :cond_10

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_8
    if-nez v15, :cond_a

    goto :goto_1

    :cond_9
    if-eqz v15, :cond_5

    iget-wide v2, v8, LX/AF4;->A00:J

    iget-wide v0, v10, LX/AF3;->A01:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_a

    iput v13, v10, LX/AF3;->A00:I

    goto/16 :goto_6

    :cond_a
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    iget-wide v2, v8, LX/AF4;->A00:J

    invoke-static {v11}, LX/A9w;->A00(LX/A9w;)J

    move-result-wide v0

    const-wide/32 v19, 0xf4240

    mul-long v0, v0, v19

    iget v8, v11, LX/A9w;->A03:I

    int-to-long v8, v8

    div-long/2addr v0, v8

    sub-long v13, v6, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    const-wide/32 v15, 0x4c4b40

    cmp-long v13, v17, v15

    if-lez v13, :cond_b

    iget-object v9, v11, LX/A9w;->A0S:LX/A9v;

    const-string v8, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v8, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ", "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/A9v;->A00:LX/A9u;

    invoke-static {v3}, LX/A9u;->A00(LX/A9u;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/A9u;->A01(LX/A9u;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v10, LX/AF3;->A00:I

    const-wide/32 v0, 0x7a120

    iput-wide v0, v10, LX/AF3;->A04:J

    goto/16 :goto_3

    :cond_b
    mul-long v13, v2, v19

    div-long/2addr v13, v8

    sub-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v8, v13, v15

    if-lez v8, :cond_c

    iget-object v9, v11, LX/A9w;->A0S:LX/A9v;

    const-string v8, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v8, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ", "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/A9v;->A00:LX/A9u;

    invoke-static {v3}, LX/A9u;->A00(LX/A9u;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/A9u;->A01(LX/A9u;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    iget v1, v10, LX/AF3;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-virtual {v10}, LX/AF3;->A00()V

    goto/16 :goto_3

    :cond_d
    if-eqz v15, :cond_e

    iget-wide v0, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, v10, LX/AF3;->A02:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_7

    iget-wide v0, v8, LX/AF4;->A00:J

    iput-wide v0, v10, LX/AF3;->A01:J

    iput v9, v10, LX/AF3;->A00:I

    const-wide/16 v0, 0x1388

    :goto_5
    iput-wide v0, v10, LX/AF3;->A04:J

    goto/16 :goto_2

    :cond_e
    iget-wide v0, v10, LX/AF3;->A02:J

    sub-long v13, v4, v0

    const-wide/32 v1, 0x7a120

    cmp-long v0, v13, v1

    if-lez v0, :cond_7

    iput v7, v10, LX/AF3;->A00:I

    :goto_6
    const-wide/32 v0, 0x989680

    goto :goto_5

    :goto_7
    :try_start_0
    iget-object v0, v11, LX/A9w;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-wide v2, v11, LX/A9w;->A05:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, LX/A9w;->A0C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/A9w;->A0C:J

    const-wide/32 v8, 0x4c4b40

    cmp-long v7, v0, v8

    if-lez v7, :cond_f

    const-string v7, "Ignoring impossibly large audio latency: "

    invoke-static {v7, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v11, LX/A9w;->A0C:J

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v6, v11, LX/A9w;->A0L:Ljava/lang/reflect/Method;

    :cond_f
    :goto_8
    iput-wide v4, v11, LX/A9w;->A08:J

    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/16 v15, 0x3e8

    div-long/2addr v6, v15

    iget-object v2, v11, LX/A9w;->A0M:LX/AF3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, LX/AF3;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    const/4 v8, 0x1

    iget-object v4, v2, LX/AF3;->A05:LX/AF4;

    iget-wide v0, v4, LX/AF4;->A00:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, v11, LX/A9w;->A03:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-object v2, v4, LX/AF4;->A03:Landroid/media/AudioTimestamp;

    iget-wide v4, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long/2addr v4, v15

    sub-long v2, v6, v4

    iget v9, v11, LX/A9w;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v9, v4

    if-eqz v4, :cond_11

    long-to-double v4, v2

    float-to-double v2, v9

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    :cond_11
    add-long/2addr v0, v2

    :cond_12
    :goto_9
    iget-boolean v2, v11, LX/A9w;->A0P:Z

    if-eq v2, v8, :cond_13

    iget-wide v2, v11, LX/A9w;->A0B:J

    iput-wide v2, v11, LX/A9w;->A0E:J

    iget-wide v2, v11, LX/A9w;->A0A:J

    iput-wide v2, v11, LX/A9w;->A0D:J

    :cond_13
    iget-wide v4, v11, LX/A9w;->A0E:J

    sub-long v2, v6, v4

    const-wide/32 v13, 0xf4240

    cmp-long v4, v2, v13

    if-gez v4, :cond_14

    iget-wide v4, v11, LX/A9w;->A0D:J

    iget v10, v11, LX/A9w;->A00:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v10, v9

    if-nez v9, :cond_18

    move-wide v9, v2

    :goto_a
    add-long/2addr v4, v9

    mul-long/2addr v2, v15

    div-long/2addr v2, v13

    mul-long/2addr v0, v2

    sub-long v9, v15, v2

    mul-long/2addr v9, v4

    add-long/2addr v0, v9

    div-long/2addr v0, v15

    :cond_14
    iget-boolean v2, v11, LX/A9w;->A0Q:Z

    if-nez v2, :cond_16

    iget-wide v2, v11, LX/A9w;->A0A:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_16

    const/4 v4, 0x1

    iput-boolean v4, v11, LX/A9w;->A0Q:Z

    sub-long v4, v0, v2

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    iget v3, v11, LX/A9w;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_15

    invoke-static {v3, v4, v5}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v4

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v4, v11, LX/A9w;->A0S:LX/A9v;

    iget-object v4, v4, LX/A9v;->A00:LX/A9u;

    iget-object v4, v4, LX/A9u;->A0B:LX/fQa;

    if-eqz v4, :cond_16

    invoke-interface {v4, v2, v3}, LX/fQa;->FU2(J)V

    :cond_16
    iput-wide v6, v11, LX/A9w;->A0B:J

    iput-wide v0, v11, LX/A9w;->A0A:J

    iput-boolean v8, v11, LX/A9w;->A0P:Z

    iget-object v6, v12, LX/A9u;->A0E:LX/AEy;

    iget v2, v6, LX/AEy;->A04:I

    if-nez v2, :cond_17

    iget-wide v4, v12, LX/A9u;->A05:J

    iget v2, v6, LX/AEy;->A05:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    :goto_b
    mul-long/2addr v4, v13

    iget v2, v6, LX/AEy;->A06:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_c
    iget-object v6, v12, LX/A9u;->A0f:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AA3;

    iget-wide v1, v0, LX/AA3;->A00:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1c

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AA3;

    iput-object v0, v12, LX/A9u;->A0G:LX/AA3;

    goto :goto_c

    :cond_17
    iget-wide v4, v12, LX/A9u;->A04:J

    goto :goto_b

    :cond_18
    invoke-static {v10, v2, v3}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v9

    goto :goto_a

    :cond_19
    const/4 v8, 0x0

    iget v0, v11, LX/A9w;->A04:I

    if-nez v0, :cond_1b

    invoke-static {v11}, LX/A9w;->A00(LX/A9w;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, v11, LX/A9w;->A03:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :cond_1a
    :goto_d
    if-nez p1, :cond_12

    iget-wide v2, v11, LX/A9w;->A0C:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_1b
    iget-wide v0, v11, LX/A9w;->A0H:J

    add-long/2addr v0, v6

    iget v3, v11, LX/A9w;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_1a

    invoke-static {v3, v0, v1}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v0

    goto :goto_d

    :cond_1c
    iget-object v5, v12, LX/A9u;->A0G:LX/AA3;

    iget-wide v3, v5, LX/AA3;->A00:J

    sub-long v1, v7, v3

    iget-object v3, v5, LX/AA3;->A03:LX/A8o;

    sget-object v0, LX/A8o;->A03:LX/A8o;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v3, v5, LX/AA3;->A01:J

    :goto_e
    add-long/2addr v3, v1

    :goto_f
    iget-object v1, v12, LX/A9u;->A0E:LX/AEy;

    iget-object v0, v12, LX/A9u;->A0d:LX/fPV;

    invoke-interface {v0}, LX/fPV;->DR5()J

    move-result-wide v5

    mul-long/2addr v5, v13

    iget v0, v1, LX/AEy;->A06:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    add-long/2addr v3, v5

    return-wide v3

    :cond_1d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v12, LX/A9u;->A0d:LX/fPV;

    invoke-interface {v0, v1, v2}, LX/fPV;->CT4(J)J

    move-result-wide v1

    iget-object v0, v12, LX/A9u;->A0G:LX/AA3;

    iget-wide v3, v0, LX/AA3;->A01:J

    goto :goto_e

    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AA3;

    iget-wide v1, v3, LX/AA3;->A00:J

    sub-long/2addr v1, v7

    iget-object v0, v12, LX/A9u;->A0G:LX/AA3;

    iget-object v0, v0, LX/AA3;->A03:LX/A8o;

    iget v0, v0, LX/A8o;->A01:F

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v1

    iget-object v0, v12, LX/A9u;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_1f

    iget-wide v3, v3, LX/AA3;->A02:J

    :goto_10
    sub-long/2addr v3, v1

    goto :goto_f

    :cond_1f
    iget-wide v3, v3, LX/AA3;->A01:J

    goto :goto_10

    :cond_20
    const-wide/high16 v3, -0x8000000000000000L

    return-wide v3
.end method

.method public Bzk(LX/9ud;)I
    .locals 4

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget v1, p1, LX/9ud;->A0H:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Invalid PCM encoding: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    if-eq v1, v2, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_2
    iget-object v0, p0, LX/A9u;->A0g:LX/A9h;

    invoke-virtual {v0, p1}, LX/A9h;->A00(LX/9ud;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    return v2
.end method

.method public Cxe()LX/A8o;
    .locals 2

    iget-object v0, p0, LX/A9u;->A0F:LX/AA3;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/A9u;->A0f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AA3;

    :cond_0
    :goto_0
    iget-object v0, v0, LX/AA3;->A03:LX/A8o;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/A9u;->A0G:LX/AA3;

    goto :goto_0
.end method

.method public EAc(Ljava/nio/ByteBuffer;IJ)Z
    .locals 33

    move-object/from16 v8, p0

    iget-object v0, v8, LX/A9u;->A0W:Ljava/nio/ByteBuffer;

    const/4 v11, 0x1

    const/4 v14, 0x0

    move-object/from16 v15, p1

    if-eqz v0, :cond_1

    if-eq v15, v0, :cond_1

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v0, v8, LX/A9u;->A0E:LX/AEy;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/A9u;->A0Y:LX/AEy;

    if-nez v0, :cond_3

    sget-object v0, LX/7Ov;->A0Q:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v14

    :cond_3
    iget-object v0, v8, LX/A9u;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v2, p3

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-eqz v4, :cond_4

    iget-wide v4, v8, LX/A9u;->A0S:J

    cmp-long v6, v4, v9

    if-eqz v6, :cond_4

    sub-long v6, p3, v4

    cmp-long v4, v6, v0

    const/16 v21, 0x1

    if-eqz v4, :cond_5

    :cond_4
    :goto_0
    const/16 v21, 0x0

    :cond_5
    iget-object v4, v8, LX/A9u;->A0Y:LX/AEy;

    const/16 v20, 0x0

    if-eqz v4, :cond_8

    invoke-direct {v8}, LX/A9u;->A0B()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v6, v8, LX/A9u;->A0Y:LX/AEy;

    iget-object v7, v8, LX/A9u;->A0E:LX/AEy;

    iget v5, v7, LX/AEy;->A04:I

    iget v4, v6, LX/AEy;->A04:I

    if-ne v5, v4, :cond_a

    iget v5, v7, LX/AEy;->A03:I

    iget v4, v6, LX/AEy;->A03:I

    if-ne v5, v4, :cond_a

    iget v5, v7, LX/AEy;->A06:I

    iget v4, v6, LX/AEy;->A06:I

    if-ne v5, v4, :cond_a

    iget v5, v7, LX/AEy;->A02:I

    iget v4, v6, LX/AEy;->A02:I

    if-ne v5, v4, :cond_a

    iget v5, v7, LX/AEy;->A05:I

    iget v4, v6, LX/AEy;->A05:I

    if-ne v5, v4, :cond_a

    iput-object v6, v8, LX/A9u;->A0E:LX/AEy;

    move-object/from16 v4, v20

    iput-object v4, v8, LX/A9u;->A0Y:LX/AEy;

    iget-object v6, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    sget v5, Landroidx/media3/common/util/Util;->A00:I

    const/16 v4, 0x1d

    if-lt v5, v4, :cond_7

    invoke-virtual {v6}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v5, 0x3

    iget-object v4, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-ne v4, v5, :cond_6

    iget-object v4, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    :cond_6
    iget-object v6, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    iget-object v4, v8, LX/A9u;->A0E:LX/AEy;

    iget-object v4, v4, LX/AEy;->A07:LX/9ud;

    iget v5, v4, LX/9ud;->A0B:I

    iget v4, v4, LX/9ud;->A0C:I

    invoke-virtual {v6, v5, v4}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v11, v8, LX/A9u;->A0b:Z

    :cond_7
    :goto_1
    if-eqz v21, :cond_9

    iget-wide v4, v8, LX/A9u;->A03:J

    iget-object v9, v8, LX/A9u;->A0E:LX/AEy;

    invoke-static {v8}, LX/A9u;->A00(LX/A9u;)J

    move-result-wide v12

    iget-object v6, v8, LX/A9u;->A0k:LX/A9y;

    iget-wide v6, v6, LX/A9y;->A02:J

    sub-long/2addr v12, v6

    const-wide/32 v6, 0xf4240

    mul-long/2addr v12, v6

    iget-object v6, v9, LX/AEy;->A07:LX/9ud;

    iget v6, v6, LX/9ud;->A0L:I

    int-to-long v6, v6

    div-long/2addr v12, v6

    add-long/2addr v4, v12

    :goto_2
    invoke-direct {v8, v2, v3, v4, v5}, LX/A9u;->A06(JJ)V

    :cond_8
    iget-object v4, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-nez v4, :cond_15

    goto :goto_3

    :cond_9
    move-wide v4, v2

    goto :goto_2

    :cond_a
    invoke-direct {v8}, LX/A9u;->A04()V

    invoke-virtual {v8}, LX/A9u;->EGr()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v8}, LX/A9u;->flush()V

    goto :goto_1

    :cond_b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v4, v8, LX/A9u;->A0i:LX/AA4;

    invoke-virtual {v4}, LX/AA4;->A01()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v5, v8, LX/A9u;->A0e:LX/A8u;

    monitor-enter v5
    :try_end_0
    .catch LX/dEu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v4, v5, LX/A8u;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    if-eqz v4, :cond_2

    iget-boolean v4, v8, LX/A9u;->A0H:Z

    if-eqz v4, :cond_e
    :try_end_2
    .catch LX/dEu; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v4, v8, LX/A9u;->A0E:LX/AEy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v4}, LX/A9u;->A02(LX/AEy;)Landroid/media/AudioTrack;

    move-result-object v5

    goto :goto_4
    :try_end_3
    .catch LX/dEu; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/dEu; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v6

    sget-object v4, LX/7Ov;->A2X:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v8, LX/A9u;->A0E:LX/AEy;

    iget v7, v4, LX/AEy;->A06:I

    iget v5, v4, LX/AEy;->A02:I

    iget v4, v4, LX/AEy;->A03:I

    invoke-static {v7, v5, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v7

    const/4 v4, -0x2

    if-eq v7, v4, :cond_2c

    if-gtz v7, :cond_d

    sget-object v4, LX/7Ov;->A2e:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    const v7, 0xf4240

    :cond_d
    iget-object v9, v8, LX/A9u;->A0E:LX/AEy;

    iget v4, v9, LX/AEy;->A00:I

    if-le v4, v7, :cond_2d

    iget-object v4, v9, LX/AEy;->A07:LX/9ud;

    move-object/from16 v19, v4

    iget v4, v9, LX/AEy;->A01:I

    move/from16 v18, v4

    iget v4, v9, LX/AEy;->A04:I

    move/from16 v17, v4

    iget v4, v9, LX/AEy;->A05:I

    move/from16 v16, v4

    iget v13, v9, LX/AEy;->A06:I

    iget v12, v9, LX/AEy;->A02:I

    iget v10, v9, LX/AEy;->A03:I

    iget-object v5, v9, LX/AEy;->A09:[LX/A9i;

    iget-boolean v9, v9, LX/AEy;->A08:Z

    new-instance v4, LX/AEy;

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v5

    move/from16 v25, v18

    move/from16 v26, v17

    move/from16 v27, v16

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v10

    move/from16 v31, v7

    move/from16 v32, v9

    invoke-direct/range {v22 .. v32}, LX/AEy;-><init>(LX/9ud;[LX/A9i;IIIIIIIZ)V
    :try_end_4
    .catch LX/dEu; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-direct {v8, v4}, LX/A9u;->A02(LX/AEy;)Landroid/media/AudioTrack;

    move-result-object v5

    iput-object v4, v8, LX/A9u;->A0E:LX/AEy;

    goto :goto_4
    :try_end_5
    .catch LX/dEu; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/dEu; {:try_start_5 .. :try_end_5} :catch_2

    :cond_e
    :try_start_6
    iget-object v4, v8, LX/A9u;->A0E:LX/AEy;

    invoke-direct {v8, v4}, LX/A9u;->A02(LX/AEy;)Landroid/media/AudioTrack;

    move-result-object v5

    :goto_4
    iput-object v5, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    sget-object v4, LX/7Ov;->A0S:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v8, LX/A9u;->A07:LX/AA1;

    iput-object v4, v8, LX/A9u;->A08:LX/AA1;

    :cond_f
    iget-object v5, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    sget v7, Landroidx/media3/common/util/Util;->A00:I

    const/16 v4, 0x1d

    if-lt v7, v4, :cond_11

    invoke-virtual {v5}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-direct {v8, v4}, LX/A9u;->A07(Landroid/media/AudioTrack;)V

    iget-object v6, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    iget-object v4, v8, LX/A9u;->A0E:LX/AEy;

    iget-object v4, v4, LX/AEy;->A07:LX/9ud;

    iget v5, v4, LX/9ud;->A0B:I

    iget v4, v4, LX/9ud;->A0C:I

    invoke-virtual {v6, v5, v4}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_10
    const/16 v4, 0x1f

    if-lt v7, v4, :cond_11

    iget-object v5, v8, LX/A9u;->A0A:LX/ABH;

    if-eqz v5, :cond_11

    iget-object v4, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-static {v4, v5}, LX/AF2;->A00(Landroid/media/AudioTrack;LX/ABH;)V

    :cond_11
    iget-object v4, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iput v4, v8, LX/A9u;->A01:I

    iget-object v9, v8, LX/A9u;->A0h:LX/A9w;

    iget-object v7, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    iget-object v4, v8, LX/A9u;->A0E:LX/AEy;

    iget v6, v4, LX/AEy;->A03:I

    iget v5, v4, LX/AEy;->A05:I

    iget v4, v4, LX/AEy;->A00:I

    invoke-virtual {v9, v7, v6, v5, v4}, LX/A9w;->A01(Landroid/media/AudioTrack;III)V

    iget-object v5, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v5, :cond_12

    iget v4, v8, LX/A9u;->A00:F

    invoke-virtual {v5, v4}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_12
    iget-object v4, v8, LX/A9u;->A0D:LX/B3Z;

    if-eqz v4, :cond_13

    iget-object v5, v8, LX/A9u;->A06:Landroid/media/AudioTrack;

    iget-object v4, v4, LX/B3Z;->A00:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v5, v4}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_13
    iput-boolean v11, v8, LX/A9u;->A0K:Z

    iget-object v12, v8, LX/A9u;->A0B:LX/fQa;

    if-eqz v12, :cond_15

    iget-object v5, v8, LX/A9u;->A0E:LX/AEy;

    iget v10, v5, LX/AEy;->A03:I

    iget v9, v5, LX/AEy;->A06:I

    iget v7, v5, LX/AEy;->A02:I

    iget-boolean v6, v5, LX/AEy;->A08:Z

    iget v4, v5, LX/AEy;->A04:I

    const/16 v27, 0x0

    if-ne v4, v11, :cond_14

    const/16 v27, 0x1

    :cond_14
    iget v5, v5, LX/AEy;->A00:I

    new-instance v4, LX/AF5;

    move-object/from16 v22, v4

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v28, v5

    invoke-direct/range {v22 .. v28}, LX/AF5;-><init>(IIIZZI)V

    invoke-interface {v12, v4}, LX/fQa;->onAudioTrackInitialized(LX/AF5;)V
    :try_end_6
    .catch LX/dEu; {:try_start_6 .. :try_end_6} :catch_2

    :cond_15
    iget-object v6, v8, LX/A9u;->A0i:LX/AA4;

    move-object/from16 v4, v20

    iput-object v4, v6, LX/AA4;->A02:Ljava/lang/Exception;

    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX/AA4;->A01:J

    iput-wide v4, v6, LX/AA4;->A00:J

    iget-boolean v6, v8, LX/A9u;->A0K:Z

    if-eqz v6, :cond_16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v8, LX/A9u;->A03:J

    iput-boolean v14, v8, LX/A9u;->A0L:Z

    iput-boolean v14, v8, LX/A9u;->A0K:Z

    invoke-direct {v8, v2, v3, v2, v3}, LX/A9u;->A06(JJ)V

    iget-boolean v6, v8, LX/A9u;->A0J:Z

    if-eqz v6, :cond_16

    invoke-virtual {v8}, LX/A9u;->Fun()V

    :cond_16
    iget-object v12, v8, LX/A9u;->A0h:LX/A9w;

    iget-object v7, v8, LX/A9u;->A0E:LX/AEy;

    iget v6, v7, LX/AEy;->A04:I

    if-nez v6, :cond_1a

    iget-wide v9, v8, LX/A9u;->A05:J

    iget v6, v7, LX/AEy;->A05:I

    int-to-long v6, v6

    div-long/2addr v9, v6

    :goto_5
    iget-object v6, v12, LX/A9w;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v13

    iget-boolean v7, v12, LX/A9w;->A0N:Z

    invoke-static {v12}, LX/A9w;->A00(LX/A9w;)J

    move-result-wide v17

    cmp-long v16, v9, v17

    const/4 v6, 0x1

    if-gtz v16, :cond_17

    const/4 v6, 0x0

    :cond_17
    iput-boolean v6, v12, LX/A9w;->A0N:Z

    if-eqz v7, :cond_18

    if-nez v6, :cond_18

    if-eq v13, v11, :cond_18

    iget-object v9, v12, LX/A9w;->A0S:LX/A9v;

    iget v10, v12, LX/A9w;->A01:I

    iget-wide v6, v12, LX/A9w;->A05:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v24

    iget-object v6, v9, LX/A9v;->A00:LX/A9u;

    iget-object v9, v6, LX/A9u;->A0B:LX/fQa;

    if-eqz v9, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    iget-wide v6, v6, LX/A9u;->A02:J

    sub-long v26, v26, v6

    move-object/from16 v22, v9

    move/from16 v23, v10

    invoke-interface/range {v22 .. v27}, LX/fQa;->Fn1(IJJ)V

    :cond_18
    iget-object v6, v8, LX/A9u;->A0W:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_26

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v9

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v6, 0x0

    if-ne v9, v7, :cond_19

    const/4 v6, 0x1

    :cond_19
    invoke-static {v6}, LX/9rK;->A04(Z)V

    invoke-virtual {v15}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v7, v8, LX/A9u;->A0E:LX/AEy;

    iget v6, v7, LX/AEy;->A04:I

    if-eqz v6, :cond_1f

    iget v6, v8, LX/A9u;->A0Q:I

    if-nez v6, :cond_1f

    iget v6, v7, LX/AEy;->A03:I

    const/16 v9, 0x400

    const/4 v10, -0x1

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unexpected audio encoding: "

    invoke-static {v0, v6}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-wide v9, v8, LX/A9u;->A04:J

    goto :goto_5

    :pswitch_1
    invoke-static {v15}, LX/e8o;->A00(Ljava/nio/ByteBuffer;)I

    move-result v9

    goto :goto_6

    :pswitch_2
    const/16 v9, 0x200

    goto :goto_6

    :pswitch_3
    invoke-static {v15}, LX/e8N;->A01(Ljava/nio/ByteBuffer;)I

    move-result v6

    if-ne v6, v10, :cond_1b

    const/4 v9, 0x0

    goto :goto_6

    :cond_1b
    invoke-static {v15, v6}, LX/e8N;->A03(Ljava/nio/ByteBuffer;I)I

    move-result v6

    mul-int/lit8 v9, v6, 0x10

    goto :goto_6

    :pswitch_4
    const/16 v9, 0x800

    goto :goto_6

    :pswitch_5
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v7, v6, :cond_1c

    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    :cond_1c
    invoke-static {v9}, LX/e3h;->A01(I)I

    move-result v9

    if-ne v9, v10, :cond_1e

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v15}, LX/e5l;->A01(Ljava/nio/ByteBuffer;)I

    move-result v9

    goto :goto_6

    :pswitch_7
    invoke-static {v15}, LX/e8N;->A02(Ljava/nio/ByteBuffer;)I

    move-result v9

    goto :goto_6

    :pswitch_8
    const/4 v9, 0x0

    invoke-virtual {v15, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v6

    if-le v6, v11, :cond_1d

    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    :cond_1d
    invoke-static {v7, v9}, LX/dvE;->A00(BB)J

    move-result-wide v6

    const-wide/32 v9, 0xbb80

    mul-long/2addr v6, v9

    const-wide/32 v9, 0xf4240

    div-long/2addr v6, v9

    long-to-int v9, v6

    :cond_1e
    :goto_6
    :pswitch_9
    iput v9, v8, LX/A9u;->A0Q:I

    if-nez v9, :cond_1f

    return v11

    :cond_1f
    iget-object v6, v8, LX/A9u;->A0F:LX/AA3;

    if-eqz v6, :cond_20

    invoke-direct {v8}, LX/A9u;->A0B()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v21, :cond_29

    iget-wide v6, v8, LX/A9u;->A03:J

    iget-object v13, v8, LX/A9u;->A0E:LX/AEy;

    invoke-static {v8}, LX/A9u;->A00(LX/A9u;)J

    move-result-wide v16

    iget-object v9, v8, LX/A9u;->A0k:LX/A9y;

    iget-wide v9, v9, LX/A9y;->A02:J

    sub-long v16, v16, v9

    const-wide/32 v9, 0xf4240

    mul-long v16, v16, v9

    iget-object v9, v13, LX/AEy;->A07:LX/9ud;

    iget v9, v9, LX/9ud;->A0L:I

    int-to-long v9, v9

    div-long v16, v16, v9

    add-long v6, v6, v16

    :goto_7
    invoke-direct {v8, v2, v3, v6, v7}, LX/A9u;->A06(JJ)V

    move-object/from16 v6, v20

    iput-object v6, v8, LX/A9u;->A0F:LX/AA3;

    :cond_20
    iget-wide v6, v8, LX/A9u;->A03:J

    iget-object v13, v8, LX/A9u;->A0E:LX/AEy;

    invoke-static {v8}, LX/A9u;->A00(LX/A9u;)J

    move-result-wide v16

    iget-object v9, v8, LX/A9u;->A0k:LX/A9y;

    iget-wide v9, v9, LX/A9y;->A02:J

    sub-long v16, v16, v9

    const-wide/32 v9, 0xf4240

    mul-long v16, v16, v9

    iget-object v9, v13, LX/AEy;->A07:LX/9ud;

    iget v9, v9, LX/9ud;->A0L:I

    int-to-long v9, v9

    div-long v16, v16, v9

    add-long v6, v6, v16

    iget-boolean v10, v8, LX/A9u;->A0L:Z

    if-nez v10, :cond_22

    sub-long v16, v6, p3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    const-wide/32 v16, 0x30d40

    cmp-long v9, v18, v16

    if-lez v9, :cond_22

    iget-object v10, v8, LX/A9u;->A0B:LX/fQa;

    if-eqz v10, :cond_21

    new-instance v9, LX/dEr;

    invoke-direct {v9, v2, v3, v6, v7}, LX/dEr;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/fQa;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_21
    iput-boolean v11, v8, LX/A9u;->A0L:Z

    const/4 v10, 0x1

    :cond_22
    if-eqz v21, :cond_28

    cmp-long v9, p3, v6

    if-eqz v9, :cond_28

    iput-boolean v11, v8, LX/A9u;->A0L:Z

    :goto_8
    invoke-direct {v8}, LX/A9u;->A0B()Z

    move-result v9

    if-eqz v9, :cond_2

    sub-long v16, p3, v6

    iget-wide v9, v8, LX/A9u;->A03:J

    add-long v9, v9, v16

    iput-wide v9, v8, LX/A9u;->A03:J

    iput-boolean v14, v8, LX/A9u;->A0L:Z

    if-nez v21, :cond_23

    move-wide v6, v2

    :cond_23
    invoke-direct {v8, v2, v3, v6, v7}, LX/A9u;->A06(JJ)V

    iget-object v7, v8, LX/A9u;->A0B:LX/fQa;

    if-eqz v7, :cond_24

    cmp-long v6, v16, v4

    if-eqz v6, :cond_24

    invoke-interface {v7}, LX/fQa;->FU4()V

    :cond_24
    iget-object v9, v8, LX/A9u;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v9, :cond_25

    iput-wide v2, v8, LX/A9u;->A0S:J

    if-eqz v21, :cond_25

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v9, v0, v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_25
    iget-object v0, v8, LX/A9u;->A0E:LX/AEy;

    iget v0, v0, LX/AEy;->A04:I

    move/from16 v13, p2

    if-nez v0, :cond_27

    iget-wide v6, v8, LX/A9u;->A0U:J

    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    iput-wide v6, v8, LX/A9u;->A0U:J

    :goto_9
    iput-object v15, v8, LX/A9u;->A0W:Ljava/nio/ByteBuffer;

    iput v13, v8, LX/A9u;->A0R:I

    :cond_26
    invoke-direct {v8, v2, v3}, LX/A9u;->A05(J)V

    iget-object v0, v8, LX/A9u;->A0W:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v0, v20

    iput-object v0, v8, LX/A9u;->A0W:Ljava/nio/ByteBuffer;

    iput v14, v8, LX/A9u;->A0R:I

    return v11

    :cond_27
    iget-wide v9, v8, LX/A9u;->A0T:J

    iget v0, v8, LX/A9u;->A0Q:I

    int-to-long v6, v0

    int-to-long v0, v13

    mul-long/2addr v6, v0

    add-long/2addr v9, v6

    iput-wide v9, v8, LX/A9u;->A0T:J

    goto :goto_9

    :cond_28
    if-eqz v10, :cond_24

    goto :goto_8

    :cond_29
    move-wide v6, v2

    goto/16 :goto_7

    :cond_2a
    iget-object v1, v8, LX/A9u;->A0E:LX/AEy;

    iget v0, v1, LX/AEy;->A04:I

    if-nez v0, :cond_2b

    iget-wide v2, v8, LX/A9u;->A05:J

    iget v0, v1, LX/AEy;->A05:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_a
    iget-wide v0, v12, LX/A9w;->A07:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v9

    if-eqz v6, :cond_2

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-string v1, "DefaultAudioSink"

    const-string v0, "Resetting stalled audio track"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/A9u;->flush()V

    return v11

    :cond_2b
    iget-wide v2, v8, LX/A9u;->A04:J

    goto :goto_a

    :cond_2c
    :try_start_7
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_b
    :try_end_7
    .catch LX/dEu; {:try_start_7 .. :try_end_7} :catch_2

    :catchall_0
    move-exception v6

    :try_start_8
    monitor-exit v5

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :try_start_9
    move-exception v0

    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2d
    :goto_b
    throw v6
    :try_end_9
    .catch LX/dEu; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, v1, LX/dEu;->isRecoverable:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/A9u;->A0i:LX/AA4;

    invoke-virtual {v0, v1}, LX/AA4;->A00(Ljava/lang/Exception;)V

    return v14

    :cond_2e
    return v11

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public EAp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A9u;->A0L:Z

    return-void
.end method

.method public EGr()Z
    .locals 5

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/A9u;->A0h:LX/A9w;

    iget-object v1, p0, LX/A9u;->A0E:LX/AEy;

    iget v0, v1, LX/AEy;->A04:I

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/A9u;->A05:J

    iget v0, v1, LX/AEy;->A05:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    :goto_0
    invoke-static {v2}, LX/A9w;->A00(LX/A9w;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v3, p0, LX/A9u;->A04:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ERb()Z
    .locals 1

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/A9u;->A0a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/A9u;->EGr()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Fun()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A9u;->A0J:Z

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A9u;->A0h:LX/A9w;

    iget-object v0, v0, LX/A9w;->A0M:LX/AF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/AF3;->A00()V

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public Fv4()V
    .locals 1

    iget-boolean v0, p0, LX/A9u;->A0a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/A9u;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/A9u;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A9u;->A0a:Z

    :cond_0
    return-void
.end method

.method public GGY(LX/AA1;)V
    .locals 1

    iget-object v0, p0, LX/A9u;->A07:LX/AA1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/A9u;->A07:LX/AA1;

    iget-boolean v0, p0, LX/A9u;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/A9u;->flush()V

    :cond_0
    return-void
.end method

.method public GGg(I)V
    .locals 1

    iget v0, p0, LX/A9u;->A01:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/A9u;->A01:I

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, LX/A9u;->A0I:Z

    invoke-virtual {p0}, LX/A9u;->flush()V

    :cond_0
    return-void
.end method

.method public GGm(LX/AA2;)V
    .locals 1

    iget-object v0, p0, LX/A9u;->A09:LX/AA2;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/A9u;->A09:LX/AA2;

    :cond_0
    return-void
.end method

.method public GO8(LX/fQa;)V
    .locals 0

    iput-object p1, p0, LX/A9u;->A0B:LX/fQa;

    return-void
.end method

.method public GRi(LX/A8o;)V
    .locals 4

    sget-object v0, LX/A8o;->A03:LX/A8o;

    iget v0, p1, LX/A8o;->A01:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v0, p1, LX/A8o;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, LX/A8o;

    invoke-direct {v1, v2, v0}, LX/A8o;-><init>(FF)V

    invoke-direct {p0}, LX/A9u;->A03()LX/AA3;

    move-result-object v0

    iget-boolean v0, v0, LX/AA3;->A04:Z

    invoke-direct {p0, v1, v0}, LX/A9u;->A08(LX/A8o;Z)V

    return-void
.end method

.method public GRs(LX/ABH;)V
    .locals 0

    iput-object p1, p0, LX/A9u;->A0A:LX/ABH;

    return-void
.end method

.method public GSB(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/A9u;->A0D:LX/B3Z;

    iget-object v2, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/B3Z;->A00:Landroid/media/AudioDeviceInfo;

    goto :goto_1

    :cond_2
    new-instance v1, LX/B3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B3Z;->A00:Landroid/media/AudioDeviceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public GUm(Z)V
    .locals 1

    invoke-direct {p0}, LX/A9u;->A03()LX/AA3;

    move-result-object v0

    iget-object v0, v0, LX/AA3;->A03:LX/A8o;

    invoke-direct {p0, v0, p1}, LX/A9u;->A08(LX/A8o;Z)V

    return-void
.end method

.method public GY0(F)V
    .locals 1

    iget v0, p0, LX/A9u;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/A9u;->A00:F

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method public Ggu(LX/9ud;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/A9u;->Bzk(LX/9ud;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public flush()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/A9u;->A0A(LX/A9u;)V

    iget-object v6, v0, LX/A9u;->A0h:LX/A9w;

    iget-object v1, v6, LX/A9w;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v3, v0, LX/A9u;->A06:Landroid/media/AudioTrack;

    sget v2, Landroidx/media3/common/util/Util;->A00:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_1

    invoke-virtual {v3}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/A9u;->A0Z:LX/ds8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v2, v1}, LX/ds8;->A01(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v12, v0, LX/A9u;->A0E:LX/AEy;

    iget v14, v12, LX/AEy;->A03:I

    iget v5, v12, LX/AEy;->A06:I

    iget v4, v12, LX/AEy;->A02:I

    iget-boolean v3, v12, LX/AEy;->A08:Z

    iget v2, v12, LX/AEy;->A04:I

    const/4 v1, 0x1

    const/16 v18, 0x0

    if-ne v2, v1, :cond_2

    const/16 v18, 0x1

    :cond_2
    iget v1, v12, LX/AEy;->A00:I

    new-instance v10, LX/AF5;

    move-object v13, v10

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/AF5;-><init>(IIIZZI)V

    iget-object v1, v0, LX/A9u;->A0Y:LX/AEy;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, LX/A9u;->A0E:LX/AEy;

    iput-object v3, v0, LX/A9u;->A0Y:LX/AEy;

    :cond_3
    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX/A9w;->A0H:J

    const/4 v1, 0x0

    iput v1, v6, LX/A9w;->A04:I

    iput v1, v6, LX/A9w;->A02:I

    iput-wide v4, v6, LX/A9w;->A09:J

    iput-wide v4, v6, LX/A9w;->A0B:J

    iput-wide v4, v6, LX/A9w;->A0E:J

    iput-boolean v1, v6, LX/A9w;->A0Q:Z

    iput-object v3, v6, LX/A9w;->A0K:Landroid/media/AudioTrack;

    iput-object v3, v6, LX/A9w;->A0M:LX/AF3;

    sget-object v1, LX/7Ov;->A0S:LX/7Ov;

    invoke-static {v1}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v8, v0, LX/A9u;->A08:LX/AA1;

    if-nez v8, :cond_4

    iget-object v8, v0, LX/A9u;->A07:LX/AA1;

    :cond_4
    iput-object v3, v0, LX/A9u;->A08:LX/AA1;

    :goto_0
    iget-object v6, v0, LX/A9u;->A06:Landroid/media/AudioTrack;

    iget-object v9, v0, LX/A9u;->A0e:LX/A8u;

    iget-object v11, v0, LX/A9u;->A0B:LX/fQa;

    invoke-virtual {v9}, LX/A8u;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget v13, v0, LX/A9u;->A01:I

    iget-boolean v14, v0, LX/A9u;->A0I:Z

    sget-object v4, LX/A9u;->A0s:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_5
    iget-object v8, v0, LX/A9u;->A07:LX/AA1;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/A9u;->A0q:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_6

    const-string v2, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v1, LX/AC9;

    invoke-direct {v1, v2}, LX/AC9;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sput-object v2, LX/A9u;->A0q:Ljava/util/concurrent/ExecutorService;

    :cond_6
    sget v1, LX/A9u;->A0p:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/A9u;->A0p:I

    new-instance v5, LX/cND;

    invoke-direct/range {v5 .. v14}, LX/cND;-><init>(Landroid/media/AudioTrack;Landroid/os/Handler;LX/AA1;LX/A8u;LX/AF5;LX/fQa;LX/AEy;IZ)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_2
    iput-object v3, v0, LX/A9u;->A06:Landroid/media/AudioTrack;

    :cond_7
    iget-object v4, v0, LX/A9u;->A0j:LX/AA4;

    const/4 v3, 0x0

    iput-object v3, v4, LX/AA4;->A02:Ljava/lang/Exception;

    const-wide/16 v1, 0x0

    iput-wide v1, v4, LX/AA4;->A01:J

    iput-wide v1, v4, LX/AA4;->A00:J

    iget-object v0, v0, LX/A9u;->A0i:LX/AA4;

    iput-object v3, v0, LX/AA4;->A02:Ljava/lang/Exception;

    iput-wide v1, v0, LX/AA4;->A01:J

    iput-wide v1, v0, LX/AA4;->A00:J

    return-void
.end method

.method public pause()V
    .locals 6

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/A9u;->A0J:Z

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/A9u;->A0h:LX/A9w;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/A9w;->A0H:J

    iput v2, v5, LX/A9w;->A04:I

    iput v2, v5, LX/A9w;->A02:I

    iput-wide v0, v5, LX/A9w;->A09:J

    iput-wide v0, v5, LX/A9w;->A0B:J

    iput-wide v0, v5, LX/A9w;->A0E:J

    iput-boolean v2, v5, LX/A9w;->A0Q:Z

    iget-wide v3, v5, LX/A9w;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/A9w;->A0M:LX/AF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/AF3;->A00()V

    iget-object v0, p0, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 5

    invoke-virtual {p0}, LX/A9u;->flush()V

    iget-object v3, p0, LX/A9u;->A0o:[LX/A9i;

    array-length v2, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/A9i;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/A9u;->A0n:[LX/A9i;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/A9i;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v4, p0, LX/A9u;->A0J:Z

    return-void
.end method
