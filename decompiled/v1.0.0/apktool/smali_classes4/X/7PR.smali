.class public final LX/7PR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7Pe;

.field public final A01:LX/7PD;

.field public final A02:LX/8B3;

.field public final A03:LX/7PW;

.field public final A04:LX/7PC;

.field public final A05:LX/cNN;

.field public final A06:LX/7PT;

.field public final A07:LX/7PV;

.field public final A08:LX/7PQ;

.field public final A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0A:LX/faJ;

.field public final A0B:LX/fSZ;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0F:LX/7PS;

.field public volatile A0G:LX/7Qs;


# direct methods
.method public constructor <init>(LX/7PD;LX/8B3;LX/7PC;LX/cNN;LX/7PQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/7PR;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p8, p0, LX/7PR;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/7PR;->A0A:LX/faJ;

    iput-object p5, p0, LX/7PR;->A08:LX/7PQ;

    iput-object p3, p0, LX/7PR;->A04:LX/7PC;

    iput-object p1, p0, LX/7PR;->A01:LX/7PD;

    iput-object p2, p0, LX/7PR;->A02:LX/8B3;

    iput-object p9, p0, LX/7PR;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p10, p0, LX/7PR;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/7PR;->A05:LX/cNN;

    iget-object v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    invoke-static {v0}, LX/7PS;->A04(LX/7OL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/fAx;

    invoke-direct {v0, p4}, LX/fAx;-><init>(LX/cNN;)V

    invoke-static {p3, v1, v0}, LX/7PS;->A01(LX/7PC;LX/7OL;Ljava/util/function/Supplier;)LX/7PS;

    move-result-object v0

    iput-object v0, p0, LX/7PR;->A0F:LX/7PS;

    :cond_0
    invoke-virtual {p4}, LX/cNN;->A0S()LX/fSZ;

    move-result-object v0

    iput-object v0, p0, LX/7PR;->A0B:LX/fSZ;

    invoke-virtual {p4}, LX/cNN;->A0F()LX/7PT;

    move-result-object v0

    iput-object v0, p0, LX/7PR;->A06:LX/7PT;

    iget-object v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v0, LX/7OL;->dav1d_cross_video_health_mode:J

    iget-wide v0, v0, LX/7OL;->dav1d_cross_video_progressive_fallback_mode:J

    invoke-static {v2, v3, v0, v1}, LX/7PV;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/7PV;

    invoke-direct {v0}, LX/7PV;-><init>()V

    :goto_0
    iput-object v0, p0, LX/7PR;->A07:LX/7PV;

    iget-object v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableAbrMonitorObserverInjection:Z

    if-eqz v0, :cond_1

    invoke-virtual {p4, p6}, LX/cNN;->A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/7PW;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/7PR;->A03:LX/7PW;

    return-void

    :cond_1
    sget-object v0, LX/7PW;->A00:LX/7PW;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
