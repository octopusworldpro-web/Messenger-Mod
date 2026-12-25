.class public final LX/Shy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Shy;->$t:I

    iput-object p5, p0, LX/Shy;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Shy;->A00:J

    iput-object p4, p0, LX/Shy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Shy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Shy;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/Shy;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v0, LX/AQp;

    invoke-direct {v0, v5}, LX/AQp;-><init>(LX/2Zw;)V

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/Shy;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Shy;->A02:Ljava/lang/Object;

    check-cast v0, LX/7En;

    iget-object v6, v0, LX/7En;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Shy;->A01:Ljava/lang/Object;

    iget-wide v3, p0, LX/Shy;->A00:J

    monitor-enter v6

    :try_start_0
    iget-object v2, v0, LX/7En;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/Shy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Shy;->A02:Ljava/lang/Object;

    check-cast v2, LX/7XN;

    iget-wide v0, p0, LX/Shy;->A00:J

    invoke-virtual {v2, v0, v1}, LX/7XN;->loggingCancelled(J)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
