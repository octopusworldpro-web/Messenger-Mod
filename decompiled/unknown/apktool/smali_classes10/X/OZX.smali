.class public final LX/OZX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:I = -0x1

.field public static A07:LX/Nz9;

.field public static final A08:LX/WuE;

.field public static final A09:LX/OOA;

.field public static volatile A0A:I

.field public static volatile A0B:Ljava/lang/String;


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/OOA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OZX;->A09:LX/OOA;

    const/16 v0, 0x18

    new-instance v2, LX/YYX;

    invoke-direct {v2, v0}, LX/YYX;-><init>(I)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/WuE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WuE;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/WuE;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OZX;->A08:LX/WuE;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/16 v8, 0x3f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/OZX;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 8

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x57

    new-instance v6, LX/DwA;

    invoke-direct {v6, v0}, LX/DwA;-><init>(I)V

    sget-object v5, LX/OZX;->A09:LX/OOA;

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/Ys7;

    invoke-direct {v3, v0}, LX/Ys7;-><init>(I)V

    const/16 v0, 0x64

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/Vns;

    invoke-direct {v0, v5, v1}, LX/Vns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v6, p0, LX/OZX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/OZX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/OZX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/OZX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/OZX;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/NwJ;LX/OZX;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 12

    const/4 v7, 0x0

    if-nez p0, :cond_0

    iget-object v0, p1, LX/OZX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/NwJ;

    :cond_0
    sget-object v4, LX/OZX;->A09:LX/OOA;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/OZX;->A07:LX/Nz9;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/Nz9;->A02:LX/OZX;

    if-eqz v3, :cond_1

    const/16 v0, 0x4de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x14

    new-instance v1, LX/VVJ;

    invoke-direct {v1, v0, v3, v2}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget v0, LX/OZX;->A0A:I

    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/OZX;->A0A:I

    iget-object v0, p1, LX/OZX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MI;

    iget-object v0, p1, LX/OZX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v3, LX/Nz9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/Nz9;->A02:LX/OZX;

    iput-wide v0, v3, LX/Nz9;->A00:J

    iput-object v2, v3, LX/Nz9;->A01:LX/1MI;

    sget-object v0, LX/OZX;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/Nz9;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/OZX;->A07:LX/Nz9;

    iget-object v5, p1, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v8, p0, LX/NwJ;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x391f0001

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    const-string v0, "entry_point"

    invoke-interface {v5, v6, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "thread_ttrc"

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "native_content_policy"

    const-string v0, "up_to_date"

    invoke-interface {v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "native_animation_policy"

    const-string v0, "render_only"

    invoke-interface {v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "critical_path_policy"

    if-nez v2, :cond_2

    const-string v0, "native_disabled"

    :goto_0
    invoke-interface {v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_time_source"

    iget-object v0, p0, LX/NwJ;->A01:Ljava/lang/String;

    invoke-interface {v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "connection_state_at_open"

    invoke-static {p2, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "enabled"

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "not_ready"

    goto :goto_3

    :cond_4
    if-nez p2, :cond_6

    const-string v0, "unknown"

    goto :goto_3

    :goto_2
    const-string v0, "ready"

    :goto_3
    invoke-interface {v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6}, LX/1MI;->A05(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v4

    iget-object v0, p1, LX/OZX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(LX/OZX;JS)V
    .locals 14

    move/from16 v11, p3

    sget-object v6, LX/OZX;->A07:LX/Nz9;

    if-eqz v6, :cond_6

    const/4 v0, 0x0

    sput-object v0, LX/OZX;->A07:LX/Nz9;

    const/4 v5, 0x4

    const/16 v4, 0xd8

    const v9, 0x391f0001

    if-eq v11, v4, :cond_1

    :try_start_0
    iget-object v0, v6, LX/Nz9;->A02:LX/OZX;

    iget-object v0, v0, LX/OZX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U1t;

    if-eqz v8, :cond_0

    iget-wide v2, v8, LX/U1t;->A01:J

    iget-wide v0, v6, LX/Nz9;->A00:J

    cmp-long v7, v2, v0

    if-ltz v7, :cond_0

    iget-object v2, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, LX/U1t;->A02:Ljava/lang/String;

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/Nz9;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x237

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v8, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-ne v11, v4, :cond_2

    :try_start_1
    invoke-interface {v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x0

    move-wide v12, p1

    invoke-interface/range {v8 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_1

    :goto_0
    const/16 v11, 0xd8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, v6, LX/Nz9;->A01:LX/1MI;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v9}, LX/1MI;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v11, v4, :cond_3

    move v5, v11

    :cond_3
    invoke-static {v1, v9, v5}, LX/1MI;->A02(LX/1MI;IS)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v6, LX/Nz9;->A01:LX/1MI;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, LX/1MI;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v11, v4, :cond_4

    move v5, v11

    :cond_4
    invoke-static {v1, v9, v5}, LX/1MI;->A02(LX/1MI;IS)V

    :cond_5
    throw v2

    :cond_6
    return-void
.end method

.method public static final A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/OZX;->A09:LX/OOA;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/OZX;->A07:LX/Nz9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Nz9;->A02:LX/OZX;

    iget-object v1, v0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A03(LX/O1p;IJ)V
    .locals 14

    move-wide/from16 v9, p3

    sget-object v4, LX/OZX;->A09:LX/OOA;

    monitor-enter v4

    :try_start_0
    move/from16 v0, p2

    invoke-virtual {p0, v0}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/OZX;->A07:LX/Nz9;

    if-eqz v1, :cond_4

    iget-boolean v0, p1, LX/O1p;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/O1p;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/Nz9;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v8, "cached_history_displayed"

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x391f0001

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/Nz9;->A03:Ljava/lang/Long;

    goto :goto_2

    :cond_1
    iget-boolean v0, p1, LX/O1p;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Nz9;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    iget-object v3, p1, LX/O1p;->A00:LX/O1q;

    const v8, 0x391f0001

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "cached_mismatch"

    iget-object v0, v3, LX/O1q;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "none"

    :goto_1
    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "cached_newer_messages"

    iget v0, v3, LX/O1q;->A00:I

    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "cached_render_changed"

    iget-boolean v0, v3, LX/O1q;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v3, "fresh_confirmation_delay_ms"

    sub-long v9, p3, v11

    invoke-static {v9, v10}, LX/1IJ;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v7, v8, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v10, "fresh_history_displayed"

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const-string v10, "view_finished"

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x2

    invoke-static {p0, v11, v12, v0}, LX/OZX;->A01(LX/OZX;JS)V

    goto :goto_2

    :pswitch_0
    const-string v0, "removed"

    goto :goto_1

    :pswitch_1
    const-string v0, "changed"

    goto :goto_1

    :pswitch_2
    const-string v0, "new_messages"

    goto :goto_1

    :cond_3
    move-wide v11, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A04(I)Z
    .locals 4

    sget-object v3, LX/OZX;->A09:LX/OOA;

    monitor-enter v3

    :try_start_0
    sget v0, LX/OZX;->A0A:I

    if-ne p1, v0, :cond_1

    sget-object v0, LX/OZX;->A07:LX/Nz9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Nz9;->A02:LX/OZX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :goto_0
    iget-object v1, p0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
