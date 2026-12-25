.class public LX/AA6;
.super LX/Ass;
.source ""

# interfaces
.implements LX/BUG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/9ud;

.field public A06:LX/9ud;

.field public A07:LX/fJ0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/AA7;

.field public final A0F:LX/A9c;

.field public final A0G:LX/fT9;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/A9H;LX/A99;LX/fT9;LX/A9I;LX/A9D;IZZZ)V
    .locals 16

    const/4 v12, 0x0

    const/4 v7, 0x0

    const v10, 0x472c4400    # 44100.0f

    const/4 v11, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p9

    move/from16 v15, p12

    move v14, v12

    invoke-direct/range {v4 .. v15}, LX/Ass;-><init>(LX/A9H;LX/A99;Ljava/lang/Object;LX/A9I;LX/A9D;FIIIZZ)V

    iput v12, v4, LX/AA6;->A01:I

    iput v12, v4, LX/AA6;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/AA6;->A04:J

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/AA6;->A0J:Landroid/content/Context;

    move-object/from16 v1, p6

    iput-object v1, v4, LX/AA6;->A0G:LX/fT9;

    move/from16 v0, p10

    iput-boolean v0, v4, LX/AA6;->A0H:Z

    move/from16 v0, p11

    iput-boolean v0, v4, LX/AA6;->A0I:Z

    sget-object v0, LX/7Ov;->A2G:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v4, LX/AA6;->A0A:Z

    new-instance v0, LX/AA7;

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct {v0, v3, v2}, LX/AA7;-><init>(Landroid/os/Handler;LX/fR6;)V

    iput-object v0, v4, LX/AA6;->A0E:LX/AA7;

    new-instance v0, LX/AA8;

    invoke-direct {v0, v4}, LX/AA8;-><init>(LX/AA6;)V

    invoke-interface {v1, v0}, LX/fRd;->GO8(LX/fQa;)V

    new-instance v0, LX/A9c;

    invoke-direct {v0, v3, v7}, LX/A9c;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v4, LX/AA6;->A0F:LX/A9c;

    return-void
.end method

.method public static A00(LX/9ud;LX/fRd;LX/A9D;Z)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/9ud;->A0b:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, p0}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audio/raw"

    invoke-static {v0}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p2, v2, p3, v1}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2, v0, p3, v1}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private A01()V
    .locals 6

    iget-object v1, p0, LX/AA6;->A0G:LX/fT9;

    invoke-virtual {p0}, LX/AA6;->A1F()Z

    move-result v0

    invoke-interface {v1, v0}, LX/fRd;->Bdc(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AA6;->A08:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/AA6;->A0B:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/AA6;->A0B:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AA6;->A08:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A0s()V
    .locals 1

    invoke-direct {p0}, LX/AA6;->A01()V

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->pause()V

    return-void
.end method

.method public A0t()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, LX/Ass;->A0t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/AA6;->A0D:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/AA6;->A0D:Z

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/AA6;->A0D:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/AA6;->A0D:Z

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->reset()V

    :cond_1
    throw v1
.end method

.method public A0u()V
    .locals 1

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->Fun()V

    return-void
.end method

.method public A0v()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AA6;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/AA6;->A06:LX/9ud;

    :try_start_0
    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, LX/Ass;->A0v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/AA6;->A0E:LX/AA7;

    iget-object v0, p0, LX/Ass;->A0E:LX/AEY;

    invoke-virtual {v1, v0}, LX/AA7;->A00(LX/AEY;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-super {p0}, LX/Ass;->A0v()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LX/AA6;->A0E:LX/AA7;

    iget-object v0, p0, LX/Ass;->A0E:LX/AEY;

    invoke-virtual {v1, v0}, LX/AA7;->A00(LX/AEY;)V

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/AA6;->A0E:LX/AA7;

    iget-object v0, p0, LX/Ass;->A0E:LX/AEY;

    invoke-virtual {v1, v0}, LX/AA7;->A00(LX/AEY;)V

    throw v2
.end method

.method public A0w(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/Ass;->A0w(JZ)V

    iget-boolean v1, p0, LX/AA6;->A09:Z

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/fT9;->Av1()V

    :goto_0
    iput-wide p1, p0, LX/AA6;->A0B:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AA6;->A0C:Z

    iput-boolean v0, p0, LX/AA6;->A08:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/fRd;->flush()V

    goto :goto_0
.end method

.method public A0y(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/Ass;->A0y(ZZ)V

    iget-object v3, p0, LX/AA6;->A0E:LX/AA7;

    iget-object v2, p0, LX/Ass;->A0E:LX/AEY;

    iget-object v1, v3, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AEb;

    invoke-direct {v0, v2, v3}, LX/AEb;-><init>(LX/AEY;LX/AA7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/cJF;->A07:LX/AB4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/AB4;->A00:Z

    iget-object v1, p0, LX/AA6;->A0G:LX/fT9;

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

.method public A10(LX/A9K;)LX/dsP;
    .locals 5

    iget-object v0, p1, LX/A9K;->A00:LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/AA6;->A06:LX/9ud;

    invoke-super {p0, p1}, LX/Ass;->A10(LX/A9K;)LX/dsP;

    move-result-object v4

    iget-object v3, p0, LX/AA6;->A0E:LX/AA7;

    iget-object v2, p0, LX/AA6;->A06:LX/9ud;

    iget-object v1, v3, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AEv;

    invoke-direct {v0, v2, v4, v3}, LX/AEv;-><init>(LX/9ud;LX/dsP;LX/AA7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4
.end method

.method public A1B(LX/A9N;)V
    .locals 7

    iget-boolean v0, p0, LX/AA6;->A0C:Z

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    iget v0, p1, LX/cMY;->A00:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    iget-wide v5, p1, LX/A9N;->A00:J

    iget-wide v2, p0, LX/AA6;->A0B:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/AA6;->A0B:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AA6;->A0C:Z

    :cond_1
    return-void
.end method

.method public A1F()Z
    .locals 1

    invoke-virtual {p0}, LX/AA6;->ERb()Z

    move-result v0

    return v0
.end method

.method public CSw()LX/BUG;
    .locals 0

    return-object p0
.end method

.method public Cxe()LX/A8o;
    .locals 1

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->Cxe()LX/A8o;

    move-result-object v0

    return-object v0
.end method

.method public Cyw()J
    .locals 2

    iget v1, p0, LX/cJF;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/AA6;->A01()V

    :cond_0
    iget-wide v0, p0, LX/AA6;->A0B:J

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
    iget-object v1, p0, LX/AA6;->A0G:LX/fT9;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/fRd;->GUm(Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/AA6;->A0G:LX/fT9;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/fRd;->GGg(I)V

    return-void

    :pswitch_2
    check-cast p2, LX/fJ0;

    iput-object p2, p0, LX/AA6;->A07:LX/fJ0;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    check-cast p2, Landroid/media/AudioDeviceInfo;

    invoke-interface {v0, p2}, LX/fRd;->GSB(Landroid/media/AudioDeviceInfo;)V

    return-void

    :cond_0
    check-cast p2, LX/AA2;

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0, p2}, LX/fRd;->GGm(LX/AA2;)V

    return-void

    :cond_1
    check-cast p2, LX/AA1;

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0, p2}, LX/fRd;->GGY(LX/AA1;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/AA6;->A0G:LX/fT9;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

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

    iget-boolean v0, p0, LX/Ass;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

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

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->EGr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/Ass;->EYM()Z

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

    iget-object v0, p0, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0, p1}, LX/fRd;->GRi(LX/A8o;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer2"

    return-object v0
.end method
