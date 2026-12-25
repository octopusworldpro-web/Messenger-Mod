.class public final LX/OlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiM;


# instance fields
.field public A00:Ljava/util/concurrent/FutureTask;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/Mnk;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x240ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OlW;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OlW;->A02:LX/13Y;

    const v0, 0x14006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OlW;->A07:LX/13Y;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OlW;->A01:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/SOp;

    invoke-direct {v0, p0, v1}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OlW;->A05:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/SOp;

    invoke-direct {v0, p0, v1}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OlW;->A06:LX/0T4;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/OlW;->A04:Ljava/util/Set;

    const/16 v1, 0x19

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/OlW;->A03:LX/Mnk;

    return-void
.end method

.method public static final A00(LX/OlW;)LX/4jR;
    .locals 0

    iget-object p0, p0, LX/OlW;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4jR;

    return-object p0
.end method

.method public static final A01(LX/OlW;)LX/OX5;
    .locals 0

    iget-object p0, p0, LX/OlW;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OX5;

    return-object p0
.end method

.method public static final A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/OSO;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/OSO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "capture:"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/OSO;->A00:I

    const-string v0, "legacy:"

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/OSO;LX/OlW;IZZ)V
    .locals 4

    iget-object v0, p1, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "media_type"

    const-string v0, "video"

    const v3, 0x20f7144f

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "is_video_recording"

    const/4 v0, 0x1

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p1, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "audio_enabled"

    invoke-interface {v1, v3, p2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p1, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz p4, :cond_1

    const-string v1, "front"

    :goto_0
    const-string v0, "camera_facing"

    invoke-interface {v2, v3, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/OSO;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "capture_id"

    invoke-interface {v1, v3, p2, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2, v3, p2}, LX/OlW;->A06(LX/OlW;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "back"

    goto :goto_0
.end method

.method public static final A05(LX/OlW;IS)V
    .locals 5

    move-object v3, p0

    iget-object v1, p0, LX/OlW;->A04:Ljava/util/Set;

    move v4, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-nez v2, :cond_0

    const v0, 0x20f7144f

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide p0

    iget-object v0, v3, LX/OlW;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/P5w;

    invoke-direct/range {v2 .. v7}, LX/P5w;-><init>(LX/OlW;IJS)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A06(LX/OlW;Ljava/lang/String;II)V
    .locals 10

    iget-object v1, p0, LX/OlW;->A03:LX/Mnk;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NzX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "camera_mode_requested"

    iget-object v0, v3, LX/NzX;->A05:Ljava/lang/String;

    move v5, p2

    move v6, p3

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "camera_mode_actual"

    iget-object v0, v3, LX/NzX;->A04:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/NzX;->A07:Z

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "capture_entrypoint"

    iget-object v0, v3, LX/NzX;->A06:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/NzX;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v7, "dual_ready_latency_ms"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-object v0, v3, LX/NzX;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v7, "dual_probe_latency_ms"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget-object v4, v3, LX/NzX;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "dual_trigger"

    invoke-static {v4}, LX/XQA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/NzX;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "dual_front_primary"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public ABp(LX/OSO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/VVM;

    invoke-direct {v1, p3, p2, v0, p0}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ABu(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v1

    new-instance v0, LX/Shs;

    invoke-direct {v0, p0}, LX/Shs;-><init>(LX/OlW;)V

    invoke-virtual {v1, p1, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public AC9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/VVM;

    invoke-direct {v0, p3, p2, v1, p0}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ACA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v0

    new-instance v1, LX/POQ;

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LX/POQ;-><init>(LX/OlW;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, p1, v1}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public AtE(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f72041

    invoke-virtual {v2, p1, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public AtF(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f72041

    invoke-virtual {v2, p1, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public AtG(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f72041

    invoke-virtual {v2, p1, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Eix(LX/OSO;Ljava/lang/String;)V
    .locals 4

    const v3, 0x20f739df

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p1, LX/OSO;->A00:I

    const-string v0, "fail_reason"

    invoke-interface {v2, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p1, LX/OSO;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Eiy(LX/OSO;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget v4, p1, LX/OSO;->A00:I

    const v3, 0x20f739df

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "audience_list_size"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "audience_source"

    invoke-interface {v1, v3, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Eiz(LX/OSO;ZZ)V
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    move-object v5, p1

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v4, LX/PPU;

    move v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/PPU;-><init>(LX/OSO;LX/OlW;IZZ)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v1, v4, v0}, LX/OX5;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public Ej0(LX/OSO;)V
    .locals 4

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ej1(LX/OSO;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ej2(LX/OSO;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ej3(LX/OSO;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/VVJ;

    invoke-direct {v1, p2, p0, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EjC(LX/OSO;)V
    .locals 4

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EjD(LX/OSO;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/VVJ;

    invoke-direct {v1, p2, p0, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EjE(LX/OSO;ZZ)V
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    move-object v5, p1

    invoke-static {p1}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v4, LX/PPU;

    move v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/PPU;-><init>(LX/OSO;LX/OlW;IZZ)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v1, v4, v0}, LX/OX5;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public Fb6(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/byo;

    invoke-direct {v0, p0, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FdU(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v2, LX/byo;

    invoke-direct {v2, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/PPM;

    invoke-direct {v1, p1, p0, p2, v0}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x20f72041

    invoke-virtual {v3, p2, v2, v1, v0}, LX/OX5;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
