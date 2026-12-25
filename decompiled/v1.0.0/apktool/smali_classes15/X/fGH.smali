.class public LX/fGH;
.super LX/cTM;
.source ""

# interfaces
.implements LX/BUG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/media/MediaFormat;

.field public A07:LX/9ud;

.field public A08:LX/fJ0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:J

.field public A0F:LX/ABE;

.field public A0G:Z

.field public final A0H:LX/AA7;

.field public final A0I:LX/A9c;

.field public final A0J:LX/fT9;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Landroid/content/Context;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/A9H;LX/A99;LX/A9h;LX/A9D;[LX/A9i;)V
    .locals 14

    const/4 v4, 0x0

    const/4 v10, 0x0

    sget-object v0, LX/A9h;->A03:LX/A9h;

    sget-object v3, LX/fS2;->A00:LX/fS2;

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A9h;

    new-instance v1, LX/A9j;

    move-object/from16 v0, p8

    invoke-direct {v1, v0}, LX/A9j;-><init>([LX/A9i;)V

    new-instance v0, LX/A9u;

    invoke-direct {v0, v1, v2, v3}, LX/A9u;-><init>(LX/fPV;LX/A9h;LX/fS2;)V

    new-instance v8, LX/AA5;

    invoke-direct {v8, v0}, LX/AA5;-><init>(LX/A9u;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move-object v7, v4

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v0 .. v13}, LX/fGH;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/ACM;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/fT9;LX/A9D;IZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/ACM;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/fT9;LX/A9D;IZZZ)V
    .locals 16

    .line 274201460
    sget-object v0, LX/7Ov;->A0M:LX/7Ov;

    .line 274201461
    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v14

    const v9, 0x472c4400    # 44100.0f

    const/4 v11, 0x0

    const/4 v10, 0x1

    .line 274201462
    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move v15, v11

    invoke-direct/range {v4 .. v15}, LX/cTM;-><init>(LX/ACM;LX/A9H;LX/A99;LX/A9D;FIIIZZZ)V

    .line 274201463
    iput v11, v4, LX/fGH;->A01:I

    .line 274201464
    iput v11, v4, LX/fGH;->A02:I

    const-wide/16 v0, 0x0

    .line 274201465
    iput-wide v0, v4, LX/fGH;->A05:J

    .line 274201466
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/fGH;->A0M:Landroid/content/Context;

    .line 274201467
    move-object/from16 v2, p8

    iput-object v2, v4, LX/fGH;->A0J:LX/fT9;

    .line 274201468
    move/from16 v0, p12

    iput-boolean v0, v4, LX/fGH;->A0K:Z

    .line 274201469
    move/from16 v0, p13

    iput-boolean v0, v4, LX/fGH;->A0L:Z

    .line 274201470
    new-instance v0, LX/AA7;

    move-object/from16 v1, p3

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1}, LX/AA7;-><init>(Landroid/os/Handler;LX/fR6;)V

    iput-object v0, v4, LX/fGH;->A0H:LX/AA7;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 274201471
    iput-wide v0, v4, LX/fGH;->A04:J

    .line 274201472
    new-instance v0, LX/eKI;

    .line 274201473
    invoke-direct {v0, v4}, LX/eKI;-><init>(LX/fGH;)V

    .line 274201474
    invoke-interface {v2, v0}, LX/fRd;->GO8(LX/fQa;)V

    .line 274201475
    new-instance v0, LX/A9c;

    move-object/from16 v1, p7

    invoke-direct {v0, v3, v1}, LX/A9c;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v4, LX/fGH;->A0I:LX/A9c;

    return-void
.end method

