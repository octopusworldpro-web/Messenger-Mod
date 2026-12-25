.class public final LX/Mq3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/Dvv;

.field public final A02:LX/Dvv;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:LX/BqS;

.field public final A05:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Mq3;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Mq3;->A01:LX/Dvv;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Mq3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Mq3;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Mq3;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Mq3;->A02:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mq3;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/Mq3;->A05:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Mq3;->A04:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-static {p1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Mq3;->A01()V

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mq3;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04(Ljava/lang/String;J)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Mq3;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    cmp-long v0, p2, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
