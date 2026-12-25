.class public final LX/OIW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public volatile A01:LX/O36;

.field public volatile A02:LX/1cV;

.field public volatile A03:Ljava/lang/Long;

.field public volatile A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/Ctp;->A03:LX/Ctp;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/O36;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O36;->A02:LX/Ctp;

    iput-object v0, v1, LX/O36;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/O36;->A01:LX/Ctp;

    iput-wide v2, v1, LX/O36;->A00:J

    iput-object v0, v1, LX/O36;->A03:LX/3Vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OIW;->A01:LX/O36;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/OIW;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/Ctp;Ljava/lang/String;)V
    .locals 10

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/Ctp;->A09:LX/Ctp;

    move-object v5, p1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/OIW;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Vv;

    if-nez v6, :cond_0

    sget-object v6, LX/3Vv;->A02:LX/3Vv;

    :cond_0
    :goto_0
    iget-object v4, p0, LX/OIW;->A01:LX/O36;

    iget-object v3, v4, LX/O36;->A02:LX/Ctp;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    new-instance v2, LX/O36;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/O36;->A02:LX/Ctp;

    move-object v8, p2

    iput-object p2, v2, LX/O36;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/O36;->A01:LX/Ctp;

    iput-wide v0, v2, LX/O36;->A00:J

    iput-object v6, v2, LX/O36;->A03:LX/3Vv;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/OIW;->A01:LX/O36;

    iget-object v0, p0, LX/OIW;->A02:LX/1cV;

    if-eqz v0, :cond_2

    const/4 v9, 0x7

    new-instance v3, LX/VQp;

    invoke-direct/range {v3 .. v9}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/1cV;->A00(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
