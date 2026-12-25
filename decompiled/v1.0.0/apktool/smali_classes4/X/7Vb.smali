.class public final LX/7Vb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/13Y;

.field public A02:LX/1hD;

.field public A03:LX/U2q;

.field public A04:LX/U2q;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;


# direct methods
.method public static final A00(LX/7Vb;)LX/1h9;
    .locals 0

    iget-object p0, p0, LX/7Vb;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1h9;

    return-object p0
.end method

.method public static final A01(LX/7Vb;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/j4H;Z)LX/LDz;
    .locals 8

    iget-wide v0, p0, LX/7Vb;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/7Vb;->A00:J

    new-instance v6, LX/U2q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/U2q;->A00:J

    iput-boolean p4, v6, LX/U2q;->A05:Z

    iput-object p1, v6, LX/U2q;->A01:Ljava/lang/Long;

    iput-object p2, v6, LX/U2q;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, v6, LX/U2q;->A04:LX/j4H;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/7Vb;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/7Vb;->A03:LX/U2q;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    iput-object v6, p0, LX/7Vb;->A03:LX/U2q;

    new-instance v2, LX/LDz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/LDz;->A00:J

    iput-object v6, v2, LX/LDz;->A02:LX/U2q;

    iput-object v5, v2, LX/LDz;->A01:LX/U2q;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v4, p0, LX/7Vb;->A04:LX/U2q;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/U2q;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v6, p0, LX/7Vb;->A04:LX/U2q;

    new-instance v2, LX/LDz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/LDz;->A00:J

    iput-object v5, v2, LX/LDz;->A02:LX/U2q;

    iput-object v4, v2, LX/LDz;->A01:LX/U2q;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/7Vb;->A00(LX/7Vb;)LX/1h9;

    move-result-object v1

    iget-object v0, p0, LX/7Vb;->A02:LX/1hD;

    invoke-static {v1}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v1

    iget-object v0, v0, LX/1hD;->A05:LX/1Ab;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
