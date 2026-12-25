.class public final LX/5cN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5cN;->A01:LX/j4H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/5cN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(LX/5nx;LX/5ny;LX/5cL;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9

    const-string/jumbo v4, "stage_completion"

    :try_start_0
    iget-object v1, p3, LX/5cL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    iput-wide v0, p1, LX/5nx;->A04:J

    goto :goto_0

    :cond_0
    iput-wide v0, p1, LX/5nx;->A02:J

    goto :goto_0

    :cond_1
    iput-wide v0, p1, LX/5nx;->A01:J

    goto :goto_0

    :cond_2
    iput-wide v0, p1, LX/5nx;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    iget-object v2, p0, LX/5cN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_3
    invoke-virtual {p3, p1, p2}, LX/5cL;->A04(LX/5nx;LX/5ny;)LX/7zC;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/5cN;->A01:LX/j4H;

    invoke-interface {v0, v1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_3
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_4
    const/4 v6, 0x1

    iput-boolean v6, p1, LX/5nx;->A05:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v5

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v7

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_6

    if-eq v3, v6, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    goto :goto_1

    :cond_4
    iput-wide v1, p1, LX/5nx;->A02:J

    goto :goto_2

    :cond_5
    iput-wide v1, p1, LX/5nx;->A01:J

    goto :goto_2

    :cond_6
    iput-wide v1, p1, LX/5nx;->A00:J

    goto :goto_2

    :goto_1
    iput-wide v1, p1, LX/5nx;->A04:J

    :goto_2
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, p0, LX/5cN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_6
    invoke-virtual {p3, p1, p2}, LX/5cL;->A04(LX/5nx;LX/5ny;)LX/7zC;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/5cN;->A01:LX/j4H;

    invoke-interface {v0, v1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_7
    throw v3
.end method

.method public final A01(LX/5nx;)V
    .locals 14

    const/4 v13, 0x0

    iget-object v4, p0, LX/5cN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-boolean v0, p1, LX/5nx;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/5nx;->A03:J

    iget-wide v2, p1, LX/5nx;->A08:J

    sub-long/2addr v0, v2

    long-to-double v11, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v0

    const-wide v1, 0x40c3880000000000L    # 10000.0

    cmpg-double v0, v11, v1

    if-ltz v0, :cond_0

    iget-object v6, p1, LX/5nx;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/5cL;->A01(LX/5nx;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v7, "completed"

    const-wide/16 v9, 0x0

    new-instance v5, LX/7zC;

    invoke-direct/range {v5 .. v13}, LX/7zC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DDZ)V

    :cond_0
    const-string v1, "completion"

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5cN;->A01:LX/j4H;

    invoke-interface {v0, v5, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
