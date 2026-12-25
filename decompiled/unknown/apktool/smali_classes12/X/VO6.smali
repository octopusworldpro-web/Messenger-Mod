.class public final LX/VO6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/7Va;IIJ)V
    .locals 1

    iput p3, p0, LX/VO6;->$t:I

    iput-object p1, p0, LX/VO6;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/VO6;->A01:J

    iput p2, p0, LX/VO6;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VO6;->$t:I

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/VO6;->A02:Ljava/lang/Object;

    check-cast v2, LX/7Va;

    iget-wide v0, p0, LX/VO6;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/7Va;->A0L(Ljava/lang/Long;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PresenceGqlSubHandler"

    const-string v0, "[RECOVERY] Failed to restart terminal subscription"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/VO6;->A02:Ljava/lang/Object;

    check-cast v4, LX/7Va;

    iget-object v3, v4, LX/7Va;->A0E:Ljava/lang/Object;

    iget v5, p0, LX/VO6;->A00:I

    iget-wide v7, p0, LX/VO6;->A01:J

    monitor-enter v3

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    :try_start_1
    iget-boolean v0, v4, LX/7Va;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/7Va;->A05:LX/8B9;

    if-nez v0, :cond_0

    iget-wide v0, v4, LX/7Va;->A03:J

    cmp-long v2, v0, v7

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_3

    sub-int/2addr v5, v6

    new-instance v3, LX/VO6;

    invoke-direct/range {v3 .. v8}, LX/VO6;-><init>(LX/7Va;IIJ)V

    invoke-static {v4, v3}, LX/7Va;->A0B(LX/7Va;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/VO6;->A02:Ljava/lang/Object;

    check-cast v5, LX/7Va;

    iget-wide v8, p0, LX/VO6;->A01:J

    invoke-static {v5, v8, v9}, LX/7Va;->A0F(LX/7Va;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :try_start_2
    iget v6, p0, LX/VO6;->A00:I

    const/4 v7, 0x5

    new-instance v4, LX/Sgt;

    invoke-direct/range {v4 .. v9}, LX/Sgt;-><init>(Ljava/lang/Object;IIJ)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v4}, LX/7Va;->A0A(LX/7Va;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "[RECOVERY] Failed to reconcile a non-resumable stream"

    const-string v0, "PresenceGqlSubHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, p0, LX/VO6;->A00:I

    if-le v1, v3, :cond_3

    invoke-static {v5, v8, v9}, LX/7Va;->A0F(LX/7Va;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int/2addr v1, v3

    invoke-static {v5, v1, v8, v9}, LX/7Va;->A05(LX/7Va;IJ)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