.method private A03()V
    .locals 6

    iget-object v1, p0, LX/fGH;->A0J:LX/fT9;

    invoke-virtual {p0}, LX/fGH;->A1V()Z

    move-result v0

    invoke-interface {v1, v0}, LX/fRd;->Bdc(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fGH;->A09:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/fGH;->A0E:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/fGH;->A0E:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fGH;->A09:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A0s()V
    .locals 1

    invoke-direct {p0}, LX/fGH;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fGH;->A0B:Z

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->pause()V

    return-void
.end method

.method public A0t()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LX/cTM;->A0t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->reset()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->reset()V

    throw v1
.end method

.method public A0u()V
    .locals 1

    invoke-super {p0}, LX/cTM;->A0u()V

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->Fun()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fGH;->A0B:Z

    return-void
.end method

.method public A0v()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/fGH;->A0F:LX/ABE;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fGH;->A0D:Z

    :try_start_0
    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, LX/cTM;->A0v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/fGH;->A0H:LX/AA7;

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    invoke-virtual {v1, v0}, LX/AA7;->A00(LX/AEY;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-super {p0}, LX/cTM;->A0v()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/fGH;->A0H:LX/AA7;

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    invoke-virtual {v1, v0}, LX/AA7;->A00(LX/AEY;)V

    throw v2

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/fGH;->A0H:LX/AA7;

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    invoke-virtual {v1, v0}, LX/AA7;->A00(LX/AEY;)V

    throw v2
.end method

.method public A0w(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/cTM;->A0w(JZ)V

    iget-boolean v1, p0, LX/fGH;->A0A:Z

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/fT9;->Av1()V

    :goto_0
    iput-wide p1, p0, LX/fGH;->A0E:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fGH;->A0G:Z

    iput-boolean v0, p0, LX/fGH;->A09:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/fRd;->flush()V

    goto :goto_0
.end method

.method public A0x(LX/ABE;[LX/9ud;JJ)V
    .locals 6

    iget-boolean v0, p0, LX/cTM;->A1R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/cTM;->A0F:I

    iput v0, p0, LX/cTM;->A0G:I

    :cond_0
    iget-object v0, p0, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v0, LX/A99;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/fGH;->A0F:LX/ABE;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, v2, LX/ABE;->A03:J

    iget-wide v2, p1, LX/ABE;->A03:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/fGH;->A0D:Z

    iput-object p1, p0, LX/fGH;->A0F:LX/ABE;

    :cond_3
    return-void
.end method

.method public A0y(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/cTM;->A0y(ZZ)V

    iget-object v3, p0, LX/fGH;->A0H:LX/AA7;

    iget-object v2, p0, LX/cTM;->A0T:LX/AEY;

    iget-object v1, v3, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AEb;

    invoke-direct {v0, v2, v3}, LX/AEb;-><init>(LX/AEY;LX/AA7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/cJF;->A07:LX/AB4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/AB4;->A00:Z

    iget-object v1, p0, LX/fGH;->A0J:LX/fT9;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/fRd;->AsA()V

    :goto_0
    iget-object v0, p0, LX/cJF;->A08:LX/ABH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/fRd;->GRs(LX/ABH;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/fRd;->Ao1()V

    goto :goto_0
.end method

.method public A1F(LX/9ud;)V
    .locals 4

    invoke-super {p0, p1}, LX/cTM;->A1F(LX/9ud;)V

    iput-object p1, p0, LX/fGH;->A07:LX/9ud;

    iget-object v3, p0, LX/fGH;->A0H:LX/AA7;

    const/4 v2, 0x0

    iget-object v1, v3, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AEv;

    invoke-direct {v0, p1, v2, v3}, LX/AEv;-><init>(LX/9ud;LX/dsP;LX/AA7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1I(LX/A9N;)V
    .locals 7

    iget-boolean v0, p0, LX/fGH;->A0G:Z

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    iget v0, p1, LX/cMY;->A00:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    iget-wide v5, p1, LX/A9N;->A00:J

    iget-wide v0, p0, LX/fGH;->A0E:J

    invoke-static {v5, v6, v0, v1}, LX/cHo;->A0E(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/fGH;->A0E:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fGH;->A0G:Z

    :cond_1
    return-void
.end method

.method public A1U(LX/7Sx;)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/fGH;->A0I:LX/A9c;

    iget-object v3, p1, LX/7Sx;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/ezV;

    invoke-direct {v0, v2, v3}, LX/ezV;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v4
.end method

.method public A1V()Z
    .locals 1

    invoke-virtual {p0}, LX/fGH;->ERb()Z

    move-result v0

    return v0
.end method

.method public Cxe()LX/A8o;
    .locals 1

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->Cxe()LX/A8o;

    move-result-object v0

    return-object v0
.end method

.method public Cyw()J
    .locals 2

    iget v1, p0, LX/cJF;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/fGH;->A03()V

    :cond_0
    iget-wide v0, p0, LX/fGH;->A0E:J

    return-wide v0
.end method

.method public EBA(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/fGH;->A0J:LX/fT9;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/fRd;->GUm(Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/fGH;->A0J:LX/fT9;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/fRd;->GGg(I)V

    return-void

    :pswitch_2
    check-cast p2, LX/fJ0;

    iput-object p2, p0, LX/fGH;->A08:LX/fJ0;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    check-cast p2, Landroid/media/AudioDeviceInfo;

    invoke-interface {v0, p2}, LX/fRd;->GSB(Landroid/media/AudioDeviceInfo;)V

    return-void

    :cond_0
    check-cast p2, LX/AA2;

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, p2}, LX/fRd;->GGm(LX/AA2;)V

    return-void

    :cond_1
    check-cast p2, LX/AA1;

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, p2}, LX/fRd;->GGY(LX/AA1;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/fGH;->A0J:LX/fT9;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/fRd;->GY0(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public synthetic EIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/cTM;->A0s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->ERb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EYM()Z
    .locals 1

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->EGr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/cTM;->EYM()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public GRi(LX/A8o;)V
    .locals 1

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, p1}, LX/fRd;->GRi(LX/A8o;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method
