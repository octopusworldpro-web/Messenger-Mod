.class public LX/A9d;
.super LX/Asq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/A9N;

.field public A06:LX/caL;

.field public A07:LX/A9K;

.field public A08:LX/ACo;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/A8D;

.field public final A0F:J

.field public final A0G:LX/BUG;

.field public final A0H:LX/A9B;

.field public final A0I:LX/A99;

.field public final A0J:LX/BVT;

.field public final A0K:LX/A9F;

.field public final A0L:LX/A9G;

.field public final A0M:LX/A9e;

.field public final A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0O:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:LX/A9e;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public volatile A0X:LX/A8D;

.field public volatile A0Y:LX/A8D;


# direct methods
.method public constructor <init>(LX/A9B;LX/A99;LX/BVT;LX/A9F;LX/A9G;LX/A9e;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V
    .locals 6

    invoke-direct {p0, p1}, LX/Asq;-><init>(LX/A9B;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/A9d;->A03:J

    const/16 v0, 0x3e8

    iput v0, p0, LX/A9d;->A01:I

    new-instance v0, LX/A9e;

    invoke-direct {v0}, LX/A9e;-><init>()V

    iput-object v0, p0, LX/A9d;->A0M:LX/A9e;

    new-instance v0, LX/A9f;

    invoke-direct {v0, p0}, LX/A9f;-><init>(LX/A9d;)V

    iput-object v0, p0, LX/A9d;->A0G:LX/BUG;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9d;->A04:J

    iput-object p5, p0, LX/A9d;->A0L:LX/A9G;

    iput-object p6, p0, LX/A9d;->A0T:LX/A9e;

    iget-object v5, p7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->enable_stream_error_handling_migration:Z

    iput-boolean v0, p0, LX/A9d;->A0W:Z

    iget-boolean v0, v5, LX/7OL;->enable_in_play_stall_negative_testing:Z

    iput-boolean v0, p0, LX/A9d;->A0S:Z

    iget-boolean v0, v5, LX/7OL;->enable_dynamic_scheduling_pwr_gate:Z

    iput-boolean v0, p0, LX/A9d;->A0R:Z

    iget-boolean v0, v5, LX/7OL;->enable_audio_codec_init_error_containment:Z

    iput-boolean v0, p0, LX/A9d;->A0P:Z

    iget-boolean v0, v5, LX/7OL;->enable_audio_codec_runtime_error_containment:Z

    iput-boolean v0, p0, LX/A9d;->A0Q:Z

    iget-wide v0, v5, LX/7OL;->audio_codec_error_containment_timeout_ms:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x1f4

    :cond_0
    iput-wide v0, p0, LX/A9d;->A0F:J

    iget-boolean v0, v5, LX/7OL;->enable_audio_codec_init_error_audio_restore_retry:Z

    iput-boolean v0, p0, LX/A9d;->A0U:Z

    iget-boolean v0, v5, LX/7OL;->enable_audio_codec_runtime_error_audio_restore_retry:Z

    iput-boolean v0, p0, LX/A9d;->A0V:Z

    iput-object p1, p0, LX/A9d;->A0H:LX/A9B;

    instance-of v0, p1, LX/A9g;

    if-eqz v0, :cond_1

    check-cast p1, LX/A9g;

    invoke-virtual {p1}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/A9g;->A1a:LX/B5b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/B5b;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/A8D;

    iput-object v0, p0, LX/A9d;->A0Y:LX/A8D;

    :cond_1
    iput-object p4, p0, LX/A9d;->A0K:LX/A9F;

    iput-object p7, p0, LX/A9d;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p3, p0, LX/A9d;->A0J:LX/BVT;

    iput-object p2, p0, LX/A9d;->A0I:LX/A99;

    iput-object p8, p0, LX/A9d;->A0O:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A00(LX/A8D;)V
    .locals 4

    iget-object v0, p0, LX/A9d;->A0E:LX/A8D;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/A9d;->A0E:LX/A8D;

    const/16 v0, 0x3e8

    iput v0, p0, LX/A9d;->A01:I

    const/4 v3, 0x0

    iput v3, p0, LX/A9d;->A00:I

    iput-boolean v3, p0, LX/A9d;->A0A:Z

    iput-boolean v3, p0, LX/A9d;->A09:Z

    iput-boolean v3, p0, LX/A9d;->A0D:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/A9d;->A08:LX/ACo;

    iput-object v2, p0, LX/A9d;->A07:LX/A9K;

    iput-object v2, p0, LX/A9d;->A05:LX/A9N;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9d;->A04:J

    iput-boolean v3, p0, LX/A9d;->A0C:Z

    iput-object v2, p0, LX/A9d;->A06:LX/caL;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/A9d;->A02:J

    :cond_0
    return-void
.end method

.method public static A01(LX/A8D;LX/A9g;)V
    .locals 5

    invoke-virtual {p1}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/A8D;->A0B:LX/9qi;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/9qi;->A0A:LX/9qg;

    :cond_0
    :goto_0
    new-instance v2, LX/fAj;

    invoke-direct {v2, p0, v4, v3}, LX/fAj;-><init>(LX/A8D;LX/9qg;LX/9qi;)V

    monitor-enter p1

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/A9g;->A1a:LX/B5b;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/B5b;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    iget-object v0, v1, LX/B5b;->A01:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    iget-object v0, v1, LX/B5b;->A02:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, LX/B5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/B5b;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/B5b;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/B5b;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/B5b;->A03:Ljava/util/function/BooleanSupplier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/A9g;->A1a:LX/B5b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method private A02(I)Z
    .locals 3

    const/16 v0, 0xfa1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/A9d;->A0P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9d;->A0U:Z

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/16 v0, 0xfa3

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/A9d;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9d;->A0V:Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static A03(LX/A9d;)Z
    .locals 1

    iget v0, p0, LX/A9d;->A01:I

    invoke-direct {p0, v0}, LX/A9d;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/A9d;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/A9d;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/A9d;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A04()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/B0W;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/B0W;

    iget-object v0, v0, LX/B0W;->A00:LX/ABM;

    iget-object v1, v0, LX/ABM;->A00:LX/A9B;

    :goto_0
    instance-of v0, v1, LX/cTM;

    if-eqz v0, :cond_1

    check-cast v1, LX/cTM;

    iget-object v0, v1, LX/cTM;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/A9d;->A0H:LX/A9B;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Ass;

    if-eqz v0, :cond_2

    check-cast v1, LX/Ass;

    iget-object v0, v1, LX/Ass;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A05(LX/A8D;)V
    .locals 2

    iget-object v1, p0, LX/A9d;->A0H:LX/A9B;

    instance-of v0, v1, LX/A9g;

    if-eqz v0, :cond_0

    check-cast v1, LX/A9g;

    invoke-virtual {v1}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/A9d;->A0Y:LX/A8D;

    invoke-static {p1, v1}, LX/A9d;->A01(LX/A8D;LX/A9g;)V

    :cond_0
    iget-boolean v0, p0, LX/A9d;->A0P:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/A9d;->A0Q:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/A9d;->A0X:LX/A8D;

    :cond_2
    return-void
.end method

.method public Aqq(LX/AB4;LX/ABE;LX/ACo;[LX/9ud;JJJZZ)V
    .locals 4

    iput-wide p9, p0, LX/A9d;->A03:J

    iget-object v1, p0, LX/A9d;->A0H:LX/A9B;

    instance-of v0, v1, LX/A9g;

    if-eqz v0, :cond_0

    check-cast v1, LX/A9g;

    invoke-virtual {v1}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A9d;->A0Y:LX/A8D;

    invoke-static {v0, v1}, LX/A9d;->A01(LX/A8D;LX/A9g;)V

    :cond_0
    iget-object v3, p0, LX/A9d;->A0X:LX/A8D;

    invoke-direct {p0, v3}, LX/A9d;->A00(LX/A8D;)V

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Dkr()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/A9d;->A01:I

    invoke-direct {p0, v0}, LX/A9d;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9d;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9d;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-super/range {p0 .. p12}, LX/Asq;->Aqq(LX/AB4;LX/ABE;LX/ACo;[LX/9ud;JJJZZ)V

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/A9d;->A0A:Z

    iput-boolean v2, p0, LX/A9d;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9d;->A08:LX/ACo;

    iput-object v0, p0, LX/A9d;->A07:LX/A9K;

    iput-object v0, p0, LX/A9d;->A05:LX/A9N;

    iput-object p3, p0, LX/A9d;->A08:LX/ACo;

    iput-boolean v2, p0, LX/A9d;->A0B:Z

    iget-object v0, p0, LX/A9d;->A0M:LX/A9e;

    invoke-virtual {v0, p5, p6}, LX/A9e;->A03(J)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9d;->A04:J

    iput-boolean v2, p0, LX/A9d;->A0C:Z

    :cond_3
    return-void
.end method

.method public Eni()V
    .locals 9

    iget-boolean v0, p0, LX/A9d;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/A9d;->A0L:LX/A9G;

    iget-boolean v0, v7, LX/A9G;->A05:Z

    if-nez v0, :cond_1

    invoke-super {p0}, LX/Asq;->Eni()V

    :cond_0
    return-void

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Eni()V

    iget-boolean v0, v7, LX/A9G;->A03:Z

    if-eqz v0, :cond_0

    iput-wide v1, v7, LX/A9G;->A00:J

    return-void
    :try_end_0
    .catch LX/Avv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v0, LX/Avv;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, v7, LX/A9G;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iget-wide v3, v7, LX/A9G;->A00:J

    cmp-long v0, v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_2

    iput-wide v1, v7, LX/A9G;->A00:J

    return-void

    :cond_2
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    return-void

    :cond_3
    throw v8

    :cond_4
    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Eni()V

    return-void
.end method

.method public G6r(JJ)V
    .locals 11

    iget-boolean v6, p0, LX/A9d;->A0P:Z

    if-nez v6, :cond_1

    iget-boolean v0, p0, LX/A9d;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0, p1, p2, p3, p4}, LX/A9B;->G6r(JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/A9d;->A0X:LX/A8D;

    invoke-direct {p0, v5}, LX/A9d;->A00(LX/A8D;)V

    iget-object v4, p0, LX/A9d;->A06:LX/caL;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, p0, LX/A9d;->A02:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9d;->A06:LX/caL;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/A9d;->A02:J

    :cond_2
    throw v4

    :cond_3
    :try_start_0
    invoke-static {p0}, LX/A9d;->A03(LX/A9d;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/A9d;->A0D:Z

    if-nez v0, :cond_6

    iget-object v8, p0, LX/A9d;->A08:LX/ACo;

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    iget-wide v0, p0, LX/A9d;->A03:J

    sub-long v9, p1, v0

    invoke-static {v9, v10}, LX/8Or;->A0A(J)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/ACo;->Gcj(J)I

    invoke-interface {v8}, LX/ACo;->EYM()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/A9d;->A07:LX/A9K;

    if-nez v2, :cond_4

    new-instance v2, LX/A9K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/A9d;->A07:LX/A9K;

    :cond_4
    iget-object v2, p0, LX/A9d;->A05:LX/A9N;

    if-nez v2, :cond_5

    new-instance v2, LX/A9N;

    invoke-direct {v2, v3}, LX/A9N;-><init>(I)V

    iput-object v2, p0, LX/A9d;->A05:LX/A9N;

    :cond_5
    invoke-virtual {v2}, LX/A9N;->A01()V

    iget-object v7, p0, LX/A9d;->A07:LX/A9K;

    iget-object v3, p0, LX/A9d;->A05:LX/A9N;

    const/4 v2, 0x5

    invoke-interface {v8, v3, v7, v2}, LX/ACo;->G0L(LX/A9N;LX/A9K;I)I

    move-result v3

    const/4 v2, -0x4

    if-ne v3, v2, :cond_0

    iget-object v3, p0, LX/A9d;->A05:LX/A9N;

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, LX/cMY;->A00(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v3, LX/A9N;->A00:J

    const-wide/32 v7, 0x186a0

    sub-long/2addr v0, v7

    cmp-long v7, v2, v0

    if-ltz v7, :cond_0

    if-eqz v5, :cond_0

    invoke-super {p0, p1, p2}, LX/Asq;->G9j(J)V

    iput-boolean v4, p0, LX/A9d;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9d;->A08:LX/ACo;

    iput-object v0, p0, LX/A9d;->A07:LX/A9K;

    iput-object v0, p0, LX/A9d;->A05:LX/A9N;

    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, LX/Asq;->G6r(JJ)V

    goto/16 :goto_1
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget v2, v4, LX/B23;->errorCode:I

    const/16 v0, 0xfa1

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eq v2, v0, :cond_7

    const/4 v8, 0x0

    const/16 v0, 0xfa3

    const/4 v7, 0x1

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget v0, v4, LX/caL;->type:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Dkr()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-nez v8, :cond_9

    if-eqz v7, :cond_2

    :cond_9
    invoke-static {v4}, LX/7RL;->A0e(LX/B23;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/A8D;->A0B:LX/9qi;

    if-eqz v2, :cond_2

    iget v1, v5, LX/A8D;->A05:I

    sget-object v0, LX/9qh;->A02:LX/9qh;

    iget v0, v0, LX/9qh;->mValue:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/9qg;->A06:LX/9qg;

    if-eq v1, v0, :cond_a

    throw v4

    :cond_a
    if-eqz v8, :cond_b

    if-eqz v6, :cond_2

    :cond_b
    if-eqz v7, :cond_c

    iget-boolean v0, p0, LX/A9d;->A0Q:Z

    if-nez v0, :cond_c

    throw v4

    :cond_c
    iget-object v0, p0, LX/A9d;->A0X:LX/A8D;

    if-ne v5, v0, :cond_2

    iget v2, p0, LX/A9d;->A00:I

    iget-boolean v1, p0, LX/A9d;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    :cond_d
    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/A9d;->A00:I

    iget v6, v4, LX/B23;->errorCode:I

    iput v6, p0, LX/A9d;->A01:I

    iput-boolean v3, p0, LX/A9d;->A0A:Z

    iput-boolean v3, p0, LX/A9d;->A09:Z

    iput-boolean v3, p0, LX/A9d;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9d;->A08:LX/ACo;

    iput-object v0, p0, LX/A9d;->A07:LX/A9K;

    iput-object v0, p0, LX/A9d;->A05:LX/A9N;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9d;->A04:J

    iput-boolean v3, p0, LX/A9d;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/A9d;->A0F:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/A9d;->A02:J

    iput-object v4, p0, LX/A9d;->A06:LX/caL;

    iget-object v1, p0, LX/A9d;->A0J:LX/BVT;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v5, v0, v6}, LX/BVT;->G8c(LX/A8D;Ljava/lang/String;I)V

    return-void

    :cond_e
    const-string v0, "Audio codec renderer error"

    goto :goto_0

    :goto_1
    iget v0, p0, LX/A9d;->A01:I

    invoke-direct {p0, v0}, LX/A9d;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/A9d;->A0X:LX/A8D;

    if-ne v5, v0, :cond_0

    iget-boolean v0, p0, LX/A9d;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/A9d;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/A9d;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->CSw()LX/BUG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BUG;->Cyw()J

    move-result-wide v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v0

    if-eqz v6, :cond_0

    sub-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v7, 0x186a0

    cmp-long v6, v9, v7

    if-lez v6, :cond_f

    iput-wide v0, p0, LX/A9d;->A04:J

    return-void

    :cond_f
    iget-wide v6, p0, LX/A9d;->A04:J

    iput-wide v2, p0, LX/A9d;->A04:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    iput-boolean v4, p0, LX/A9d;->A0B:Z

    iget-object v0, p0, LX/A9d;->A0M:LX/A9e;

    invoke-virtual {v0}, LX/A9e;->A02()V

    iput-boolean v4, p0, LX/A9d;->A0C:Z

    iget-object v2, p0, LX/A9d;->A0J:LX/BVT;

    check-cast v2, LX/8P3;

    iget-boolean v0, v2, LX/8P3;->A3n:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x4c

    invoke-static {v1, v2, v5, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    return-void
.end method

.method public G9j(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/Asq;->G9j(J)V

    invoke-static {p0}, LX/A9d;->A03(LX/A9d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A9d;->A0M:LX/A9e;

    invoke-virtual {v0, p1, p2}, LX/A9e;->A03(J)V

    :cond_0
    return-void
.end method

.method public disable()V
    .locals 7

    invoke-super {p0}, LX/Asq;->disable()V

    iget-boolean v0, p0, LX/A9d;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/A9d;->A0Q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/A9d;->A0M:LX/A9e;

    invoke-virtual {v0}, LX/A9e;->A02()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/A9d;->A0B:Z

    iput-boolean v6, p0, LX/A9d;->A0D:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/A9d;->A08:LX/ACo;

    iput-object v3, p0, LX/A9d;->A07:LX/A9K;

    iput-object v3, p0, LX/A9d;->A05:LX/A9N;

    iget-object v5, p0, LX/A9d;->A0E:LX/A8D;

    iget-object v0, p0, LX/A9d;->A06:LX/caL;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/A9d;->A06:LX/caL;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/A9d;->A02:J

    iget v0, p0, LX/A9d;->A00:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/A9d;->A01:I

    invoke-direct {p0, v0}, LX/A9d;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iput-boolean v3, p0, LX/A9d;->A09:Z

    iput-boolean v6, p0, LX/A9d;->A0A:Z

    iput-wide v1, p0, LX/A9d;->A04:J

    iput-boolean v6, p0, LX/A9d;->A0C:Z

    iget-object v2, p0, LX/A9d;->A0J:LX/BVT;

    check-cast v2, LX/8P3;

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x48

    invoke-static {v1, v2, v5, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/A9d;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9d;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v6, p0, LX/A9d;->A09:Z

    iput-boolean v6, p0, LX/A9d;->A0A:Z

    iput-wide v1, p0, LX/A9d;->A04:J

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/A9d;->A0T:LX/A9e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/A9e;->A01()V

    :cond_0
    invoke-static {p0}, LX/A9d;->A03(LX/A9d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/A9d;->A0M:LX/A9e;

    invoke-virtual {v0}, LX/A9e;->A01()V

    :cond_1
    invoke-super {p0}, LX/Asq;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/A9d;->A0T:LX/A9e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/A9e;->A02()V

    :cond_0
    iget-object v0, p0, LX/A9d;->A0M:LX/A9e;

    invoke-virtual {v0}, LX/A9e;->A02()V

    invoke-super {p0}, LX/Asq;->stop()V

    return-void
.end method
