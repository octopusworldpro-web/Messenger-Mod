.class public final LX/em9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0H:Ljava/util/Set;

.field public static final A0I:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/FTa;

.field public A02:LX/Gmc;

.field public A03:LX/drL;

.field public A04:LX/drL;

.field public A05:LX/dKB;

.field public A06:LX/EkX;

.field public A07:LX/0T4;

.field public A08:LX/DxS;

.field public A09:LX/3F6;

.field public A0A:LX/Gph;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;

.field public A0D:LX/4N8;

.field public A0E:LX/Dvv;

.field public A0F:LX/Dvv;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "audio_send_failure"

    const-string v6, "end_stream_send_failure"

    const-string v0, "audio_queue_overflow"

    const-string v1, "connect_timeout"

    const-string v2, "handshake_timeout"

    const-string/jumbo v3, "socket_failure"

    const-string v4, "handshake_send_failure"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/em9;->A0H:Ljava/util/Set;

    const-string v4, "No ingress activity"

    const-string/jumbo v3, "request timed out"

    const-string v2, "Ingress audio slower than real-time"

    const-string v1, "Audio processing backlog too large"

    const-string v0, "Handshake timeout"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/em9;->A0I:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/drL;)J
    .locals 7

    iget-object v1, p0, LX/drL;->A0K:LX/Uav;

    if-eqz v1, :cond_2

    iget v0, v1, LX/Uav;->A0P:I

    int-to-long v2, v0

    iget-object v0, v1, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_1

    iget v0, v0, LX/e8x;->A0B:I

    :goto_0
    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/cHq;->A0G(J)J

    move-result-wide v5

    :goto_1
    iget-boolean v0, p0, LX/drL;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/drL;->A0Q:LX/1Ls;

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/drL;->A0o:LX/1Ls;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, LX/cHq;->A0G(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    return-wide v5
.end method

.method public static final A01(LX/drL;)J
    .locals 8

    iget-object v1, p0, LX/drL;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/drL;->A0k:LX/XaI;

    iget-wide v2, v0, LX/XaI;->A02:J

    iget-wide v0, p0, LX/drL;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/cHq;->A0G(J)J

    move-result-wide v6

    :goto_0
    iget v1, p0, LX/drL;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    const-wide/16 v0, 0x4e20

    invoke-static {p0, v0, v1}, LX/em9;->A02(LX/drL;J)J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, LX/drL;->A0E:LX/ELV;

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/drL;->A02:J

    invoke-static {v0, v1}, LX/cHq;->A0G(J)J

    move-result-wide v2

    :goto_2
    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    add-long/2addr v2, v6

    iget-object v1, p0, LX/drL;->A0K:LX/Uav;

    if-eqz v1, :cond_1

    iget v0, v1, LX/Uav;->A0P:I

    int-to-long v6, v0

    iget-object v0, v1, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_0

    iget v0, v0, LX/e8x;->A0B:I

    :goto_3
    int-to-long v0, v0

    add-long/2addr v6, v0

    invoke-static {v6, v7}, LX/cHq;->A0G(J)J

    move-result-wide v0

    :goto_4
    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/drL;->A0o:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v6, 0x0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    goto :goto_5

    :cond_2
    invoke-static {v6, v7}, LX/cHq;->A0G(J)J

    move-result-wide v0

    goto :goto_4

    :cond_3
    iget-wide v2, p0, LX/drL;->A0A:J

    goto :goto_2

    :cond_4
    const-wide/32 v4, 0x1d4c0

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/drL;->A0g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/drL;->A0k:LX/XaI;

    iget-wide v2, v0, LX/XaI;->A02:J

    iget-wide v0, p0, LX/drL;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/cHq;->A0G(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v6

    goto :goto_0

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/drL;J)J
    .locals 7

    iget-wide v3, p0, LX/drL;->A0D:J

    add-long/2addr v3, p1

    iget-wide v0, p0, LX/drL;->A06:J

    add-long/2addr v3, v0

    iget-wide v5, p0, LX/drL;->A07:J

    iget-wide p0, p0, LX/drL;->A0B:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, LX/Yog;->A09(J)J

    move-result-wide v1

    :cond_0
    add-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, LX/cHp;->A0J(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/drL;J)J
    .locals 5

    iget-object v0, p0, LX/drL;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/drL;->A0k:LX/XaI;

    iget-wide v1, v0, LX/XaI;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    sub-long/2addr p1, v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-static {v0, p1, p2}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHq;->A0G(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-boolean v0, p0, LX/drL;->A0i:Z

    if-eqz v0, :cond_2

    move-wide v3, p1

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/drL;LX/em9;Ljava/lang/String;Z)LX/drL;
    .locals 13

    move-object v4, p0

    move-object v5, p1

    move/from16 v1, p3

    if-nez p0, :cond_0

    iget-object v0, p1, LX/em9;->A01:LX/FTa;

    new-instance v4, LX/drL;

    invoke-direct {v4, v0, p1, p2, v1}, LX/drL;-><init>(LX/FTa;LX/em9;Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v1, v4, LX/drL;->A0f:Z

    iput-object v4, p1, LX/em9;->A03:LX/drL;

    invoke-virtual {v4}, LX/drL;->A00()LX/e9C;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/e9C;->A0F:LX/FTa;

    iget v1, v3, LX/e9C;->A00:I

    const/4 v10, 0x0

    const v0, 0x2bcd2016

    invoke-virtual {v2, v0, v1, v10}, LX/FTa;->A03(IIZ)V

    const-string/jumbo v1, "transport"

    iget-object v0, v3, LX/e9C;->A0Y:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_session_id"

    iget-object v0, v3, LX/e9C;->A0U:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mode"

    iget-boolean v2, v3, LX/e9C;->A0a:Z

    if-eqz v2, :cond_1

    const/16 v0, 0x319

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "start_trigger"

    goto :goto_1

    :cond_1
    const/16 v0, 0x138

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    const-string v0, "mic_hold"

    goto :goto_2

    :cond_2
    const-string v0, "mic"

    :goto_2
    invoke-static {v3, v1, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, p1, LX/em9;->A08:LX/DxS;

    const/4 v7, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/fDW;

    invoke-direct {v0, v4, p1, v7, v1}, LX/fDW;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, p1, LX/em9;->A0C:LX/BqS;

    const/4 v9, 0x1

    const-string v8, ""

    new-instance v6, LX/FNp;

    move v11, v10

    move v12, v10

    move p0, v10

    move p1, v10

    move p2, v10

    move/from16 p3, v10

    invoke-direct/range {v6 .. v16}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    check-cast v0, LX/3Db;

    invoke-static {v7, v6, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v4, LX/drL;->A0X:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v5, LX/em9;->A08:LX/DxS;

    const/16 v1, 0x33

    new-instance v0, LX/DwJ;

    invoke-direct {v0, v4, v5, v7, v1}, LX/DwJ;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/drL;->A0X:LX/3F6;

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/drL;LX/em9;)LX/e84;
    .locals 6

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    iget-object v5, p1, LX/em9;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/5bB;->A01:LX/5bB;

    const/16 v0, 0x1a

    new-instance v1, LX/VRr;

    invoke-direct {v1, p0, p1, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5dc0

    const/4 v3, 0x0

    new-instance v2, LX/e84;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/e84;->A0C:LX/3F1;

    iput v0, v2, LX/e84;->A01:I

    iput-object v1, v2, LX/e84;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v4}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, LX/e84;->A0D:LX/DxS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/e84;->A05:Ljava/util/List;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/e84;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/e84;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/e84;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, v2, LX/e84;->A0G:F

    const-wide/16 v3, 0x0

    new-instance v1, LX/dR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/dR9;->A00:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/dR9;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/e84;->A0H:LX/dR9;

    invoke-static {v5}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v2, LX/e84;->A02:Landroid/media/AudioManager;

    new-instance v0, LX/cX7;

    invoke-direct {v0, v2}, LX/cX7;-><init>(LX/e84;)V

    iput-object v0, v2, LX/e84;->A04:LX/cX7;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v1

    new-instance v0, LX/XG3;

    invoke-direct {v0, v5, v1}, LX/XG3;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/e84;->A03:LX/XG3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x24

    new-instance v0, LX/VQf;

    invoke-direct {v0, p0, p1, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/e84;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25

    new-instance v0, LX/VQf;

    invoke-direct {v0, p0, p1, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/e84;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x26

    new-instance v0, LX/VQf;

    invoke-direct {v0, p0, p1, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/e84;->A0J:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method

.method public static final declared-synchronized A06(LX/Yex;LX/drL;LX/em9;)V
    .locals 13

    move-object v9, p2

    monitor-enter v9

    :try_start_0
    move-object v8, p1

    iget-wide v2, p1, LX/drL;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/drL;->A04:J

    invoke-virtual {p1}, LX/drL;->A00()LX/e9C;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/e9C;->A04:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/e9C;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v6, p2, LX/em9;->A08:LX/DxS;

    const/16 v0, 0x13

    new-instance v2, LX/SrQ;

    invoke-direct {v2, p1, p2, v0}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/fEq;

    invoke-direct {v0, p2, v1}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/V3H;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/V3H;->A02:LX/j4H;

    iput-object v0, v10, LX/V3H;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v11}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v10, LX/V3H;->A03:LX/8Ol;

    const/16 v1, 0x40

    new-instance v0, LX/1ci;

    invoke-direct {v0, v11, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v10, LX/V3H;->A05:LX/4OK;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/V3H;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xd

    new-instance v0, LX/fDY;

    invoke-direct {v0, v10, v11, v1}, LX/fDY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v6}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v10, LX/V3H;->A04:LX/3F6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v10, p1, LX/drL;->A0H:LX/V3H;

    const/16 v12, 0x1f

    new-instance v7, LX/SiK;

    invoke-direct/range {v7 .. v12}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v7, v6}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/drL;->A0U:LX/3F6;

    iget-object v2, p1, LX/drL;->A0l:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v0, LX/Sln;

    invoke-direct {v0, v1, p1, p2, v10}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/YBs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/YBs;->A06:LX/DxS;

    iput-object p0, v3, LX/YBs;->A00:LX/Yex;

    iput-object v2, v3, LX/YBs;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/YBs;->A01:LX/Yhi;

    iput-object v0, v3, LX/YBs;->A05:LX/j4H;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/YBs;->A04:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v3, p1, LX/drL;->A0J:LX/YBs;

    new-instance v0, LX/VVb;

    invoke-direct {v0, v1, v10, p2, p1}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/V3H;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, LX/YBs;->A02(LX/YBs;Z)V

    iget-object v2, v3, LX/YBs;->A06:LX/DxS;

    const/16 v1, 0x9

    new-instance v0, LX/YUk;

    invoke-direct {v0, v3, v11, v1}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/YBs;->A07:LX/3F6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A07(LX/Yex;LX/drL;LX/em9;LX/dB8;Ljava/lang/String;IJ)V
    .locals 9

    move-object v8, p2

    monitor-enter v8

    :try_start_0
    iget-object v0, p2, LX/em9;->A03:LX/drL;

    if-ne v0, p1, :cond_5

    iget v0, p1, LX/drL;->A00:I

    if-ne v0, p5, :cond_5

    iget-wide v1, p1, LX/drL;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    iget-wide v1, p1, LX/drL;->A04:J

    cmp-long v0, v1, p6

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/drL;->A0j:Z

    move-object p2, p3

    move-object p3, p4

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x1d4c0

    invoke-static {p1, v0, v1}, LX/em9;->A02(LX/drL;J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    const/4 v0, 0x1

    if-le p5, v0, :cond_0

    iget-object v0, p1, LX/drL;->A0k:LX/XaI;

    iget-wide v2, v0, LX/XaI;->A02:J

    const-wide/16 v0, 0x4e20

    invoke-static {p1, v0, v1}, LX/em9;->A02(LX/drL;J)J

    move-result-wide v4

    iget-wide v0, p1, LX/drL;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/cHq;->A0G(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    :cond_0
    invoke-static {}, LX/av1;->A06()Z

    move-result v4

    iget-boolean v0, p1, LX/drL;->A0c:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/drL;->A0B:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/drL;->A0B:J

    :cond_1
    iget-wide v0, p1, LX/drL;->A0B:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x7530

    invoke-static {v0, v1, v2, v3}, LX/cHp;->A0J(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    if-eqz v4, :cond_2

    const-string v3, "HatchDictationController"

    const-string/jumbo v2, "offline, reconnecting once the network is back"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance p4, LX/499;

    invoke-direct {p4, v3, v2, v0, v1}, LX/499;-><init>(LX/4I3;IJ)V

    invoke-direct/range {v8 .. v14}, LX/em9;->A08(LX/Yex;LX/drL;LX/dB8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/drL;->A0j:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/em9;->A01(LX/drL;)J

    move-result-wide v0

    invoke-static {p1, v8, v0, v1}, LX/em9;->A0G(LX/drL;LX/em9;J)V

    :cond_3
    invoke-virtual {p1}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v1, LX/e9C;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/e9C;->A02:I

    const-string v0, "RECONNECT"

    invoke-static {v1, v0}, LX/e9C;->A03(LX/e9C;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0, p1, v8}, LX/em9;->A06(LX/Yex;LX/drL;LX/em9;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v8, p2, p4, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_0
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private final A08(LX/Yex;LX/drL;LX/dB8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    move-object v3, p2

    iget-wide v10, p2, LX/drL;->A04:J

    move-object v4, p0

    iget-object v0, p0, LX/em9;->A08:LX/DxS;

    const/4 v7, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;

    move-object v2, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v11}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;-><init>(LX/Yex;LX/drL;LX/em9;LX/dB8;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p2, LX/drL;->A0V:LX/3F6;

    return-void
.end method

.method public static final A09(LX/drL;)V
    .locals 4

    iget-wide v2, p0, LX/drL;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/drL;->A04:J

    invoke-virtual {p0}, LX/drL;->A00()LX/e9C;

    move-result-object v3

    iget-object v0, p0, LX/drL;->A0J:LX/YBs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/YBs;->A09:Ljava/lang/String;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/e9C;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, LX/e9C;->A0W:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/drL;->A0V:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/drL;->A0U:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/drL;->A0W:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LX/drL;->A0H:LX/V3H;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/V3H;->close()V

    :cond_5
    iput-object v2, p0, LX/drL;->A0H:LX/V3H;

    iget-object v0, p0, LX/drL;->A0K:LX/Uav;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Uav;->A07()V

    :cond_6
    iput-object v2, p0, LX/drL;->A0K:LX/Uav;

    iget-object v0, p0, LX/drL;->A0J:LX/YBs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/YBs;->close()V

    :cond_7
    iput-object v2, p0, LX/drL;->A0J:LX/YBs;

    iput-object v2, p0, LX/drL;->A0F:LX/YBm;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0A(LX/drL;LX/V3H;LX/em9;LX/dB8;LX/U1R;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v6, p2

    monitor-enter v6

    :try_start_0
    move-object v7, p0

    invoke-static {p0, p1, v6}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1

    move-object/from16 v0, p6

    if-eqz p6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iput-object v0, v1, LX/e9C;->A0S:Ljava/lang/String;

    :cond_0
    move-object/from16 v8, p4

    if-eqz p4, :cond_1

    iput-object v8, v1, LX/e9C;->A0I:LX/U1R;

    :cond_1
    const-string/jumbo v0, "socket_closed:"

    move-object/from16 v5, p5

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v0, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/e9C;->A0L:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_2
    :try_start_2
    monitor-exit v1

    invoke-virtual {p0}, LX/drL;->A00()LX/e9C;

    move-result-object v3

    iget-object v2, p0, LX/drL;->A0K:LX/Uav;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v1, v2, LX/Uav;->A09:Ljava/lang/Integer;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    goto/16 :goto_7

    :cond_3
    move-object v1, v0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    monitor-exit v2

    :goto_1
    monitor-enter v3

    if-eqz v1, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iput-object v1, v3, LX/e9C;->A0K:Ljava/lang/Integer;

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3

    goto/16 :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_2
    :try_start_7
    monitor-exit v3

    iget-wide v1, p0, LX/drL;->A0B:J

    const-wide/16 v10, 0x0

    cmp-long v3, v1, v10

    move-object/from16 p0, p3

    if-eqz v3, :cond_6

    const-wide/16 v3, 0x7530

    invoke-static {v1, v2, v3, v4}, LX/cHp;->A0J(JJ)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v3, v10, v1

    if-lez v3, :cond_6

    sget-object v3, LX/em9;->A0H:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v12, :cond_6

    :cond_5
    iget-boolean v3, p1, LX/V3H;->A09:Z

    if-nez v3, :cond_6

    iget-object v3, v6, LX/em9;->A02:LX/Gmc;

    invoke-interface {v3}, LX/Gmc;->Bj0()LX/Yex;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v7}, LX/em9;->A09(LX/drL;)V

    invoke-virtual {v7}, LX/drL;->A00()LX/e9C;

    move-result-object v3

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iput-wide v1, v3, LX/e9C;->A05:J

    iput-wide v1, v3, LX/e9C;->A0A:J

    iput-object v0, v3, LX/e9C;->A0Q:Ljava/lang/Long;

    iput-object v0, v3, LX/e9C;->A0P:Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v3

    iget v3, v7, LX/drL;->A00:I

    const/16 v2, 0xd

    new-instance v1, LX/GQ2;

    invoke-direct {v1, v2, v0}, LX/GQ2;-><init>(ILX/4I3;)V

    move-object v9, v7

    move-object v10, p0

    move-object v11, v5

    move-object v12, v1

    move v13, v3

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, LX/em9;->A08(LX/Yex;LX/drL;LX/dB8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3

    goto/16 :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_6
    :try_start_b
    iget-object v1, v7, LX/drL;->A0L:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v1, v12, :cond_f

    const/16 v1, 0x372

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v11, "encoder_unavailable"

    goto :goto_5

    :cond_7
    const/16 v1, 0xbb

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v11, "encoder_failure"

    goto :goto_5

    :cond_8
    if-eqz p4, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v0

    goto :goto_4

    :goto_3
    iget-object v2, v8, LX/U1R;->A01:Ljava/lang/String;

    :goto_4
    const-string v1, "invalid_request_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v6, v7, v8, v5}, LX/em9;->A0O(LX/drL;LX/U1R;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v7, LX/drL;->A0K:LX/Uav;

    if-eqz v1, :cond_a

    iget-boolean v2, v1, LX/Uav;->A0T:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    const-string/jumbo v11, "server_error"

    goto :goto_5

    :cond_a
    const/16 v1, 0x47

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_5
    :try_start_c
    iget-object v1, v6, LX/em9;->A03:LX/drL;

    if-ne v1, v7, :cond_f

    iget-boolean v1, v7, LX/drL;->A0j:Z

    if-eqz v1, :cond_b

    const-wide/32 v1, 0x1d4c0

    invoke-static {v7, v1, v2}, LX/em9;->A02(LX/drL;J)J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    if-gtz v1, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-object v1, v6, LX/em9;->A02:LX/Gmc;

    invoke-interface {v1}, LX/Gmc;->Bj0()LX/Yex;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v9, v7, LX/drL;->A0k:LX/XaI;

    iget-object v2, v7, LX/drL;->A0P:Ljava/lang/Long;

    iget-boolean v1, v7, LX/drL;->A0i:Z

    invoke-virtual {v9, v2, v1}, LX/XaI;->A02(Ljava/lang/Long;Z)J

    move-result-wide v3

    iget v2, v7, LX/drL;->A00:I

    const/4 v1, 0x1

    if-le v2, v1, :cond_c

    iget-boolean v1, v7, LX/drL;->A0j:Z

    if-eqz v1, :cond_c

    const-wide/16 v1, 0x4e20

    invoke-static {v7, v1, v2}, LX/em9;->A02(LX/drL;J)J

    move-result-wide p3

    iget-wide v1, v7, LX/drL;->A02:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, LX/cHq;->A0G(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/cHo;->A0B(J)J

    move-result-wide p1

    cmp-long v1, p3, p1

    if-lez v1, :cond_f

    :cond_c
    const-string v5, "HatchDictationController"

    const-string v2, "fallBackToPcm: Ogg Opus failed (%s), reconnecting with PCM"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v3, v4}, LX/em9;->A03(LX/drL;J)J

    move-result-wide v13

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v7, LX/drL;->A0L:Ljava/lang/Integer;

    invoke-static {v7, v6, v3, v4}, LX/em9;->A0F(LX/drL;LX/em9;J)V

    invoke-virtual {v7}, LX/drL;->A00()LX/e9C;

    move-result-object v3

    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-object v11, v3, LX/e9C;->A0T:Ljava/lang/String;

    iget-wide v1, v3, LX/e9C;->A0C:J

    add-long/2addr v1, v13

    iput-wide v1, v3, LX/e9C;->A0C:J

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/e9C;->A05:J

    iput-wide v1, v3, LX/e9C;->A0A:J

    iput-object v0, v3, LX/e9C;->A0Q:Ljava/lang/Long;

    iput-object v0, v3, LX/e9C;->A0P:Ljava/lang/Long;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-exit v3

    iget v1, v7, LX/drL;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_d

    iget-object v0, v7, LX/drL;->A0L:Ljava/lang/Integer;

    if-eq v0, v12, :cond_d

    iget-object v0, v9, LX/XaI;->A06:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v9, LX/XaI;->A01:J

    iput-wide v0, v9, LX/XaI;->A03:J

    :cond_d
    iget-boolean v0, v7, LX/drL;->A0j:Z

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/em9;->A01(LX/drL;)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/em9;->A0G(LX/drL;LX/em9;J)V

    :cond_e
    invoke-static {v10, v7, v6}, LX/em9;->A06(LX/Yex;LX/drL;LX/em9;)V

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_f
    :goto_6
    if-eqz v8, :cond_10

    :try_start_11
    iget-object v0, v8, LX/U1R;->A02:Ljava/lang/String;

    :cond_10
    const-string v1, "Ingress audio slower than real-time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    invoke-direct {v6, v7, v8, v5}, LX/em9;->A0O(LX/drL;LX/U1R;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, p0

    move-object/from16 p4, v8

    invoke-static/range {p1 .. p6}, LX/em9;->A0N(LX/drL;LX/em9;LX/dB8;LX/U1R;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v7, v6, p0, v5, v13}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_7
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_12
    :goto_8
    monitor-exit v6

    return-void

    :catchall_6
    move-exception v0

    :try_start_14
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v0
.end method

.method public static final A0B(LX/drL;LX/em9;)V
    .locals 8

    iget-wide v6, p0, LX/drL;->A0B:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/drL;->A07:J

    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/drL;->A07:J

    iput-wide v4, p0, LX/drL;->A0B:J

    iget-boolean v0, p0, LX/drL;->A0j:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/em9;->A01(LX/drL;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/em9;->A0G(LX/drL;LX/em9;J)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/drL;LX/em9;)V
    .locals 4

    iget-boolean v0, p0, LX/drL;->A0a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/drL;->A0a:Z

    invoke-virtual {p0}, LX/drL;->A00()LX/e9C;

    move-result-object v0

    invoke-virtual {v0}, LX/e9C;->A09()V

    iget-object v3, p1, LX/em9;->A08:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/DwJ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/DwJ;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/drL;LX/em9;)V
    .locals 4

    iget-object v3, p1, LX/em9;->A08:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/fDW;

    invoke-direct {v0, p0, p1, v2, v1}, LX/fDW;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/drL;->A0Y:LX/3F6;

    return-void
.end method

.method public static final declared-synchronized A0E(LX/drL;LX/em9;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/em9;->A03:LX/drL;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/drL;->A0Z:Z

    iget-boolean v0, p0, LX/drL;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/drL;->A0K:LX/Uav;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Uav;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0F(LX/drL;LX/em9;J)V
    .locals 11

    invoke-static {p0}, LX/em9;->A09(LX/drL;)V

    iget-object v0, p1, LX/em9;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-object v1, v0, LX/FNp;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/drL;->A01:I

    iget-object v0, p0, LX/drL;->A0o:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/drL;->A0k:LX/XaI;

    iget-wide v3, v2, LX/XaI;->A02:J

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/XaI;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;

    invoke-direct {v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;-><init>(LX/XaI;Ljava/lang/String;LX/4I3;)V

    const/4 v1, 0x0

    new-instance v0, LX/YSR;

    invoke-direct {v0, v3, v1}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/XaI;->A05:Ljava/util/List;

    iput-wide p2, v2, LX/XaI;->A02:J

    :cond_0
    new-instance v8, LX/1Ls;

    invoke-direct {v8}, LX/1Ls;-><init>()V

    iget-wide v0, v2, LX/XaI;->A03:J

    iget-object v3, v2, LX/XaI;->A06:LX/1Ls;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    array-length v7, v9

    int-to-long v3, v7

    add-long/2addr v3, v0

    cmp-long v5, v3, p2

    if-lez v5, :cond_1

    cmp-long v5, v0, p2

    if-ltz v5, :cond_2

    invoke-virtual {v8, v9}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    move-wide v0, v3

    goto :goto_0

    :cond_2
    sub-long v5, p2, v0

    long-to-int v0, v5

    invoke-static {v9, v0, v7}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iput-object v8, p0, LX/drL;->A0Q:LX/1Ls;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/drL;->A0i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/drL;->A0g:Z

    iget v1, p0, LX/drL;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    iget-object v1, p0, LX/drL;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/XaI;->A06:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v2, LX/XaI;->A01:J

    iput-wide v0, v2, LX/XaI;->A03:J

    :cond_4
    return-void
.end method

.method public static final declared-synchronized A0G(LX/drL;LX/em9;J)V
    .locals 6

    move-object v3, p1

    monitor-enter v3

    :try_start_0
    move-object v2, p0

    iget-object v1, p0, LX/drL;->A0T:LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-wide p0, p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/e9C;->A0N:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v3, LX/em9;->A08:LX/DxS;

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-instance v1, LX/GSf;

    invoke-direct/range {v1 .. v7}, LX/GSf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/drL;->A0T:LX/3F6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v37, p2

    move-object/from16 v13, p4

    const/4 v6, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v36, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, p1

    monitor-enter v22

    :try_start_0
    move-object/from16 v0, v22

    iget-object v0, v0, LX/em9;->A03:LX/drL;

    move-object/from16 v2, p0

    if-ne v0, v2, :cond_54

    iget-object v0, v2, LX/drL;->A0H:LX/V3H;

    const/16 v21, 0x0

    move-object/from16 v14, p3

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v3

    iget-object v1, v2, LX/drL;->A0K:LX/Uav;

    iget-object v0, v0, LX/V3H;->A06:LX/Tyv;

    invoke-virtual {v3, v0, v1, v14}, LX/e9C;->A08(LX/Tyv;LX/Uav;Ljava/lang/String;)LX/dOF;

    move-result-object v34

    :goto_0
    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    iget-object v0, v2, LX/drL;->A0J:LX/YBs;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/YBs;->A09:Ljava/lang/String;

    :goto_1
    monitor-enter v1

    goto :goto_2

    :cond_0
    move-object v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v34, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget-object v0, v1, LX/e9C;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v1, LX/e9C;->A0W:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    move-object/from16 v0, v22

    iput-object v6, v0, LX/em9;->A03:LX/drL;

    iget-boolean v0, v2, LX/drL;->A0g:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/drL;->A0Q:LX/1Ls;

    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v0, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    goto :goto_4

    :cond_3
    iget-object v0, v2, LX/drL;->A0o:LX/1Ls;

    goto :goto_3

    :cond_4
    const-wide/16 v8, 0x0

    const/16 v25, 0x1

    cmp-long v3, v0, v8

    if-lez v3, :cond_7

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v5

    iget-object v3, v2, LX/drL;->A0K:LX/Uav;

    if-eqz v3, :cond_5

    iget-boolean v4, v3, LX/Uav;->A0T:Z

    const/4 v7, 0x1

    if-eq v4, v7, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    xor-int/lit8 v3, v7, 0x1

    invoke-virtual {v5, v0, v1, v3}, LX/e9C;->A0C(JZ)V

    :cond_7
    iget-object v0, v2, LX/drL;->A0E:LX/ELV;

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/drL;->A0j:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/drL;->A0e:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/drL;->A0K:LX/Uav;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/Uav;->A0U:Z

    move/from16 v0, v25

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v2, LX/drL;->A0I:LX/e84;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/e84;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    move/from16 v0, v25

    if-ne v1, v0, :cond_a

    :cond_9
    :goto_5
    if-nez p2, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v37, v6

    :goto_6
    if-nez p4, :cond_b

    iget-boolean v0, v2, LX/drL;->A0d:Z

    if-eqz v0, :cond_b

    const/16 p3, 0x1

    iget-object v0, v2, LX/drL;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v2, LX/drL;->A05:J

    sub-long/2addr v0, v3

    cmp-long v3, v8, v0

    if-gtz v3, :cond_c

    goto :goto_7

    :cond_b
    const/16 p3, 0x0

    goto :goto_8

    :goto_7
    const-wide/32 v4, 0xea61

    cmp-long v3, v0, v4

    const/16 p4, 0x1

    if-ltz v3, :cond_d

    :cond_c
    :goto_8
    const/16 p4, 0x0

    :cond_d
    iget-object v0, v2, LX/drL;->A0X:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, v2, LX/drL;->A0Y:LX/3F6;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    move-object/from16 v0, v22

    iget-object v3, v0, LX/em9;->A06:LX/EkX;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/EkX;->A05:J

    iget-object v0, v2, LX/drL;->A0V:LX/3F6;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v0, v2, LX/drL;->A0U:LX/3F6;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v2, LX/drL;->A0T:LX/3F6;

    if-eqz v0, :cond_12

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v0, v2, LX/drL;->A0W:LX/3F6;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v3, v2, LX/drL;->A0k:LX/XaI;

    iget-object v0, v3, LX/XaI;->A06:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v3, LX/XaI;->A01:J

    iput-wide v0, v3, LX/XaI;->A03:J

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/drL;->A0Q:LX/1Ls;

    iget-object v0, v2, LX/drL;->A0o:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/drL;->A0K:LX/Uav;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/Uav;->A07()V

    :cond_14
    iget-object v1, v2, LX/drL;->A0I:LX/e84;

    if-eqz v1, :cond_15

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v6}, LX/e84;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    iget-object v0, v2, LX/drL;->A0S:LX/3F6;

    if-eqz v0, :cond_16

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v3, v2, LX/drL;->A0G:LX/em4;

    if-eqz v3, :cond_17

    sget-object v0, LX/EeH;->A00:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eu7;

    invoke-direct {v0, v3}, LX/eu7;-><init>(LX/em4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_17
    iget-object v0, v2, LX/drL;->A0H:LX/V3H;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/V3H;->close()V

    :cond_18
    iget-object v0, v2, LX/drL;->A0F:LX/YBm;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/YBm;->close()V

    :cond_19
    iget-object v0, v2, LX/drL;->A0R:LX/3F6;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iget-object v0, v2, LX/drL;->A0J:LX/YBs;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/YBs;->close()V

    :cond_1b
    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v5

    if-eqz v13, :cond_1c

    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v15, v2, LX/drL;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/em9;->A0C:LX/BqS;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-object v0, v0, LX/FNp;->A01:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-wide v0, v2, LX/drL;->A02:J

    move-wide/from16 v39, v0

    iget-object v0, v2, LX/drL;->A0L:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/drL;->A0K:LX/Uav;

    if-eqz v0, :cond_1e

    iget-boolean v1, v0, LX/Uav;->A0U:Z

    move/from16 v0, v25

    if-ne v1, v0, :cond_1e

    goto :goto_a

    :cond_1c
    if-eqz v37, :cond_1d

    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1d
    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :goto_a
    const-wide/16 v16, 0x0

    const/16 v35, 0x1

    goto :goto_b

    :cond_1e
    const-wide/16 v16, 0x0

    const/16 v35, 0x0

    :goto_b
    iget-object v0, v2, LX/drL;->A0K:LX/Uav;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/Uav;->A0S:Ljava/lang/Long;

    move-object/from16 v33, v0

    :goto_c
    iget-object v8, v2, LX/drL;->A0I:LX/e84;

    if-eqz v8, :cond_24

    iget-object v7, v8, LX/e84;->A0H:LX/dR9;

    iget-wide v3, v7, LX/dR9;->A00:J

    const/4 v10, 0x0

    cmp-long v0, v3, v16

    if-nez v0, :cond_20

    goto :goto_d

    :cond_1f
    move-object/from16 v33, v6

    goto :goto_c

    :goto_d
    const/16 v31, 0x0

    goto :goto_12

    :cond_20
    iget-wide v0, v7, LX/dR9;->A06:J

    cmp-long v9, v0, v16

    if-eqz v9, :cond_21

    const/4 v9, 0x1

    iget-wide v0, v7, LX/dR9;->A06:J

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_e
    iget v0, v7, LX/dR9;->A03:I

    move/from16 v29, v0

    iget v0, v7, LX/dR9;->A02:I

    move/from16 v28, v0

    iget-object v0, v7, LX/dR9;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x30d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-boolean v0, v7, LX/dR9;->A0A:Z

    move/from16 v26, v0

    if-eqz v9, :cond_23

    iget-wide v0, v7, LX/dR9;->A08:J

    const-wide/32 v11, 0xf4240

    div-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v8, v8, LX/e84;->A01:I

    monitor-enter v7

    goto :goto_10

    :pswitch_0
    const-string v0, "PERMANENT_LOSS"

    goto :goto_f

    :pswitch_1
    const-string v0, "TRANSIENT_LOSS"

    goto :goto_f

    :pswitch_2
    const-string v0, "DENIED"

    goto :goto_f

    :pswitch_3
    const-string v0, "GRANTED"

    goto :goto_f

    :cond_21
    const/4 v9, 0x0

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_10
    :try_start_3
    iget-wide v3, v7, LX/dR9;->A05:J

    cmp-long v0, v3, v16

    if-gtz v0, :cond_22

    iget-wide v3, v7, LX/dR9;->A07:J

    :cond_22
    iget-wide v0, v7, LX/dR9;->A04:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    mul-int/lit8 v8, v8, 0x2

    int-to-long v8, v8

    div-long/2addr v0, v8

    iget-wide v8, v7, LX/dR9;->A06:J

    sub-long/2addr v3, v8

    div-long/2addr v3, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sub-long/2addr v3, v0

    monitor-exit v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7

    goto/16 :goto_1b

    :cond_23
    :goto_11
    move-object/from16 v36, v6

    move-object v6, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v31, 0x1

    goto :goto_12

    :cond_24
    const/16 v31, 0x0

    :goto_12
    iget-wide v11, v2, LX/drL;->A06:J

    iget-wide v0, v2, LX/drL;->A03:J

    cmp-long v3, v0, v16

    if-lez v3, :cond_25

    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v16

    :cond_25
    add-long v11, v11, v16

    iget-wide v9, v2, LX/drL;->A07:J

    iget-wide v0, v2, LX/drL;->A0B:J

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-lez v3, :cond_26

    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v7

    :cond_26
    add-long/2addr v9, v7

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string/jumbo v3, "outcome"

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v0, v5, LX/e9C;->A0b:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_27

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_27

    const/4 v4, 0x1

    invoke-static/range {v41 .. v41}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    if-nez p3, :cond_28

    const/16 v23, 0x1

    goto :goto_13

    :cond_27
    const/4 v4, 0x0

    :cond_28
    :goto_13
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "CANCELLED"

    :goto_14
    invoke-static {v5, v3, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v14}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger"

    if-nez v13, :cond_29

    goto :goto_15

    :pswitch_4
    const-string v0, "COMPLETED"

    goto :goto_14

    :pswitch_5
    const-string v0, "FAILED"

    goto :goto_14

    :goto_15
    if-eqz v4, :cond_2a

    iget-boolean v0, v5, LX/e9C;->A0Z:Z

    if-eqz v0, :cond_2a

    const-string v13, "final_after_send"

    :cond_29
    :goto_16
    invoke-static {v5, v1, v13}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v5, LX/e9C;->A0b:Z

    invoke-static {v5, v0, v1}, LX/e9C;->A07(LX/e9C;Ljava/lang/String;Z)V

    const-string v13, "capture_duration_ms"

    iget-wide v3, v5, LX/e9C;->A0E:J

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    if-gtz v0, :cond_2c

    goto :goto_17

    :cond_2a
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    const-string/jumbo v13, "stopped"

    goto :goto_16

    :cond_2b
    const/16 v0, 0x1e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :goto_17
    move-wide v3, v7

    :cond_2c
    iget-wide v0, v5, LX/e9C;->A0D:J

    sub-long/2addr v3, v0

    invoke-static {v5, v13, v3, v4}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    iget-wide v3, v5, LX/e9C;->A0E:J

    cmp-long v13, v3, v16

    if-lez v13, :cond_2d

    const-string v15, "finalization_ms"

    sub-long v13, v7, v3

    invoke-static {v5, v15, v13, v14}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_2d
    iget-wide v3, v5, LX/e9C;->A0B:J

    cmp-long v13, v3, v16

    if-lez v13, :cond_2e

    move-wide/from16 v19, v3

    goto :goto_18

    :cond_2e
    move-wide/from16 v19, v0

    :goto_18
    const-string v15, "capture_ms"

    iget-wide v13, v5, LX/e9C;->A0E:J

    cmp-long v18, v13, v16

    if-lez v18, :cond_2f

    move-wide v7, v13

    :cond_2f
    sub-long v7, v7, v19

    invoke-static {v5, v15, v7, v8}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    cmp-long v7, v3, v16

    if-lez v7, :cond_30

    const-string/jumbo v13, "prepared_ms"

    sub-long v7, v0, v3

    invoke-static {v5, v13, v7, v8}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_30
    if-eqz p3, :cond_31

    const-string v4, "late_result"

    move/from16 v3, v25

    invoke-static {v5, v4, v3}, LX/e9C;->A07(LX/e9C;Ljava/lang/String;Z)V

    :cond_31
    iget-wide v3, v5, LX/e9C;->A08:J

    cmp-long v7, v3, v16

    if-lez v7, :cond_32

    const-string v7, "first_transcript_ms"

    sub-long v3, v3, v19

    invoke-static {v5, v7, v3, v4}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_32
    const-string/jumbo v4, "transcript_characters"

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v5, v4, v3}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    if-eqz v31, :cond_33

    if-nez v30, :cond_34

    :cond_33
    iget-object v3, v5, LX/e9C;->A0O:Ljava/lang/Long;

    move-object/from16 v30, v3

    if-eqz v3, :cond_35

    :cond_34
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v7, "mic_start_ms"

    invoke-static {v5, v7, v3, v4}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_35
    if-eqz v31, :cond_37

    const-string v4, "mic_start_attempts"

    move/from16 v3, v29

    invoke-static {v5, v4, v3}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    const-string v4, "mic_buffer_ms"

    move/from16 v3, v28

    invoke-static {v5, v4, v3}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    const-string v4, "mic_audio_focus"

    move-object/from16 v3, v27

    invoke-static {v5, v4, v3}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "mic_silenced"

    move/from16 v3, v26

    invoke-static {v5, v4, v3}, LX/e9C;->A07(LX/e9C;Ljava/lang/String;Z)V

    if-eqz v36, :cond_36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v7, "mic_max_read_gap_ms"

    invoke-static {v5, v7, v3, v4}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_36
    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v6, "mic_audio_deficit_ms"

    invoke-static {v5, v6, v3, v4}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_37
    const/16 v3, 0x27e

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LX/e9C;->A0X:Ljava/lang/String;

    invoke-static {v5, v3, v4}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/e9C;->A0J:Ljava/lang/Boolean;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x27f

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/e9C;->A07(LX/e9C;Ljava/lang/String;Z)V

    :cond_38
    const-string/jumbo v6, "process_age_ms"

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v5, v6, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    iget-object v1, v5, LX/e9C;->A0Y:Ljava/lang/String;

    const-string/jumbo v0, "voyager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    cmp-long v0, v11, v16

    if-lez v0, :cond_39

    const-string/jumbo v0, "network_blocked_ms"

    invoke-static {v5, v0, v11, v12}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_39
    cmp-long v0, v9, v16

    if-lez v0, :cond_3a

    const-string/jumbo v0, "network_recovery_ms"

    invoke-static {v5, v0, v9, v10}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_3a
    iget-object v1, v5, LX/e9C;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "connect_redial"

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const-string v3, "audio_bytes"

    move-wide/from16 v0, v39

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    const-string v3, "encoded_audio_bytes_sent"

    iget-wide v0, v5, LX/e9C;->A06:J

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    const/16 v0, 0x315

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_encoding"

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/e9C;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "audio_encoding_fallback"

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v5, LX/e9C;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    const-string v1, "audio_encoder_error"

    invoke-static {v0}, LX/dYz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_6
    const/16 v0, 0x312

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :pswitch_7
    const/16 v0, 0x314

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_3d
    :goto_1a
    rsub-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3e

    const/16 v1, 0x3e80

    const-string/jumbo v0, "retry_sample_rate_hz"

    invoke-static {v5, v0, v1}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    :cond_3e
    const-string v3, "dropped_audio_bytes"

    iget-wide v0, v5, LX/e9C;->A05:J

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    const-string/jumbo v3, "pre_ack_dropped_audio_bytes"

    iget-wide v0, v5, LX/e9C;->A0A:J

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    const-string/jumbo v1, "partial_count"

    iget v0, v5, LX/e9C;->A01:I

    invoke-static {v5, v1, v0}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    const-string v1, "final_received"

    move/from16 v0, v35

    invoke-static {v5, v1, v0}, LX/e9C;->A07(LX/e9C;Ljava/lang/String;Z)V

    iget-wide v0, v5, LX/e9C;->A07:J

    cmp-long v3, v0, v16

    if-lez v3, :cond_3f

    iget-wide v3, v5, LX/e9C;->A0D:J

    sub-long/2addr v0, v3

    const-string v3, "first_partial_ms"

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_3f
    if-eqz v34, :cond_40

    const-string v1, ""

    move-object/from16 v0, v34

    invoke-static {v5, v0, v1}, LX/e9C;->A01(LX/e9C;LX/dOF;Ljava/lang/String;)V

    :cond_40
    iget-object v1, v5, LX/e9C;->A0G:LX/dMw;

    if-eqz v1, :cond_41

    const-string/jumbo v0, "retry_"

    invoke-static {v1, v5, v0}, LX/e9C;->A00(LX/dMw;LX/e9C;Ljava/lang/String;)V

    const-string/jumbo v1, "reconnects"

    iget v0, v5, LX/e9C;->A02:I

    invoke-static {v5, v1, v0}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    const-string/jumbo v3, "resume_gap_ms"

    iget-wide v0, v5, LX/e9C;->A0C:J

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_41
    iget-object v1, v5, LX/e9C;->A0H:LX/dMw;

    if-eqz v1, :cond_42

    const-string/jumbo v0, "retry_2_"

    invoke-static {v1, v5, v0}, LX/e9C;->A00(LX/dMw;LX/e9C;Ljava/lang/String;)V

    :cond_42
    if-eqz v33, :cond_43

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v3, "audio_processed_ms"

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_43
    iget-object v1, v5, LX/e9C;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "asr_session_id"

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const-string/jumbo v1, "used_pre_rewrite_text"

    iget-boolean v0, v5, LX/e9C;->A0c:Z

    invoke-static {v5, v1, v0}, LX/e9C;->A07(LX/e9C;Ljava/lang/String;Z)V

    iget-object v3, v5, LX/e9C;->A0I:LX/U1R;

    if-eqz v3, :cond_48

    iget-object v1, v3, LX/U1R;->A01:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string/jumbo v0, "server_error_type"

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, v3, LX/U1R;->A00:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string/jumbo v0, "server_error_code"

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v1, v3, LX/U1R;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string/jumbo v0, "server_error_message"

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v3, LX/U1R;->A03:Ljava/lang/String;

    if-eqz v1, :cond_48

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v0, v5, LX/e9C;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "close_code"

    invoke-static {v5, v0, v1}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    :cond_49
    iget-object v0, v5, LX/e9C;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v3, "queued_audio_ms_at_stop"

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_4a
    iget-object v0, v5, LX/e9C;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v3, "finalize_deadline_ms"

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_4b
    iget-object v0, v5, LX/e9C;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v3, "audio_file_bytes"

    invoke-static {v5, v3, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_4c
    iget-object v1, v5, LX/e9C;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "error_type"

    invoke-static {v5, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    if-nez p4, :cond_4e

    move-object/from16 v1, v32

    move/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/e9C;->A02(LX/e9C;Ljava/lang/Integer;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_4e
    :try_start_8
    monitor-exit v5

    invoke-interface/range {v24 .. v24}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FNp;

    iget-object v0, v2, LX/drL;->A0I:LX/e84;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/e84;->A0H:LX/dR9;

    iget-boolean v1, v0, LX/dR9;->A0A:Z

    const/16 v41, 0x1

    move/from16 v0, v25

    if-eq v1, v0, :cond_50

    :cond_4f
    const/16 v41, 0x0

    :cond_50
    if-eqz v37, :cond_51

    invoke-static {}, LX/av1;->A06()Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_52

    :cond_51
    const/16 p0, 0x0

    :cond_52
    iget-object v0, v2, LX/drL;->A0E:LX/ELV;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p1

    :try_start_9
    iget-object v1, v3, LX/FNp;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/FNp;->A03:Z

    const/16 v39, 0x0

    new-instance v3, LX/FNp;

    move-object/from16 v36, v3

    move-object/from16 v38, v1

    move/from16 v40, v39

    move/from16 p2, v0

    invoke-direct/range {v36 .. v46}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    if-eqz p4, :cond_53

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v2

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dKB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dKB;->A01:LX/FNp;

    iput-object v2, v1, LX/dKB;->A00:LX/e9C;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    move-object/from16 v0, v22

    iput-object v1, v0, LX/em9;->A05:LX/dKB;

    iget-object v5, v0, LX/em9;->A08:LX/DxS;

    const/16 v4, 0x34

    new-instance v2, LX/DwJ;

    move-object/from16 v1, v21

    invoke-direct {v2, v3, v0, v1, v4}, LX/DwJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_53
    check-cast v24, LX/3Db;

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-static {v1, v3, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_1c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v5

    goto :goto_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_1b
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_54
    :goto_1c
    monitor-exit v22

    return-void

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final declared-synchronized A0I(LX/drL;LX/em9;Ljava/lang/String;)V
    .locals 12

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/em9;->A03:LX/drL;

    if-ne v0, p0, :cond_0

    iget-object v1, p1, LX/em9;->A0C:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-boolean v5, v0, LX/FNp;->A04:Z

    iget-boolean v6, v0, LX/FNp;->A05:Z

    iget-object v3, v0, LX/FNp;->A00:LX/dB8;

    iget-boolean v7, v0, LX/FNp;->A08:Z

    iget-boolean v8, v0, LX/FNp;->A09:Z

    iget-boolean v9, v0, LX/FNp;->A02:Z

    iget-boolean v10, v0, LX/FNp;->A03:Z

    iget-boolean v11, v0, LX/FNp;->A06:Z

    iget-boolean p0, v0, LX/FNp;->A07:Z

    new-instance v2, LX/FNp;

    move-object v4, p2

    invoke-direct/range {v2 .. v12}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static {v1, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0J(LX/drL;LX/em9;[B)V
    .locals 10

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/em9;->A04:LX/drL;

    const-wide/16 v8, 0x0

    if-ne v0, p0, :cond_0

    iget-wide v1, p0, LX/drL;->A08:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    iget-object v6, p0, LX/drL;->A0n:LX/1Ls;

    invoke-virtual {v6, p2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/drL;->A09:J

    array-length v0, p2

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_0
    iput-wide v2, p0, LX/drL;->A09:J

    const-wide/32 v4, 0x17700

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-virtual {v6}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/em9;->A03:LX/drL;

    if-ne v0, p0, :cond_5

    iget-wide v2, p0, LX/drL;->A02:J

    array-length v4, p2

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/drL;->A02:J

    iget v3, p0, LX/drL;->A00:I

    const/4 v2, 0x2

    if-lt v3, v2, :cond_1

    iget-object v3, p0, LX/drL;->A0L:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    :cond_1
    iget-object v6, p0, LX/drL;->A0k:LX/XaI;

    if-eqz v4, :cond_2

    iget-object v7, v6, LX/XaI;->A06:LX/1Ls;

    invoke-virtual {v7, p2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-wide v4, v6, LX/XaI;->A01:J

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/XaI;->A01:J

    const-wide/16 v2, 0x78

    iget-wide v0, v6, LX/XaI;->A00:J

    mul-long/2addr v0, v2

    sub-long/2addr v4, v0

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, v6, LX/XaI;->A03:J

    invoke-virtual {v7}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-wide v2, v6, LX/XaI;->A03:J

    invoke-virtual {v7}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/XaI;->A03:J

    goto :goto_1

    :cond_2
    iget-wide v1, p0, LX/drL;->A03:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/drL;->A0g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/drL;->A0Q:LX/1Ls;

    invoke-virtual {v0, p2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/drL;->A0K:LX/Uav;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/drL;->A0o:LX/1Ls;

    invoke-virtual {v0, p2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, LX/Uav;->A0A([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0K(LX/em9;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/em9;->A05:LX/dKB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/em9;->A05:LX/dKB;

    iget-object v1, v1, LX/dKB;->A00:LX/e9C;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e9C;->A0F(Z)V

    :cond_0
    iget-object v2, p0, LX/em9;->A03:LX/drL;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "cancelled"

    invoke-static {v2, p0, v1, v0, p1}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/em9;->A0C:LX/BqS;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    new-instance v1, LX/FNp;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move p0, v4

    move p1, v4

    invoke-direct/range {v1 .. v11}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    check-cast v0, LX/3Db;

    invoke-static {v2, v1, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public static final A0L(LX/drL;LX/V3H;LX/em9;)Z
    .locals 1

    iget-object v0, p2, LX/em9;->A03:LX/drL;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/drL;->A0H:LX/V3H;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(LX/drL;LX/em9;)Z
    .locals 13

    iget-object v0, p1, LX/em9;->A03:LX/drL;

    const/4 v12, 0x0

    if-ne v0, p0, :cond_0

    return v12

    :cond_0
    iget-object v0, p1, LX/em9;->A04:LX/drL;

    const/4 v3, 0x1

    if-ne v0, p0, :cond_2

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/drL;->A08:J

    iget-object v0, p0, LX/drL;->A0n:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v1, p0, LX/drL;->A09:J

    iput-boolean v12, p0, LX/drL;->A0b:Z

    iget-object v1, p0, LX/drL;->A0I:LX/e84;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2}, LX/e84;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v2, p0, LX/drL;->A0I:LX/e84;

    iget-object v1, p1, LX/em9;->A0C:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-object v6, v0, LX/FNp;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/FNp;->A04:Z

    iget-boolean v8, v0, LX/FNp;->A05:Z

    iget-object v5, v0, LX/FNp;->A00:LX/dB8;

    iget-boolean v9, v0, LX/FNp;->A08:Z

    iget-boolean v10, v0, LX/FNp;->A09:Z

    iget-boolean v11, v0, LX/FNp;->A02:Z

    iget-boolean p0, v0, LX/FNp;->A06:Z

    iget-boolean p1, v0, LX/FNp;->A07:Z

    new-instance v4, LX/FNp;

    invoke-direct/range {v4 .. v14}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    check-cast v1, LX/3Db;

    invoke-static {v2, v4, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_2
    return v3
.end method

.method public static final declared-synchronized A0N(LX/drL;LX/em9;LX/dB8;LX/U1R;Ljava/lang/String;Z)Z
    .locals 16

    move-object/from16 v15, p1

    monitor-enter v15

    :try_start_0
    move-object/from16 v14, p0

    iget-wide v2, v14, LX/drL;->A0B:J

    const-wide/16 v11, 0x0

    const/4 v4, 0x1

    const/4 v10, 0x0

    cmp-long v0, v2, v11

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0J(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v11

    const/4 v1, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v15, LX/em9;->A03:LX/drL;

    if-ne v0, v14, :cond_c

    iget v5, v14, LX/drL;->A00:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_c

    if-nez v1, :cond_c

    iget-boolean v3, v14, LX/drL;->A0j:Z

    if-eqz v3, :cond_2

    const-wide/32 v0, 0x1d4c0

    invoke-static {v14, v0, v1}, LX/em9;->A02(LX/drL;J)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, v14, LX/drL;->A0k:LX/XaI;

    iget-object v1, v14, LX/drL;->A0P:Ljava/lang/Long;

    iget-boolean v0, v14, LX/drL;->A0i:Z

    invoke-virtual {v2, v1, v0}, LX/XaI;->A02(Ljava/lang/Long;Z)J

    move-result-wide v0

    if-lez v5, :cond_3

    if-eqz v3, :cond_3

    const-wide/16 v7, 0xbb8

    const-wide/16 v2, 0x4e20

    invoke-static {v14, v2, v3}, LX/em9;->A02(LX/drL;J)J

    move-result-wide v5

    iget-wide v2, v14, LX/drL;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/cHq;->A0G(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/cHo;->A0B(J)J

    move-result-wide v2

    add-long/2addr v7, v2

    cmp-long v2, v5, v7

    if-lez v2, :cond_c

    :cond_3
    iget-object v2, v15, LX/em9;->A02:LX/Gmc;

    invoke-interface {v2}, LX/Gmc;->Bj0()LX/Yex;

    move-result-object v13

    if-eqz v13, :cond_c

    const-string v6, "HatchDictationController"

    const-string/jumbo v5, "retry: reconnecting after %s, replaying %d ms"

    iget-wide v2, v14, LX/drL;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/cHq;->A0G(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v7, p4

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v5, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/drL;->A00()LX/e9C;

    move-result-object v9

    iget-object v8, v14, LX/drL;->A0K:LX/Uav;

    iget-object v2, v14, LX/drL;->A0H:LX/V3H;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/V3H;->A06:LX/Tyv;

    goto :goto_0

    :cond_4
    move-object v3, v5

    :goto_0
    move-object/from16 v6, p3

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_2

    :goto_1
    iget-object v2, v6, LX/U1R;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9, v3, v8, v7, v2}, LX/e9C;->A0D(LX/Tyv;LX/Uav;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v14, LX/drL;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v14, LX/drL;->A00:I

    if-eqz p3, :cond_6

    iget-object v3, v6, LX/U1R;->A01:Ljava/lang/String;

    const-string/jumbo v2, "server_error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v6, LX/U1R;->A00:Ljava/lang/String;

    const-string v2, "backend_unavailable"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v10, 0x1

    iput-boolean v4, v14, LX/drL;->A0h:Z

    :cond_6
    invoke-virtual {v14}, LX/drL;->A00()LX/e9C;

    move-result-object v6

    invoke-static {v14, v0, v1}, LX/em9;->A03(LX/drL;J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/e9C;->A0A(J)V

    invoke-static {v14, v15, v0, v1}, LX/em9;->A0F(LX/drL;LX/em9;J)V

    if-eqz p5, :cond_7

    iget-object v1, v14, LX/drL;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v14, LX/drL;->A0L:Ljava/lang/Integer;

    :cond_7
    iget v6, v14, LX/drL;->A00:I

    move-object/from16 p0, p2

    if-le v6, v4, :cond_8

    const-wide/16 v2, 0xbb8

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_9

    const-wide/16 v2, 0x12c

    const-wide/16 v0, 0x1f5

    sget-object v8, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v8, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-nez v0, :cond_a

    :cond_9
    iget-wide v0, v14, LX/drL;->A04:J

    move-object/from16 p1, v7

    move/from16 p2, v6

    move-wide/from16 p3, v0

    invoke-static/range {v13 .. v20}, LX/em9;->A07(LX/Yex;LX/drL;LX/em9;LX/dB8;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-boolean v0, v14, LX/drL;->A0j:Z

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/em9;->A01(LX/drL;)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, LX/em9;->A0G(LX/drL;LX/em9;J)V

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/499;

    invoke-direct {v0, v5, v1, v2, v3}, LX/499;-><init>(LX/4I3;IJ)V

    move-object v8, v15

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v11, p0

    move-object v12, v7

    move-object v13, v0

    move v14, v6

    invoke-direct/range {v8 .. v14}, LX/em9;->A08(LX/Yex;LX/drL;LX/dB8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v15

    return v4

    :cond_c
    :goto_5
    monitor-exit v15

    return v10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0O(LX/drL;LX/U1R;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/em9;->A0H:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "socket_closed:"

    const/4 v1, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/U1R;->A01:Ljava/lang/String;

    const-string/jumbo v0, "server_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/U1R;->A00:Ljava/lang/String;

    const-string v0, "backend_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/drL;->A0h:Z

    if-nez v0, :cond_4

    :cond_2
    return v3

    :cond_3
    sget-object v1, LX/em9;->A0I:Ljava/util/Set;

    iget-object v0, p2, LX/U1R;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    return v2
.end method


# virtual methods
.method public final declared-synchronized A0P()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/em9;->A09:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/em9;->A09:LX/3F6;

    iget-object v1, p0, LX/em9;->A04:LX/drL;

    iput-object v2, p0, LX/em9;->A04:LX/drL;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/drL;->A0n:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v1, LX/drL;->A0I:LX/e84;

    if-eqz v1, :cond_1

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2}, LX/e84;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, LX/em9;->A0C:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    const/4 v11, 0x0

    iget-object v5, v0, LX/FNp;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/FNp;->A04:Z

    iget-boolean v7, v0, LX/FNp;->A05:Z

    iget-object v4, v0, LX/FNp;->A00:LX/dB8;

    iget-boolean v8, v0, LX/FNp;->A08:Z

    iget-boolean v9, v0, LX/FNp;->A09:Z

    iget-boolean v10, v0, LX/FNp;->A02:Z

    iget-boolean v12, v0, LX/FNp;->A06:Z

    iget-boolean v13, v0, LX/FNp;->A07:Z

    new-instance v3, LX/FNp;

    invoke-direct/range {v3 .. v13}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    check-cast v1, LX/3Db;

    invoke-static {v2, v3, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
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

.method public final declared-synchronized A0Q(ZLjava/lang/Integer;)V
    .locals 15

    monitor-enter p0

    const/4 v8, 0x1

    :try_start_0
    iget-object v2, p0, LX/em9;->A03:LX/drL;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/drL;->A0O:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/drL;->A0O:Ljava/lang/Long;

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v8, v1, LX/e9C;->A0b:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    iget-boolean v0, v2, LX/drL;->A0j:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_7

    iget-object v0, v2, LX/drL;->A0E:LX/ELV;

    if-nez v0, :cond_7

    iget-wide v7, v2, LX/drL;->A0C:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v2}, LX/em9;->A01(LX/drL;)J

    move-result-wide v3

    const-wide/16 v0, 0x2710

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v5, v0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/drL;->A0C:J

    goto/16 :goto_3

    :cond_1
    move-object/from16 v0, p2

    iput-object v0, v2, LX/drL;->A0M:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/drL;->A0j:Z

    iget-object v0, v2, LX/drL;->A0X:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v2, LX/drL;->A0Y:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v4, p0, LX/em9;->A06:LX/EkX;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/EkX;->A05:J

    iget-object v1, p0, LX/em9;->A0C:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    const/4 v7, 0x0

    iget-object v6, v0, LX/FNp;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/FNp;->A00:LX/dB8;

    iget-boolean v9, v0, LX/FNp;->A08:Z

    iget-boolean v10, v0, LX/FNp;->A09:Z

    iget-boolean v11, v0, LX/FNp;->A02:Z

    iget-boolean v12, v0, LX/FNp;->A03:Z

    iget-boolean v13, v0, LX/FNp;->A06:Z

    iget-boolean v14, v0, LX/FNp;->A07:Z

    new-instance v4, LX/FNp;

    invoke-direct/range {v4 .. v14}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    check-cast v1, LX/3Db;

    invoke-static {v3, v4, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v2, LX/drL;->A0D:J

    iget-object v0, v2, LX/drL;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0, v4, v5}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/drL;->A0A:J

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v6

    iget-wide v4, v2, LX/drL;->A0D:J

    invoke-static {v2}, LX/em9;->A00(LX/drL;)J

    move-result-wide v0

    invoke-virtual {v6, v4, v5, v0, v1}, LX/e9C;->A0B(JJ)V

    invoke-static {v2}, LX/em9;->A01(LX/drL;)J

    move-result-wide v4

    iget-wide v0, v2, LX/drL;->A0D:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/drL;->A0C:J

    invoke-static {v2, p0, v4, v5}, LX/em9;->A0G(LX/drL;LX/em9;J)V

    iget-object v0, v2, LX/drL;->A0E:LX/ELV;

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/drL;->A0G:LX/em4;

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/em9;->A08:LX/DxS;

    new-instance v0, LX/cM9;

    invoke-direct {v0, v4, v2, p0, v3}, LX/cM9;-><init>(LX/em4;LX/drL;LX/em9;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/drL;->A0S:LX/3F6;

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v3, v2, LX/drL;->A0I:LX/e84;

    if-nez v3, :cond_6

    invoke-static {v2, p0}, LX/em9;->A0E(LX/drL;LX/em9;)V

    goto :goto_3

    :cond_6
    const/16 v1, 0x29

    new-instance v0, LX/VQf;

    invoke-direct {v0, v2, p0, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/e84;->A05(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A0R()Z
    .locals 2

    iget-object v1, p0, LX/em9;->A02:LX/Gmc;

    invoke-interface {v1}, LX/Gmc;->Bj0()LX/Yex;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A01:LX/ELV;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/em9;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0S()Z
    .locals 3

    iget-object v1, p0, LX/em9;->A00:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v1, p0, LX/em9;->A0B:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public final A0T(LX/FNp;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/em9;->A05:LX/dKB;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/dKB;->A01:LX/FNp;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    iput-object v0, p0, LX/em9;->A05:LX/dKB;

    iget-object v1, v2, LX/dKB;->A00:LX/e9C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    :try_start_1
    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v0}, LX/e9C;->A0F(Z)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/e9C;->A0F(Z)V

    throw v0

    :cond_0
    monitor-exit p0

    return v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/em9;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/em9;->A0G:Z

    invoke-virtual {p0}, LX/em9;->A0P()V

    const/16 v0, 0x32a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/em9;->A0K(LX/em9;Ljava/lang/String;)V

    iget-object v0, p0, LX/em9;->A08:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
