.class public final Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1qJ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1qJ;->A0B:LX/1qJ;

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A03:LX/1qJ;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;LX/4I3;J)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v3, p3

    const/4 v7, 0x2

    move-object/from16 v6, p2

    instance-of v0, v6, LX/fd8;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/fd8;

    iget v1, v0, LX/fd8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v20, p0

    if-eqz v0, :cond_13

    move-object v5, v6

    check-cast v5, LX/fd8;

    iget v2, v5, LX/fd8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v5, LX/fd8;->A00:I

    :goto_0
    iget-object v1, v5, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fd8;->A00:I

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_3

    if-ne v0, v7, :cond_15

    iget-object v11, v5, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v11, LX/Iqv;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, LX/Iqv;->A00()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v3, v5, LX/fd8;->A01:J

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_5

    move-wide v1, v3

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x4b0

    :goto_1
    :try_start_0
    const/16 v9, 0x48

    move-object/from16 v11, p1

    move-object/from16 v0, v20

    invoke-static {v0, v11, v8, v9}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    iput-object v8, v5, LX/fd8;->A02:Ljava/lang/Object;

    iput-wide v3, v5, LX/fd8;->A01:J

    iput v10, v5, LX/fd8;->A00:I

    invoke-static {v5, v0, v1, v2}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto/16 :goto_9

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/Iq4;
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/Iq4;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v10, :cond_7

    iget-object v0, v1, LX/Iq4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/Ii6;->A03:LX/Ii6;

    const-string v1, "mnet_ranks returned an empty ranking"

    new-instance v0, LX/Jbs;

    invoke-direct {v0, v2, v1}, LX/Jbs;-><init>(LX/Ii6;Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v14, v1, LX/Iq4;->A00:Ljava/lang/String;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v1, LX/Iq4;->A01:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/IqR;

    iget-object v0, v11, LX/IqR;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_10

    :goto_4
    iget-object v1, v11, LX/IqR;->A00:Ljava/lang/Double;

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v0, v15, v17

    if-gtz v0, :cond_f

    :goto_5
    iget-object v15, v11, LX/IqR;->A02:Ljava/lang/String;

    if-eqz v15, :cond_e

    sget-object v0, LX/kGC;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_6
    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-nez v15, :cond_a

    :cond_9
    const/4 v0, 0x0

    move-object v2, v8

    :cond_a
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_b

    move-object v15, v8

    :cond_b
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_c

    move-object v1, v8

    :cond_c
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_d

    iget-object v11, v11, LX/IqR;->A01:Ljava/lang/Double;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v17

    if-gtz v0, :cond_d

    :goto_7
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v11, v8

    goto :goto_7

    :cond_e
    const/4 v15, 0x0

    goto :goto_6

    :cond_f
    move-object v1, v8

    goto :goto_5

    :cond_10
    move-object v2, v8

    goto :goto_4

    :cond_11
    move-object v11, v8

    goto :goto_8

    :cond_12
    new-instance v11, LX/Iqv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/Iqv;->A00:Ljava/lang/String;

    iput-object v13, v11, LX/Iqv;->A01:Ljava/util/List;

    iput-object v12, v11, LX/Iqv;->A02:Ljava/util/List;

    iput-object v10, v11, LX/Iqv;->A04:Ljava/util/List;

    iput-object v9, v11, LX/Iqv;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/Iqv;->A00()I

    move-result v0

    if-lez v0, :cond_11

    :goto_8
    if-eqz v11, :cond_16

    const/16 v1, 0x49

    move-object/from16 v0, v20

    invoke-static {v0, v11, v8, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v2

    iput-object v8, v5, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v11, v5, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v3, v5, LX/fd8;->A01:J

    iput v7, v5, LX/fd8;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_13
    new-instance v5, LX/fd8;

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v6, v7}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_14
    sget-object v2, LX/Ii6;->A08:LX/Ii6;

    const-string v1, "ranking_scores write failed"

    new-instance v0, LX/Jbs;

    invoke-direct {v0, v2, v1}, LX/Jbs;-><init>(LX/Ii6;Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v6

    :cond_16
    sget-object v2, LX/Ii6;->A05:LX/Ii6;

    const-string v1, "mnet_ranks response has no usable rows"

    new-instance v0, LX/Jbs;

    invoke-direct {v0, v2, v1}, LX/Jbs;-><init>(LX/Ii6;Ljava/lang/String;)V

    throw v0

    :catch_0
    sget-object v2, LX/Ii6;->A06:LX/Ii6;

    const-string v1, "mnet_ranks query timed out"

    new-instance v0, LX/Jbs;

    invoke-direct {v0, v2, v1}, LX/Jbs;-><init>(LX/Ii6;Ljava/lang/String;)V

    throw v0
.end method
