.class public abstract LX/cIc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AdC;

.field public final A01:LX/cIb;


# direct methods
.method public constructor <init>(LX/AdC;LX/cIb;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cIc;->A00:LX/AdC;

    iput-object p2, p0, LX/cIc;->A01:LX/cIb;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d62;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/13X;)V
    .locals 1

    invoke-interface {p3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, p2}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/d62;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/dB1;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/fKK;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cIc;->A00:LX/AdC;

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    if-eqz v0, :cond_3

    new-instance v5, LX/dLf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v5, LX/dLf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0xc33d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/dLf;->A00:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/dLf;->A01:LX/13X;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/AdC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ae8;

    iget-object v1, p2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/Ae8;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Ae8;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlQ;

    iget-object v1, v0, LX/dlQ;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/Ae8;->A00:LX/AeA;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x1560001

    iget-object v1, v0, LX/AeA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "user_download_slam_start"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    new-instance v7, LX/dpf;

    invoke-direct {v7, p1, v4, p2}, LX/dpf;-><init>(LX/fKK;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    sget-boolean v0, LX/dLf;->A03:Z

    if-nez v0, :cond_2

    const-class v6, LX/dLf;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, LX/dLf;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/dLf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const-wide/16 v1, 0x10

    const-string/jumbo v0, "slam_tracer_foreground"

    invoke-static {v1, v2, v0, v4}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    sget-object v3, LX/7JY;->A04:LX/7JY;

    new-instance v2, LX/ehe;

    invoke-direct {v2, v5, v7, v4}, LX/ehe;-><init>(LX/dLf;LX/dpf;I)V

    iget-object v0, v5, LX/dLf;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8CV;

    const-string/jumbo v0, "slam"

    invoke-static {v1, v3, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/7Ji;->A06(LX/8CW;)V

    :goto_0
    monitor-exit v6

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LX/dpf;->A00()V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    invoke-virtual {v7}, LX/dpf;->A00()V

    return-void

    :cond_3
    invoke-interface {p1}, LX/fKK;->F76()V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/cIc;->A00:LX/AdC;

    iget-object v0, v0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A06:LX/AeR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/AeR;->A01:LX/AeN;

    iget-object v0, v1, LX/AeN;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AeN;->A00:LX/fJN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fJN;->cancel()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/AeN;->A00:LX/fJN;

    iput-object v0, v1, LX/AeN;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)Z
    .locals 7

    iget-object v1, p0, LX/cIc;->A00:LX/AdC;

    iget-object v0, p0, LX/cIc;->A01:LX/cIb;

    iget-object v5, v0, LX/cIb;->A01:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, LX/AdC;->A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z
    .locals 2

    iget-object v0, p0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, p1}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v1

    sget-object v0, LX/dB1;->A02:LX/dB1;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
