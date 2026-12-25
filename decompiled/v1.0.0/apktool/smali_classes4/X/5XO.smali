.class public final LX/5XO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/5X0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/5X0;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-wide p3, p0, LX/5XO;->A00:J

    iput-object p1, p0, LX/5XO;->A01:LX/5X0;

    iput-object p2, p0, LX/5XO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/5XO;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5XO;->A01:LX/5X0;

    iget-object v0, v0, LX/5X0;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "graphql_error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/5XO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/5XO;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5XO;->A01:LX/5X0;

    iget-object v0, v0, LX/5X0;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo v3, "from_server"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v3, "from_cache_up_to_date"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v3, "from_cache_stale"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v3, "from_cache_incomplete"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v3, "from_cache_had_server_error"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v3, "from_db_need_initial_fetch"

    goto :goto_0

    :cond_0
    :pswitch_6
    const-string/jumbo v3, "unknown"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v3, "no_data"

    :goto_0
    const-string/jumbo v0, "graphql_data_freshness"

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/5XO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Gd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Gd;->E8K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
