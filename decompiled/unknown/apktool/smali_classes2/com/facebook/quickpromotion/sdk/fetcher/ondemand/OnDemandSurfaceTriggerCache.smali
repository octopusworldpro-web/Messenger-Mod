.class public final Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;

.field public final A05:LX/2JA;

.field public final A06:LX/4Fg;

.field public final A07:LX/2K4;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2JA;LX/4Fg;LX/2K4;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:LX/2K4;

    iput-object p2, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:LX/4Fg;

    iput-object p1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iput-object p4, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/2K1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    move-object v9, p2

    move-object p0, p3

    move-object v3, p4

    move p3, p5

    instance-of v0, p4, LX/2KF;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/2KF;

    iget v2, v6, LX/2KF;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/2KF;->label:I

    :goto_0
    iget-object v4, v6, LX/2KF;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/2KF;->label:I

    const/4 p2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, p2, :cond_1

    iget-boolean p3, v6, LX/2KF;->Z$0:Z

    iget-object v9, v6, LX/2KF;->L$2:Ljava/lang/Object;

    check-cast v9, LX/4Fg;

    iget-object v7, v6, LX/2KF;->L$1:Ljava/lang/Object;

    check-cast v7, LX/2K1;

    iget-object p0, v6, LX/2KF;->L$0:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v6, LX/2KF;

    invoke-direct {v6, p1, p4}, LX/2KF;-><init>(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iget-object v0, v1, LX/2JA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    iget-object v4, v1, LX/2JA;->A03:LX/2J7;

    iget-object v3, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Ljava/lang/String;

    iput-object p0, v6, LX/2KF;->L$0:Ljava/lang/Object;

    iput-object v7, v6, LX/2KF;->L$1:Ljava/lang/Object;

    iput-object v9, v6, LX/2KF;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v6, LX/2KF;->L$3:Ljava/lang/Object;

    iput-boolean p5, v6, LX/2KF;->Z$0:Z

    iput p2, v6, LX/2KF;->label:I

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v1, v0, LX/1F5;->A00:LX/4JG;

    new-instance v0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;

    invoke-direct {v0, v4, v3, v2}, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;-><init>(LX/2J7;Ljava/lang/String;LX/4I3;)V

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/2Ne;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iget-object v3, v0, LX/2JA;->A00:LX/0nX;

    const-string v2, "OnDemandSurfaceTriggerCache"

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Ljava/lang/String;

    const-string v0, "Error deserializing for stash key "

    invoke-static {v3, v0, v1, v2}, LX/19w;->A1Q(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    check-cast v4, LX/2Ne;

    iget-wide v0, v4, LX/2Ne;->A00:J

    iput-wide v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    iget-object v0, v4, LX/2Ne;->A01:LX/2Nc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/2Nc;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_6
    iput-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_7
    monitor-enter v8

    :try_start_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:Ljava/lang/Integer;

    invoke-static {p1, p3}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean p2, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Z

    iget-object v2, v7, LX/2K1;->A00:LX/DxS;

    const/4 p1, 0x0

    new-instance v6, LX/3CW;

    invoke-direct/range {v6 .. v13}, LX/3CW;-><init>(LX/2K1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;IZ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v6, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_4

    :cond_8
    iget-object v3, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8Ol;

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A01(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move/from16 v8, p4

    instance-of v0, v3, LX/4Ob;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/4Ob;

    iget v2, v4, LX/4Ob;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/4Ob;->label:I

    :goto_0
    iget-object v7, v4, LX/4Ob;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/4Ob;->label:I

    const/4 v13, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v13, :cond_1

    iget-wide v0, v4, LX/4Ob;->J$0:J

    iget-object v6, v4, LX/4Ob;->L$3:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    new-instance v4, LX/4Ob;

    invoke-direct {v4, p0, v3}, LX/4Ob;-><init>(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v8, v4, LX/4Ob;->Z$0:Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iget-object v2, v0, LX/2JA;->A04:Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;

    iget-object v1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:LX/2K4;

    const/4 v0, 0x0

    iput-object v0, v4, LX/4Ob;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/4Ob;->L$1:Ljava/lang/Object;

    iput-object v0, v4, LX/4Ob;->L$2:Ljava/lang/Object;

    iput-object v0, v4, LX/4Ob;->L$3:Ljava/lang/Object;

    iput-boolean v8, v4, LX/4Ob;->Z$0:Z

    iput v5, v4, LX/4Ob;->label:I

    move-object/from16 v0, p2

    invoke-interface {v2, p1, v1, v0, v4}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;->AwW(LX/4Fg;LX/2K4;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/2Nc;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/04R;

    invoke-direct {v7, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object v6, v7

    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:LX/2K4;

    const-string v1, "Error fetching promotions for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "OnDemandSurfaceTriggerCache"

    invoke-static {v1, v2, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iget-object v0, v0, LX/2JA;->A00:LX/0nX;

    invoke-interface {v0, v1, v2, v5}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v7, LX/04R;

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iget-object v0, v0, LX/2JA;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    :goto_3
    if-eqz v2, :cond_9

    move-object v5, v7

    check-cast v5, LX/2Nc;

    goto :goto_4

    :cond_6
    iget-wide v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v2, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iget-object v9, v2, LX/2JA;->A03:LX/2J7;

    iget-object v11, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Ljava/lang/String;

    new-instance v10, LX/2Ne;

    invoke-direct {v10, v5, v0, v1}, LX/2Ne;-><init>(LX/2Nc;J)V

    const/4 v12, 0x0

    iput-object v12, v4, LX/4Ob;->L$0:Ljava/lang/Object;

    iput-object v12, v4, LX/4Ob;->L$1:Ljava/lang/Object;

    iput-object v12, v4, LX/4Ob;->L$2:Ljava/lang/Object;

    iput-object v7, v4, LX/4Ob;->L$3:Ljava/lang/Object;

    iput-object v7, v4, LX/4Ob;->L$4:Ljava/lang/Object;

    iput-object v12, v4, LX/4Ob;->L$5:Ljava/lang/Object;

    iput-object v12, v4, LX/4Ob;->L$6:Ljava/lang/Object;

    iput-boolean v8, v4, LX/4Ob;->Z$0:Z

    iput-wide v0, v4, LX/4Ob;->J$0:J

    iput v13, v4, LX/4Ob;->label:I

    sget-object v2, LX/1EI;->A02:LX/1EI;

    invoke-static {v2}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    invoke-static {v2}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    iget-object v2, v2, LX/1F5;->A00:LX/4JG;

    new-instance v8, LX/3JZ;

    invoke-direct/range {v8 .. v13}, LX/3JZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v2, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v2, v3, :cond_8

    return-object v3

    :goto_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v2, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iget-object v4, v2, LX/2JA;->A00:LX/0nX;

    const-string v3, "OnDemandSurfaceTriggerCache"

    const-string v2, "Error serializing fetched promotions"

    invoke-interface {v4, v3, v2, v5}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    monitor-enter p0

    :try_start_2
    iput-wide v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    check-cast v6, LX/2Nc;

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/2Nc;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_c
    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8Ol;

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z
    .locals 9

    const/4 v8, 0x1

    if-nez p1, :cond_1

    iget-wide v3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/2JA;

    iget-object v0, v0, LX/2JA;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-wide v2, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    iget-object v1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:LX/4Fg;

    instance-of v0, v1, LX/4Lx;

    const-wide/16 v4, 0x2

    if-eqz v0, :cond_0

    check-cast v1, LX/4Lx;

    invoke-interface {v1}, LX/4Lx;->BLa()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    return v8
.end method
