.class public final LX/egQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/fSR;

.field public A06:LX/emg;

.field public A07:LX/dDG;

.field public A08:LX/e8F;

.field public A09:LX/e6j;

.field public A0A:LX/dH4;

.field public A0B:LX/dlD;

.field public A0C:LX/egS;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:Z

.field public volatile A0K:LX/fRX;


# direct methods
.method private final A00()V
    .locals 5

    const-string v2, "Cannot checkAndInitialize"

    const-string v3, "checkAndInitialize Exception=%s"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/egQ;->A0J:Z

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/egQ;->A03:J

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/egQ;->A07:LX/dDG;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/cu7; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "No tracks selected"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget v1, p0, LX/egQ;->A0I:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/egQ;->A00:I

    :cond_0
    iget-object v1, p0, LX/egQ;->A0E:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/egQ;->A0D:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, LX/egQ;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/egQ;->A0J:Z

    return-void

    :cond_2
    new-instance v0, LX/cu7;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/cu7; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/cu6;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/cu6;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final varargs A01(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaCompositionDemuxer"

    invoke-static {v0, p0, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A02()Z
    .locals 4

    const/4 v1, -0x1

    iput v1, p0, LX/egQ;->A01:I

    iget v0, p0, LX/egQ;->A0I:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/egQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/egQ;->A00:I

    :cond_0
    iget-object v2, p0, LX/egQ;->A08:LX/e8F;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/egQ;->A07:LX/dDG;

    if-eqz v1, :cond_4

    iget v0, p0, LX/egQ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    iput-object v0, p0, LX/egQ;->A09:LX/e6j;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e6j;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/egQ;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/egQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "No segments are provided in one of the tracks"

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 14

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Cannot move to next Segment without a valid Track"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/egQ;->A03:J

    invoke-interface {v0}, LX/fRX;->Bl7()J

    move-result-wide v0

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/egQ;->A03:J

    invoke-virtual {p0}, LX/egQ;->release()V

    :cond_0
    iget v0, p0, LX/egQ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/egQ;->A01:I

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/egQ;->A08:LX/e8F;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/e6j;->A01:LX/dDG;

    iget v0, p0, LX/egQ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, p0, LX/egQ;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    iget-object v2, p0, LX/egQ;->A09:LX/e6j;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Not a valid Track"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    const-string v7, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v5, p0, LX/egQ;->A08:LX/e8F;

    if-eqz v5, :cond_8

    iget-object v1, v2, LX/e6j;->A01:LX/dDG;

    iget v0, p0, LX/egQ;->A00:I

    invoke-virtual {v5, v1, v0}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, p0, LX/egQ;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dUd;

    if-eqz v5, :cond_7

    iget-object v9, p0, LX/egQ;->A05:LX/fSR;

    iget-object v0, p0, LX/egQ;->A0A:LX/dH4;

    iget-object v10, v0, LX/dH4;->A00:LX/fSU;

    iget-object v11, p0, LX/egQ;->A0B:LX/dlD;

    iget-boolean v13, p0, LX/egQ;->A0G:Z

    iget-object v12, p0, LX/egQ;->A0E:Ljava/lang/String;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v10, v11, v12}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/egR;

    invoke-direct/range {v8 .. v13}, LX/egR;-><init>(LX/fSR;LX/fSU;LX/dlD;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/dUd;->A04:LX/dTm;

    iget-object v0, v1, LX/dTm;->A03:Ljava/net/URL;

    if-eqz v0, :cond_2

    iput-object v0, v8, LX/egR;->A08:Ljava/net/URL;

    :goto_0
    iget-boolean v0, p0, LX/egQ;->A0H:Z

    iput-boolean v0, v8, LX/egR;->A0A:Z

    iget-object v0, p0, LX/egQ;->A06:LX/emg;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/dUd;->A03:LX/emg;

    :cond_1
    invoke-virtual {v8, v0}, LX/egR;->GWs(LX/emg;)V

    iput-object v8, p0, LX/egQ;->A0K:LX/fRX;

    iget-object v6, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/egQ;->A0F:Ljava/util/Map;

    iget v0, p0, LX/egQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, LX/fRX;->CT2()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/e6j;->A01:LX/dDG;

    invoke-interface {v6, v2}, LX/fRX;->EVM(LX/dDG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/egQ;->A00:I

    invoke-interface {v6, v2, v0}, LX/fRX;->GE3(LX/dDG;I)V

    invoke-interface {v6}, LX/fRX;->DAs()J

    move-result-wide v0

    iput-wide v0, p0, LX/egQ;->A02:J

    return v3

    :cond_2
    iget-object v0, v1, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, LX/egR;->GJV(Ljava/io/File;)V

    goto :goto_0

    :cond_3
    const-string v1, "initAndSetupMediaExtractor: MediaDemuxerException"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Track not available in the provided source file.\n Track Type: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nMedia Demuxer Stats : "

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return v4

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AAi()Z
    .locals 5

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRX;->AAi()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/egQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/egQ;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/egQ;->A03:J

    :cond_0
    return v4

    :cond_1
    iget v0, p0, LX/egQ;->A0I:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, LX/egQ;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/egQ;->A09:LX/e6j;

    iput v1, p0, LX/egQ;->A00:I

    const-string v0, ""

    iput-object v0, p0, LX/egQ;->A0D:Ljava/lang/String;

    return v2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v2
.end method

.method public declared-synchronized BX7()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRX;->BX7()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Bl7()J
    .locals 5

    invoke-direct {p0}, LX/egQ;->A00()V

    iget-wide v0, p0, LX/egQ;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    :try_start_0
    iget-object v3, p0, LX/egQ;->A08:LX/e8F;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v2, p0, LX/egQ;->A07:LX/dDG;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/egQ;->A05:LX/fSR;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, LX/egQ;->A04:J

    return-wide v0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getDurationUs IOException=%s"

    invoke-static {v0, v1}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot calculate duration"

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-wide v0
.end method

.method public declared-synchronized ByO()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRX;->ByO()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public C3C()I
    .locals 1

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRX;->C3C()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public CT2()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/egQ;->A0F:Ljava/util/Map;

    return-object v0
.end method

.method public CTK()LX/e4v;
    .locals 1

    invoke-direct {p0}, LX/egQ;->A00()V

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRX;->CTK()LX/e4v;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DAs()J
    .locals 2

    iget-wide v0, p0, LX/egQ;->A02:J

    return-wide v0
.end method

.method public DIp()I
    .locals 1

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRX;->DIp()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public DIq()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public DIv()J
    .locals 14

    const-string v5, "Required value was null."

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRX;->DIv()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v0, p0, LX/egQ;->A03:J

    add-long/2addr v0, v3

    return-wide v0

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget v0, p0, LX/egQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/egQ;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, LX/egQ;->A07:LX/dDG;

    if-eqz v10, :cond_3

    iget-object v11, p0, LX/egQ;->A09:LX/e6j;

    if-nez v11, :cond_2

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/egQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, p0, LX/egQ;->A0D:Ljava/lang/String;

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getSampleTime Exception=%s, mCurrentSegmentIndex=%s, mSelectedTrackIndex=%s, mSelectedTrackType=%s, mCurrentMediaTrack=%s, mCurrentMediaTrackIndex=%s, mCurrentMediaTrackName=%s"

    invoke-static {v0, v1}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v6, p0, LX/egQ;->A01:I

    iget v5, p0, LX/egQ;->A0I:I

    iget-object v4, p0, LX/egQ;->A07:LX/dDG;

    iget-object v3, p0, LX/egQ;->A09:LX/e6j;

    iget v2, p0, LX/egQ;->A00:I

    invoke-static {v7}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentSegmentIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTrackType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrackIndex: "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public EVM(LX/dDG;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/egQ;->A08:LX/e8F;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    iget v2, p0, LX/egQ;->A0I:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v4, p1, v2}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v4, p1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/cHo;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G0b(Ljava/nio/ByteBuffer;)I
    .locals 15

    const-string v1, "Required value was null."

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/fRX;->G0b(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    iget v0, p0, LX/egQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, LX/egQ;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, LX/egQ;->A07:LX/dDG;

    if-eqz v11, :cond_2

    iget-object v12, p0, LX/egQ;->A09:LX/e6j;

    if-nez v12, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/egQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, p0, LX/egQ;->A0D:Ljava/lang/String;

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "readSampleData Exception=%s, currentSegmentIndex=%s, selectedTrackIndex=%s, selectedTrackType=%s, currentMediaTrack=%s, currentMediaTrackIndex=%s, currentMediaTrackName=%s"

    invoke-static {v0, v1}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, p0, LX/egQ;->A01:I

    iget v6, p0, LX/egQ;->A0I:I

    iget-object v5, p0, LX/egQ;->A07:LX/dDG;

    iget-object v4, p0, LX/egQ;->A09:LX/e6j;

    iget v3, p0, LX/egQ;->A00:I

    iget-object v2, p0, LX/egQ;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentSegmentIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTrackType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrackName: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public GDo(J)V
    .locals 1

    iget-object v0, p0, LX/egQ;->A09:LX/e6j;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/egQ;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/egQ;->A0J:Z

    invoke-direct {p0}, LX/egQ;->A00()V

    :cond_0
    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/fRX;->GDo(J)V

    :cond_1
    return-void
.end method

.method public GE3(LX/dDG;I)V
    .locals 2

    const/4 v0, -0x1

    move v1, p2

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/egQ;->A08:LX/e8F;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/egQ;->A07:LX/dDG;

    iput p2, p0, LX/egQ;->A0I:I

    iget-object v0, v0, LX/e6j;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/egQ;->A0E:Ljava/lang/String;

    invoke-direct {p0}, LX/egQ;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GJU(LX/e8F;)V
    .locals 0

    iput-object p1, p0, LX/egQ;->A08:LX/e8F;

    return-void
.end method

.method public GJV(Ljava/io/File;)V
    .locals 4

    :try_start_0
    new-instance v0, LX/e4R;

    invoke-direct {v0, p1}, LX/e4R;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/e4R;->A00()LX/dUd;

    move-result-object v3

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v0, v3}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v2

    iget-object v0, p0, LX/egQ;->A05:LX/fSR;

    invoke-static {v0, p1}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v0

    new-instance v1, LX/e6V;

    invoke-direct {v1}, LX/e6V;-><init>()V

    invoke-virtual {v1, v2}, LX/e6V;->A05(LX/e6j;)V

    iget-boolean v0, v0, LX/e4v;->A0O:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-static {v0, v3}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e6V;->A05(LX/e6j;)V

    :cond_0
    new-instance v0, LX/e8F;

    invoke-direct {v0, v1}, LX/e8F;-><init>(LX/e6V;)V

    iput-object v0, p0, LX/egQ;->A08:LX/e8F;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setDataSource: create media composition from file failed %s"

    invoke-static {v0, v1}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "create media composition from file failed"

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public GUc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/egQ;->A0H:Z

    return-void
.end method

.method public GWs(LX/emg;)V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Gne(LX/emg;)V
    .locals 1

    iput-object p1, p0, LX/egQ;->A06:LX/emg;

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRX;->GWs(LX/emg;)V

    invoke-interface {v0, p1}, LX/fRX;->Gne(LX/emg;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v1, "release androidMediaDemuxer=%s"

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-nez v0, :cond_0

    const-string v0, "androidMediaDemuxer is null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/egQ;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/egQ;->A0K:LX/fRX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRX;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/egQ;->A0K:LX/fRX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
