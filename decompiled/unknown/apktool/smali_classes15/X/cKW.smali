.class public final LX/cKW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPl;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final A0F:LX/fN1;


# instance fields
.field public A00:J

.field public A01:LX/e6Y;

.field public A02:[B

.field public A03:[B

.field public A04:LX/ea8;

.field public final A05:LX/AXP;

.field public final A06:Ljava/lang/ref/WeakReference;

.field public final A07:Ljava/util/WeakHashMap;

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/cJ8;

.field public final A0A:LX/fKn;

.field public final A0B:LX/fKo;

.field public volatile A0C:LX/e15;

.field public volatile A0D:LX/ds3;

.field public volatile A0E:LX/cKc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/cJA;

    invoke-direct {v0, v1}, LX/cJA;-><init>(I)V

    sput-object v0, LX/cKW;->A0F:LX/fN1;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/fJh;LX/AXP;LX/cJ8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cKW;->A09:LX/cJ8;

    iput-object p3, p0, LX/cKW;->A05:LX/AXP;

    iput-object p1, p0, LX/cKW;->A08:Landroid/os/Handler;

    const/16 v1, 0x1000

    new-array v0, v1, [B

    iput-object v0, p0, LX/cKW;->A02:[B

    new-array v0, v1, [B

    iput-object v0, p0, LX/cKW;->A03:[B

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cKW;->A00:J

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/cKW;->A07:Ljava/util/WeakHashMap;

    new-instance v0, LX/cKa;

    invoke-direct {v0, p0}, LX/cKa;-><init>(LX/cKW;)V

    iput-object v0, p0, LX/cKW;->A0B:LX/fKo;

    new-instance v0, LX/cKZ;

    invoke-direct {v0, p0}, LX/cKZ;-><init>(LX/cKW;)V

    iput-object v0, p0, LX/cKW;->A0A:LX/fKn;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cKW;->A06:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final declared-synchronized A00(LX/cKW;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cKW;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJh;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fJh;->BCN()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/cKW;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/cKW;->A01:LX/e6Y;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3, v4}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->startRecording(Z)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A9P(Landroid/os/Handler;LX/fN1;LX/e15;LX/dl1;LX/cKc;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object p5, p0, LX/cKW;->A0E:LX/cKc;

    iget-object v0, p0, LX/cKW;->A0A:LX/fKn;

    iput-object v0, p5, LX/cKc;->A00:LX/fKn;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/e15;->A02()V

    :cond_0
    iput-object p3, p0, LX/cKW;->A0C:LX/e15;

    if-eqz p4, :cond_1

    new-instance v0, LX/ds3;

    invoke-direct {v0, p4}, LX/ds3;-><init>(LX/dl1;)V

    invoke-virtual {v0}, LX/ds3;->A00()V

    iput-object v0, p0, LX/cKW;->A0D:LX/ds3;

    :cond_1
    invoke-static {p0}, LX/cKW;->A00(LX/cKW;)Z

    iget-object v0, p0, LX/cKW;->A01:LX/e6Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, LX/e6Y;->A04(LX/fN1;Landroid/os/Handler;)V

    return-void

    :cond_2
    const-string v1, "mAudioRecorder is null while starting"

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void
.end method

.method public Bfr()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Fws(Landroid/os/Handler;Landroid/os/Handler;LX/fN1;LX/e21;)V
    .locals 9

    move-object v3, p1

    move-object v5, p4

    invoke-static {p4, p1, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/ea8;

    invoke-direct {v6, p1, p0, p4}, LX/ea8;-><init>(Landroid/os/Handler;LX/cKW;LX/e21;)V

    iput-object v6, p0, LX/cKW;->A04:LX/ea8;

    iget-object v4, p0, LX/cKW;->A0B:LX/fKo;

    iget-object v1, p0, LX/cKW;->A09:LX/cJ8;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/cJ8;->ESR(I)Z

    move-result v8

    const/16 v0, 0x3ec

    invoke-interface {v1, v0}, LX/cJ8;->BYP(I)I

    move-result v7

    new-instance v2, LX/e6Y;

    invoke-direct/range {v2 .. v8}, LX/e6Y;-><init>(Landroid/os/Handler;LX/fKo;LX/e21;LX/fPE;IZ)V

    iput-object v2, p0, LX/cKW;->A01:LX/e6Y;

    iget-object v0, p0, LX/cKW;->A02:[B

    array-length v1, v0

    iget v0, v2, LX/e6Y;->A07:I

    if-ge v1, v0, :cond_0

    new-array v0, v0, [B

    iput-object v0, p0, LX/cKW;->A02:[B

    :cond_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/e6Y;->A0B:LX/cJy;

    const-string/jumbo v0, "pARc"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/e6Y;->A01(Landroid/os/Handler;LX/e6Y;)V

    iget-object v1, v2, LX/e6Y;->A08:Landroid/os/Handler;

    new-instance v0, LX/f2x;

    invoke-direct {v0, p2, p3, v2}, LX/f2x;-><init>(Landroid/os/Handler;LX/fN1;LX/e6Y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public G6H(LX/fN1;Landroid/os/Handler;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cKW;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fJh;->BCN()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->stopRecording()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/cKW;->A0D:LX/ds3;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/ds3;->A02:LX/dl1;

    const/4 v2, 0x0

    iput v2, v3, LX/dl1;->A03:I

    iget-object v1, v0, LX/ds3;->A00:LX/dl0;

    iget v0, v1, LX/dl0;->A02:I

    iput v0, v3, LX/dl1;->A03:I

    iput v2, v3, LX/dl1;->A00:I

    iget v0, v1, LX/dl0;->A01:I

    iput v0, v3, LX/dl1;->A00:I

    :cond_1
    iget-object v0, p0, LX/cKW;->A01:LX/e6Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/e6Y;->A05(LX/fN1;Landroid/os/Handler;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cKW;->A0E:LX/cKc;

    iput-object v0, p0, LX/cKW;->A0C:LX/e15;

    iput-object v0, p0, LX/cKW;->A0D:LX/ds3;

    return-void

    :cond_2
    const-string v1, "mAudioRecorder is null while stopping"

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, p1}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 4

    iget-object v1, p0, LX/cKW;->A04:LX/ea8;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ea8;->A05:Z

    iput-object v3, p0, LX/cKW;->A04:LX/ea8;

    :cond_0
    iget-object v2, p0, LX/cKW;->A01:LX/e6Y;

    if-eqz v2, :cond_1

    sget-object v1, LX/cKW;->A0F:LX/fN1;

    iget-object v0, p0, LX/cKW;->A08:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, LX/e6Y;->A05(LX/fN1;Landroid/os/Handler;)V

    iput-object v3, p0, LX/cKW;->A01:LX/e6Y;

    :cond_1
    iget-object v0, p0, LX/cKW;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
