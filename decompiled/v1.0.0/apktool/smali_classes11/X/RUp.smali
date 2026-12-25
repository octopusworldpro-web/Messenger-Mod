.class public final LX/RUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/1f4;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:LX/0T4;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/JIQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/SKC;->A00:LX/SKC;

    sput-object v0, LX/RUp;->A08:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/RUp;->A06:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RUp;->A03:LX/13Y;

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUp;->A01:LX/13Y;

    const/16 v0, 0x41e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUp;->A02:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RUp;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x11

    new-instance v0, LX/PtH;

    invoke-direct {v0, p0, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RUp;->A05:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/JIQ;

    invoke-direct {v0, p0, v1}, LX/JIQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RUp;->A07:LX/JIQ;

    return-void
.end method

.method public static final A00(LX/RUp;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/RUp;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QtK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/QtK;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/QtK;->A00:LX/Qxt;

    invoke-static {p1}, LX/1W6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/Qxt;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RUp;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QtK;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/QtK;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RUp;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p0, LX/RUp;->A00:LX/1f4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1f4;->A00()V

    :cond_0
    iput-object v1, p0, LX/RUp;->A00:LX/1f4;

    iget-object v1, v3, LX/QtK;->A01:LX/Qxt;

    const-string v0, "MQTT"

    invoke-virtual {v1, v0}, LX/Qxt;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, LX/QtK;->A00:LX/Qxt;

    const-string v0, "DGW"

    invoke-virtual {v1, v0}, LX/Qxt;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/RUp;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QtK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/QtK;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, p0, LX/RUp;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1f0;

    invoke-virtual {v2, p2}, LX/1f0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v4, p0, LX/RUp;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2cJ;

    invoke-virtual {v2}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2cJ;

    invoke-virtual {v2}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v4

    sget-object v2, LX/0Bo;->A01:LX/0Bo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/Qxt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/Qxt;->A01:J

    iput-object v5, v7, LX/Qxt;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/Qxt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v4, -0x1

    :goto_2
    iput-wide v4, v7, LX/Qxt;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v8}, LX/1W6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_3
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Qxt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Qxt;->A01:J

    iput-object v5, v2, LX/Qxt;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/Qxt;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v0, -0x1

    :goto_3
    iput-wide v0, v2, LX/Qxt;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/QtK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/QtK;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/QtK;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/QtK;->A01:LX/Qxt;

    iput-object v2, v1, LX/QtK;->A00:LX/Qxt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RUp;->A05:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_3
    iget-object v0, p0, LX/RUp;->A00:LX/1f4;

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1f0;

    iget-object v1, p0, LX/RUp;->A07:LX/JIQ;

    sget-object v0, LX/RUp;->A08:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    move-result-object v0

    iput-object v0, p0, LX/RUp;->A00:LX/1f4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
