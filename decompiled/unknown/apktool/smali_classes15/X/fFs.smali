.class public final LX/fFs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $audioRepresentations:Ljava/util/List;

.field public final synthetic $bandwidthMeter:LX/fTD;

.field public final synthetic $cancelToken:LX/ee7;

.field public final synthetic $contextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final synthetic $manifest:LX/9ue;

.field public final synthetic $playbackPreferences:LX/7Ps;

.field public final synthetic $prefetchProfileConfig:LX/cPk;

.field public final synthetic $reThrowExceptionFromTask:Z

.field public final synthetic $selectableVideoRepresentations:Ljava/util/List;

.field public final synthetic $serverSideBandwidthMeter:LX/fTD;

.field public final synthetic $transferListener:LX/BVy;

.field public final synthetic $videoPrefetchRequest:LX/9qk;

.field public final synthetic $vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic this$0:LX/7R5;


# direct methods
.method public constructor <init>(LX/fTD;LX/7Ps;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7R5;LX/cPk;LX/9ue;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object p8, p0, LX/fFs;->this$0:LX/7R5;

    iput-object p7, p0, LX/fFs;->$videoPrefetchRequest:LX/9qk;

    iput-object p9, p0, LX/fFs;->$prefetchProfileConfig:LX/cPk;

    iput-object p4, p0, LX/fFs;->$vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p10, p0, LX/fFs;->$manifest:LX/9ue;

    iput-object p11, p0, LX/fFs;->$audioRepresentations:Ljava/util/List;

    iput-object p12, p0, LX/fFs;->$selectableVideoRepresentations:Ljava/util/List;

    iput-object p1, p0, LX/fFs;->$bandwidthMeter:LX/fTD;

    iput-object v0, p0, LX/fFs;->$serverSideBandwidthMeter:LX/fTD;

    iput-object p2, p0, LX/fFs;->$playbackPreferences:LX/7Ps;

    iput-object p3, p0, LX/fFs;->$contextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p5, p0, LX/fFs;->$transferListener:LX/BVy;

    iput-boolean p13, p0, LX/fFs;->$reThrowExceptionFromTask:Z

    iput-object p6, p0, LX/fFs;->$cancelToken:LX/ee7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;JJ)LX/eRG;
    .locals 6

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    cmp-long v0, p3, v3

    if-lez v0, :cond_2

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, p3, v1

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v3

    new-instance v5, LX/eRG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v5, LX/eRG;->A01:J

    iput-wide v3, v5, LX/eRG;->A00:J

    iput-object p0, v5, LX/eRG;->A02:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const-string v0, "Exact media duration must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Request bytes must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A01(LX/e6q;I)LX/eRH;
    .locals 6

    instance-of v0, p0, LX/d86;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/d86;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LX/d86;->A0E(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    new-instance v5, LX/eRH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/eRH;->A01:J

    iput p1, v5, LX/eRH;->A00:I

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, v5, LX/eRH;->A02:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "Request bytes must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/dJg;
    .locals 18

    const/4 v14, 0x0

    if-eqz p3, :cond_34

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v1, p0

    iget v0, v1, LX/9qk;->A04:I

    const/4 v11, 0x1

    if-ge v0, v11, :cond_34

    iget-wide v0, v1, LX/9qk;->A0B:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_34

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    if-eqz p4, :cond_2e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {p0 .. p0}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v6

    iget-object v0, v6, LX/e6q;->A04:LX/9ud;

    iget-object v7, v0, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v11}, LX/fFs;->A01(LX/e6q;I)LX/eRH;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/fFs;->A01(LX/e6q;I)LX/eRH;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    filled-new-array {v5, v1}, [LX/eRH;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_2

    move-object v5, v1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    instance-of v0, v6, LX/d86;

    if-eqz v0, :cond_2d

    check-cast v6, LX/d86;

    iget-wide v2, v6, LX/d86;->A04:J

    iget-wide v0, v6, LX/d86;->A03:J

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v2, v3, v0, v1}, LX/fFs;->A00(Ljava/lang/Integer;JJ)LX/eRG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/d86;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dK9;

    iget-wide v0, v9, LX/dK9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-wide v0, v9, LX/dK9;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0J(Ljava/util/Map$Entry;)J

    move-result-wide v2

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v0, v1, v2, v3}, LX/fFs;->A00(Ljava/lang/Integer;JJ)LX/eRG;

    move-result-object v10

    if-eqz v10, :cond_6

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/fMc;

    instance-of v0, v9, LX/eRG;

    if-eqz v0, :cond_9

    check-cast v9, LX/eRG;

    iget-wide v2, v9, LX/eRG;->A01:J

    iget-wide v0, v10, LX/eRG;->A01:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_9

    iget-wide v2, v9, LX/eRG;->A00:J

    iget-wide v0, v10, LX/eRG;->A00:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_9

    iget-object v1, v9, LX/eRG;->A02:Ljava/lang/Integer;

    iget-object v0, v10, LX/eRG;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_b

    iget-wide v2, v6, LX/d86;->A06:J

    iget-wide v0, v6, LX/d86;->A05:J

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v2, v3, v0, v1}, LX/fFs;->A00(Ljava/lang/Integer;JJ)LX/eRG;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_c

    new-instance v1, LX/dJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dJf;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/dJf;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    if-nez v5, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/fMc;

    invoke-interface {v0}, LX/fMc;->BLU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_11
    if-nez v5, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/eRG;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eRG;

    iget-wide v0, v0, LX/eRG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_14
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eRG;

    iget-wide v0, v0, LX/eRG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_14

    move-object v3, v1

    goto :goto_7

    :cond_15
    move-object v6, v5

    goto :goto_8

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/3C9;

    invoke-direct {v9, v2, v11}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1d

    new-instance v2, LX/VRB;

    invoke-direct {v2, v0, v1, v3}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v9}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v2, LX/1qv;

    invoke-direct {v2, v0}, LX/1qv;-><init>(LX/1qu;)V

    invoke-virtual {v2}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v6

    check-cast v0, LX/eRG;

    iget-wide v0, v0, LX/eRG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_17
    invoke-virtual {v2}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/eRG;

    iget-wide v0, v0, LX/eRG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_18

    move-object v6, v9

    move-object v3, v1

    :cond_18
    invoke-virtual {v2}, LX/1qv;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    check-cast v6, LX/eRG;

    if-eqz v6, :cond_0

    :goto_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v6}, LX/fMc;->DER()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/fMc;

    invoke-interface {v10}, LX/fMc;->DER()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMc;

    if-eqz v0, :cond_1b

    if-eq v0, v6, :cond_1a

    instance-of v2, v0, LX/eRH;

    if-eqz v2, :cond_1c

    instance-of v1, v10, LX/eRG;

    if-eqz v1, :cond_1c

    :cond_1b
    :goto_a
    invoke-virtual {v9, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    instance-of v1, v0, LX/eRG;

    if-eqz v1, :cond_1d

    instance-of v1, v10, LX/eRG;

    if-eqz v1, :cond_1d

    move-object v1, v10

    check-cast v1, LX/eRG;

    iget-wide v2, v1, LX/eRG;->A00:J

    check-cast v0, LX/eRG;

    iget-wide v0, v0, LX/eRG;->A00:J

    cmp-long v15, v2, v0

    if-gez v15, :cond_1a

    goto :goto_a

    :cond_1d
    if-eqz v2, :cond_1a

    instance-of v1, v10, LX/eRH;

    if-eqz v1, :cond_1a

    move-object v1, v10

    check-cast v1, LX/eRH;

    iget v1, v1, LX/eRH;->A00:I

    check-cast v0, LX/eRH;

    iget v0, v0, LX/eRH;->A00:I

    if-ge v1, v0, :cond_1a

    goto :goto_a

    :cond_1e
    invoke-static {v9}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v5, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1f

    :goto_b
    check-cast v1, LX/fMc;

    :goto_c
    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v1

    if-nez v1, :cond_20

    move-object v0, v6

    :cond_20
    new-instance v5, LX/dLz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/dLz;->A00:LX/fMc;

    iput-object v6, v5, LX/dLz;->A02:LX/fMc;

    iput-object v1, v5, LX/dLz;->A01:LX/fMc;

    invoke-static {v3}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/dLz;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/dLz;->A00:LX/fMc;

    if-ne v1, v0, :cond_22

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/dLz;->A02:LX/fMc;

    if-ne v1, v0, :cond_24

    iget-object v0, v5, LX/dLz;->A01:LX/fMc;

    if-eqz v0, :cond_27

    if-eqz v4, :cond_25

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/dLz;->A01:LX/fMc;

    if-ne v1, v0, :cond_26

    :cond_27
    invoke-static {v3}, LX/Vlv;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/fMc;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/fMc;

    invoke-interface {v1}, LX/fMc;->DER()J

    move-result-wide v3

    invoke-interface {v0}, LX/fMc;->DER()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2a

    const-string v0, "Prefetch sizing options must have unique request bytes in ascending order"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_2f
    const-string v0, "The legacy baseline prefetch sizing option must belong to this option set"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "The projection baseline prefetch sizing option must belong to this option set"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "The baseline prefetch sizing option must belong to this option set"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "At least one prefetch sizing option is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_36

    goto :goto_d

    :cond_34
    sget-object v12, LX/faw;->A00:LX/faw;

    :cond_35
    :goto_d
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_36
    new-instance v1, LX/dJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/dJg;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/dJg;->A00:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/9ud;Ljava/util/List;)LX/e6q;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v2

    iget-object v0, v2, LX/e6q;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    return-object v4
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/eRG;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/eRG;

    iget-object v0, v0, LX/eRG;->A02:Ljava/lang/Integer;

    if-ne v0, p0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x7b

    new-instance v2, LX/SgT;

    invoke-direct {v2, v0}, LX/SgT;-><init>(I)V

    const/16 v1, 0x7c

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v2, "|"

    const/16 v0, 0x7d

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJf;

    iget-object v2, v0, LX/dJf;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/dJf;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/eRH;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x7e

    new-instance v3, LX/SgT;

    invoke-direct {v3, v0}, LX/SgT;-><init>(I)V

    const/16 v1, 0x7f

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v5, v3, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v3, "|"

    const/16 v1, 0x1b

    new-instance v0, LX/YqZ;

    invoke-direct {v0, v1}, LX/YqZ;-><init>(I)V

    const-string v5, ""

    invoke-static {v3, v5, v5, v6, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/fFs;->A04(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/fFs;->A04(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "segments="

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "partial="

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string/jumbo v0, "prefetch="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ","

    invoke-static {v2, v5, v5, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "f="

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const-string v0, ";"

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "v1;"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x400

    if-gt v1, v0, :cond_7

    return-object v2

    :cond_7
    return-object v3
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 87

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, p0

    iget-object v1, v3, LX/fFs;->this$0:LX/7R5;

    iget-object v0, v3, LX/fFs;->$videoPrefetchRequest:LX/9qk;

    iget-object v2, v3, LX/fFs;->$prefetchProfileConfig:LX/cPk;

    move-object/from16 v20, v2

    iget-object v2, v3, LX/fFs;->$vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v51, v2

    iget-object v2, v3, LX/fFs;->$manifest:LX/9ue;

    move-object/from16 v19, v2

    iget-object v14, v3, LX/fFs;->$audioRepresentations:Ljava/util/List;

    iget-object v2, v3, LX/fFs;->$selectableVideoRepresentations:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v3, LX/fFs;->$bandwidthMeter:LX/fTD;

    move-object/from16 v86, v2

    iget-object v2, v3, LX/fFs;->$serverSideBandwidthMeter:LX/fTD;

    move-object/from16 v85, v2

    iget-object v2, v3, LX/fFs;->$playbackPreferences:LX/7Ps;

    move-object/from16 v84, v2

    iget-object v2, v3, LX/fFs;->$contextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v83, v2

    iget-object v2, v3, LX/fFs;->$transferListener:LX/BVy;

    move-object/from16 v47, v2

    iget-boolean v2, v3, LX/fFs;->$reThrowExceptionFromTask:Z

    move/from16 v82, v2

    iget-object v2, v3, LX/fFs;->$cancelToken:LX/ee7;

    move-object/from16 v46, v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v21

    iget-object v2, v1, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v2}, LX/7R7;->A07()I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v75

    new-instance v22, LX/2MW;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    if-eqz v18, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    :cond_0
    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    :cond_1
    move-object/from16 v2, v84

    iget-boolean v2, v2, LX/7Ps;->A0G:Z

    if-eqz v2, :cond_5d

    sget-object v30, LX/AES;->A00:LX/AES;

    :goto_0
    iget-object v3, v0, LX/9qk;->A0K:LX/9qi;

    const/16 v54, 0x0

    iget-object v2, v3, LX/9qi;->A0F:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v3, LX/9qi;->A0G:Ljava/lang/String;

    move-object/from16 v49, v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v23

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v24

    new-instance v2, LX/7Q3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v5, :cond_2

    iget-object v2, v1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v2, v2, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_2

    iget-boolean v4, v2, LX/7QB;->A0b:Z

    const/4 v2, 0x1

    const/4 v12, 0x1

    if-eq v4, v2, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    if-eqz v20, :cond_5c

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-boolean v2, v3, LX/9qi;->A0b:Z

    invoke-static {v1, v2}, LX/7R5;->A0X(LX/7R5;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5b

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    if-nez v12, :cond_5a

    iget-object v2, v1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersPrefetch:Z

    if-nez v3, :cond_5a

    const/4 v7, 0x0

    :goto_3
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_4
    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    move-object/from16 v3, v84

    iget-boolean v3, v3, LX/7Ps;->A0G:Z

    const/4 v11, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v3, v4, LX/7NQ;->enableAudioIbrEvaluator:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v4, LX/7NQ;->enableAudioPrefetchAoc:Z

    const/4 v10, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    if-eqz v7, :cond_59

    if-eqz v11, :cond_59

    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersPrefetch:Z

    invoke-static {v0, v8, v5, v14, v3}, LX/fFs;->A02(LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/dJg;

    move-result-object v3

    iget-object v5, v3, LX/dJg;->A01:Ljava/util/Map;

    if-nez v5, :cond_9

    :goto_4
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_9
    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersPrefetch:Z

    if-eqz v4, :cond_58

    if-eqz v7, :cond_a

    iget-object v4, v7, LX/dJg;->A00:Ljava/util/List;

    if-nez v4, :cond_b

    :cond_a
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {v4}, LX/fFs;->A05(Ljava/util/List;)Ljava/lang/String;

    move-result-object v50

    :goto_5
    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersPrefetch:Z

    if-eqz v4, :cond_57

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/dJg;->A00:Ljava/util/List;

    if-nez v3, :cond_d

    :cond_c
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-static {v3}, LX/fFs;->A05(Ljava/util/List;)Ljava/lang/String;

    move-result-object v74

    :goto_6
    const-wide/16 v7, 0x0

    if-eqz v18, :cond_56

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_56

    if-eqz v19, :cond_55

    move-object/from16 v3, v19

    iget-wide v3, v3, LX/9ue;->A07:J

    :goto_7
    invoke-static/range {v48 .. v48}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v9, v84

    iget-boolean v9, v9, LX/7Ps;->A0G:Z

    move-object/from16 v35, v51

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v48

    move-object/from16 v40, v18

    move-wide/from16 v41, v3

    move/from16 v43, v9

    invoke-static/range {v35 .. v43}, LX/7R5;->A0B(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;LX/cPk;Ljava/lang/String;Ljava/util/List;JZ)LX/e6q;

    move-result-object v17

    :goto_8
    const-string v13, "Required value was null."

    if-eqz v11, :cond_54

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v3, v3, LX/7NQ;->enableUseLastPreCacheAudioFormat:Z

    if-eqz v3, :cond_54

    if-eqz v14, :cond_62

    if-eqz v19, :cond_e

    move-object/from16 v3, v19

    iget-wide v7, v3, LX/9ue;->A07:J

    :cond_e
    invoke-static/range {v48 .. v48}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v3, v84

    iget-boolean v3, v3, LX/7Ps;->A0G:Z

    move-object/from16 v35, v51

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v48

    move-object/from16 v40, v14

    move-wide/from16 v41, v7

    move/from16 v43, v3

    invoke-static/range {v35 .. v43}, LX/7R5;->A0B(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;LX/cPk;Ljava/lang/String;Ljava/util/List;JZ)LX/e6q;

    move-result-object v16

    :goto_9
    if-eqz v17, :cond_53

    move-object/from16 v3, v17

    iget-object v7, v3, LX/e6q;->A04:LX/9ud;

    :goto_a
    if-eqz v16, :cond_52

    move-object/from16 v3, v16

    iget-object v4, v3, LX/e6q;->A04:LX/9ud;

    :goto_b
    move-object/from16 v3, v84

    iget-boolean v3, v3, LX/7Ps;->A0G:Z

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    if-eqz v12, :cond_51

    if-nez v3, :cond_51

    if-nez v7, :cond_51

    move-object/from16 v3, v18

    invoke-static {v3, v6}, LX/7R5;->A0Z(Ljava/util/List;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_51

    if-eqz v11, :cond_f

    if-eqz v10, :cond_51

    if-nez v4, :cond_51

    invoke-static {v14, v5}, LX/7R5;->A0Z(Ljava/util/List;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_51

    :cond_f
    const/4 v15, 0x1

    :goto_c
    if-eqz v19, :cond_50

    invoke-static/range {v19 .. v19}, LX/82U;->A01(LX/9ue;)LX/82U;

    move-result-object v29

    :goto_d
    if-eqz v18, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    move-object/from16 v3, v83

    iget-object v4, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v3, v4, LX/7NQ;->enableCdnDebugHeadersPrefetch:Z

    if-eqz v3, :cond_1a

    iget-boolean v3, v4, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v3, :cond_1a

    const/4 v9, 0x0

    iget-object v3, v0, LX/9qk;->A0K:LX/9qi;

    iget-boolean v10, v3, LX/9qi;->A0b:Z

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->enable_dcc_aware_partial_prefetch:Z

    const-string v8, "-"

    if-nez v3, :cond_18

    move-object v4, v8

    :goto_e
    if-eqz v20, :cond_10

    move-object/from16 v3, v20

    iget-object v8, v3, LX/cPk;->A07:Ljava/lang/String;

    sget-object v7, LX/7R5;->A0Y:LX/2wd;

    const-string v3, "_"

    invoke-virtual {v7, v8, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_10
    const-string/jumbo v3, "req="

    invoke-static {v9, v3}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, ",sp="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",wifi="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",dcc="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",cong="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/7R5;->A05:LX/8F4;

    invoke-interface {v3}, LX/8F4;->isNetworkCongested()Z

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",bps="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v3}, LX/7PF;->A00()LX/7PE;

    move-result-object v3

    invoke-virtual {v3}, LX/7YN;->A01()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",pk="

    invoke-static {v3, v8, v7}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    move-object/from16 v3, v84

    iput-object v4, v3, LX/7Ps;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v3, LX/9qi;->A0Q:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v1, v4, v3}, LX/7R5;->A01(LX/7R5;Ljava/lang/String;I)LX/7Wg;

    move-result-object v4

    move-object/from16 v3, v24

    iput-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v8, v1, LX/7R5;->A08:LX/7PC;

    iget-object v7, v1, LX/7R5;->A03:Landroid/content/Context;

    const/16 v26, 0x0

    new-instance v3, LX/7Q0;

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move-object/from16 v37, v86

    move-object/from16 v38, v85

    move-object/from16 v39, v84

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v83

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    invoke-direct/range {v35 .. v44}, LX/7Q0;-><init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V

    iput-object v3, v1, LX/7R5;->A00:LX/7Q0;

    move-object/from16 v4, v23

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/dwB;->A00(Ljava/util/List;)[LX/9ud;

    move-result-object v10

    iget-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/7Q0;

    iget-object v3, v3, LX/7Q0;->A03:LX/7Q5;

    invoke-virtual {v3, v10}, LX/7Q5;->A00([LX/9ud;)I

    move-result v4

    move-object/from16 v3, v22

    iput v4, v3, LX/2MW;->element:I

    move-object/from16 v3, v23

    iget-object v7, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/7Q0;

    if-eqz v15, :cond_16

    if-eqz v17, :cond_15

    move-object/from16 v3, v17

    iget-object v8, v3, LX/e6q;->A04:LX/9ud;

    :goto_10
    invoke-static {v6, v10}, LX/7Q0;->A03(Ljava/util/Map;[LX/9ud;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v12, 0x0

    if-nez v3, :cond_11

    if-eqz v8, :cond_13

    iget-object v3, v8, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_11
    :goto_11
    const/4 v10, 0x0

    :cond_12
    :goto_12
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dQ9;

    invoke-virtual {v4}, LX/dQ9;->A00()LX/al6;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_15
    move-object/from16 v8, v54

    goto :goto_10

    :cond_16
    if-eqz v17, :cond_17

    move-object/from16 v3, v17

    iget-object v9, v3, LX/e6q;->A04:LX/9ud;

    :goto_14
    const/4 v8, 0x1

    new-instance v6, LX/ekr;

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-direct {v6, v4, v3, v8}, LX/ekr;-><init>(LX/9ue;Ljava/util/List;I)V

    const/4 v15, 0x0

    monitor-enter v7

    goto :goto_15

    :cond_17
    move-object/from16 v9, v54

    goto :goto_14

    :goto_15
    :try_start_0
    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v28, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v48

    move-object/from16 v33, v49

    move-object/from16 v35, v10

    invoke-static/range {v25 .. v35}, LX/7Q0;->A02(LX/9ud;LX/dbp;LX/dy2;LX/7Q0;LX/82U;LX/AER;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[LX/9ud;)LX/7zf;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    move-object/from16 v12, v54

    goto :goto_16

    :cond_18
    iget-object v4, v1, LX/7R5;->A05:LX/8F4;

    const/4 v3, 0x4

    invoke-interface {v4, v3}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v4, "1"

    goto/16 :goto_e

    :cond_19
    const-string v4, "0"

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v4, v54

    goto/16 :goto_f

    :cond_1b
    move-object/from16 v12, v54

    move-object/from16 v25, v12

    goto :goto_17

    :cond_1c
    const/4 v9, 0x3

    new-instance v4, LX/cS5;

    invoke-direct {v4, v3, v9}, LX/cS5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/dy2;

    invoke-direct {v3, v6}, LX/dy2;-><init>(Ljava/util/Map;)V

    new-instance v9, LX/dbp;

    invoke-direct {v9, v4}, LX/dbp;-><init>(Lcom/google/common/base/Supplier;)V

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v48

    move-object/from16 v33, v49

    move-object/from16 v35, v10

    invoke-static/range {v25 .. v35}, LX/7Q0;->A02(LX/9ud;LX/dbp;LX/dy2;LX/7Q0;LX/82U;LX/AER;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[LX/9ud;)LX/7zf;

    move-result-object v25

    if-eqz v25, :cond_11

    move-object/from16 v4, v25

    iget-object v4, v4, LX/7zf;->A04:LX/9ud;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v3, LX/dy2;->A00:LX/dIP;

    if-eqz v6, :cond_1d

    iget-object v3, v3, LX/dy2;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object v12, v6

    :cond_1d
    const/4 v15, 0x1

    :goto_16
    if-eqz v25, :cond_61

    move-object/from16 v3, v25

    iget-object v4, v3, LX/7zf;->A04:LX/9ud;

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/fFs;->A03(LX/9ud;Ljava/util/List;)LX/e6q;

    move-result-object v4

    move-object/from16 v3, v21

    iput-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    :goto_17
    if-eqz v14, :cond_29

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    move-object/from16 v3, v84

    iget-boolean v3, v3, LX/7Ps;->A0G:Z

    if-nez v3, :cond_29

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v4, v3, LX/7NQ;->enableAudioIbrEvaluator:Z

    if-eqz v4, :cond_23

    iget-boolean v3, v3, LX/7NQ;->enableAudioPrefetchAoc:Z

    if-eqz v3, :cond_23

    iget-object v3, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v3, LX/9qi;->A0Q:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v4, v3}, LX/7R5;->A01(LX/7R5;Ljava/lang/String;I)LX/7Wg;

    move-result-object v7

    move-object/from16 v6, v86

    move-object/from16 v4, v85

    move-object/from16 v3, v83

    invoke-static {v6, v4, v3, v7, v1}, LX/7R5;->A00(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7R5;)LX/7Q0;

    move-result-object v38

    if-eqz v38, :cond_2a

    invoke-static {v14}, LX/dwB;->A00(Ljava/util/List;)[LX/9ud;

    move-result-object v8

    if-eqz v15, :cond_21

    if-eqz v16, :cond_1e

    move-object/from16 v3, v16

    iget-object v6, v3, LX/e6q;->A04:LX/9ud;

    :goto_18
    const/4 v15, 0x1

    invoke-static {v5, v8}, LX/7Q0;->A03(Ljava/util/Map;[LX/9ud;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_11

    if-eqz v6, :cond_1f

    iget-object v3, v6, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_11

    :cond_1e
    move-object/from16 v6, v54

    goto :goto_18

    :cond_1f
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQ9;

    invoke-virtual {v3}, LX/dQ9;->A00()LX/al6;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_21
    const/4 v15, 0x0

    if-eqz v16, :cond_22

    move-object/from16 v3, v16

    iget-object v6, v3, LX/e6q;->A04:LX/9ud;

    :goto_1a
    const/4 v5, 0x2

    new-instance v4, LX/ekr;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v14, v5}, LX/ekr;-><init>(LX/9ue;Ljava/util/List;I)V

    monitor-enter v38

    const/16 v36, 0x0

    goto :goto_1b

    :cond_22
    move-object/from16 v6, v54

    goto :goto_1a

    :goto_1b
    :try_start_1
    move-object/from16 v35, v6

    move-object/from16 v37, v36

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v4

    move-object/from16 v42, v48

    move-object/from16 v43, v49

    move-object/from16 v44, v75

    move-object/from16 v45, v8

    invoke-static/range {v35 .. v45}, LX/7Q0;->A02(LX/9ud;LX/dbp;LX/dy2;LX/7Q0;LX/82U;LX/AER;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[LX/9ud;)LX/7zf;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v38

    move-object/from16 v11, v54

    goto/16 :goto_22

    :cond_23
    if-eqz v4, :cond_28

    iget-object v3, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v3, LX/9qi;->A0Q:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v4, v3}, LX/7R5;->A01(LX/7R5;Ljava/lang/String;I)LX/7Wg;

    move-result-object v6

    move-object/from16 v5, v86

    move-object/from16 v4, v85

    move-object/from16 v3, v83

    invoke-static {v5, v4, v3, v6, v1}, LX/7R5;->A00(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7R5;)LX/7Q0;

    move-result-object v5

    invoke-static {v14}, LX/dwB;->A01(Ljava/util/List;)[LX/9ud;

    move-result-object v6

    if-eqz v5, :cond_27

    if-eqz v19, :cond_26

    invoke-static/range {v19 .. v19}, LX/82U;->A01(LX/9ue;)LX/82U;

    move-result-object v56

    :goto_1c
    const/4 v11, 0x0

    aget-object v3, v6, v11

    invoke-static {v3}, LX/e5W;->A02(LX/9ud;)Z

    move-result v4

    if-eqz v4, :cond_60

    new-instance v3, LX/f9U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v3, v5, LX/7Q0;->A03:LX/7Q5;

    invoke-virtual {v3, v6}, LX/7Q5;->A00([LX/9ud;)I

    move-result v60

    iget-object v8, v5, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v8, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v5, LX/7Q0;->A05:LX/8FK;

    :goto_1d
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAudioAbrForceLane()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    iget-object v7, v5, LX/7Q0;->A08:LX/7Wg;

    new-instance v10, LX/eRB;

    invoke-direct {v10, v3, v8, v7, v9}, LX/eRB;-><init>(LX/8FK;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V

    :goto_1e
    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/dNk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/7OQ;->A06:LX/7OQ;

    iput-object v3, v8, LX/dNk;->A04:LX/7OQ;

    sget-object v7, LX/AER;->A01:LX/AER;

    iput-object v7, v8, LX/dNk;->A03:LX/AER;

    new-instance v7, LX/eRD;

    invoke-direct {v7}, LX/eRD;-><init>()V

    iput-object v7, v8, LX/dNk;->A02:LX/fHj;

    iput-object v9, v8, LX/dNk;->A05:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v8, LX/dNk;->A00:F

    iput-object v3, v8, LX/dNk;->A04:LX/7OQ;

    invoke-static {v5, v4}, LX/7Q0;->A00(LX/7Q0;Z)I

    move-result v9

    iput v9, v8, LX/dNk;->A01:I

    new-instance v5, LX/dn1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/dn1;->A0B:Ljava/lang/Integer;

    iput-object v3, v5, LX/dn1;->A0A:LX/7OQ;

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/dn1;->A03:J

    iget-object v7, v8, LX/dNk;->A05:Ljava/lang/Integer;

    iput-object v7, v5, LX/dn1;->A0B:Ljava/lang/Integer;

    const/4 v7, 0x0

    iput-object v7, v5, LX/dn1;->A0C:Ljava/lang/Object;

    iput-wide v3, v5, LX/dn1;->A02:J

    iput-wide v3, v5, LX/dn1;->A04:J

    iget v3, v8, LX/dNk;->A00:F

    iput v3, v5, LX/dn1;->A00:F

    iget-object v3, v8, LX/dNk;->A04:LX/7OQ;

    iput-object v3, v5, LX/dn1;->A0A:LX/7OQ;

    iput v9, v5, LX/dn1;->A01:I

    iget-object v3, v8, LX/dNk;->A03:LX/AER;

    iput-object v3, v5, LX/dn1;->A09:LX/AER;

    iput-object v7, v5, LX/dn1;->A06:LX/dbp;

    iput-object v7, v5, LX/dn1;->A08:LX/fHk;

    iput-object v7, v5, LX/dn1;->A05:LX/dFb;

    iget-object v3, v8, LX/dNk;->A02:LX/fHj;

    iput-object v3, v5, LX/dn1;->A07:LX/fHj;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v57, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    aget-object v3, v6, v11

    iget v3, v3, LX/9ud;->A05:I

    add-int/lit8 v59, v3, 0x1

    move-object/from16 v53, v10

    move-object/from16 v55, v5

    move-object/from16 v58, v6

    invoke-interface/range {v53 .. v60}, LX/8FK;->AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;

    move-result-object v3

    iget-object v3, v3, LX/7qP;->A01:LX/9ud;

    invoke-interface {v10, v3}, LX/8FK;->AeM(LX/9ud;)V

    :goto_1f
    invoke-static {v3, v14}, LX/fFs;->A03(LX/9ud;Ljava/util/List;)LX/e6q;

    move-result-object v3

    goto :goto_20

    :cond_24
    move-object v10, v3

    goto :goto_1e

    :cond_25
    iget-object v10, v5, LX/7Q0;->A08:LX/7Wg;

    iget-object v9, v5, LX/7Q0;->A01:LX/fTD;

    iget-object v3, v5, LX/7Q0;->A02:LX/7Ps;

    iget-object v7, v3, LX/7Ps;->A05:Ljava/lang/String;

    new-instance v3, LX/7Q6;

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v54

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v31}, LX/7Q6;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_26
    move-object/from16 v56, v54

    goto/16 :goto_1c

    :cond_27
    move-object/from16 v3, v54

    goto :goto_1f

    :cond_28
    invoke-static {v14}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6q;

    goto :goto_20

    :cond_29
    move-object/from16 v3, v54

    move-object v11, v3

    goto :goto_21

    :cond_2a
    const/4 v3, 0x0

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6q;

    :goto_20
    move-object/from16 v11, v54

    :goto_21
    move-object v8, v11

    goto :goto_23

    :cond_2b
    const/4 v3, 0x3

    new-instance v7, LX/cS5;

    invoke-direct {v7, v4, v3}, LX/cS5;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/dy2;

    invoke-direct {v4, v5}, LX/dy2;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/dbp;

    invoke-direct {v3, v7}, LX/dbp;-><init>(Lcom/google/common/base/Supplier;)V

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v7

    move-object/from16 v42, v48

    move-object/from16 v43, v49

    move-object/from16 v44, v75

    move-object/from16 v45, v8

    invoke-static/range {v35 .. v45}, LX/7Q0;->A02(LX/9ud;LX/dbp;LX/dy2;LX/7Q0;LX/82U;LX/AER;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[LX/9ud;)LX/7zf;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v3, v8, LX/7zf;->A04:LX/9ud;

    if-eqz v3, :cond_11

    iget-object v6, v3, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v5, v4, LX/dy2;->A00:LX/dIP;

    if-eqz v5, :cond_2c

    iget-object v3, v4, LX/dy2;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move-object v11, v5

    :cond_2c
    :goto_22
    if-eqz v8, :cond_2f

    iget-object v3, v8, LX/7zf;->A04:LX/9ud;

    invoke-static {v3, v14}, LX/fFs;->A03(LX/9ud;Ljava/util/List;)LX/e6q;

    move-result-object v3

    :goto_23
    new-instance v27, LX/dhw;

    move-object/from16 v4, v27

    invoke-direct {v4, v1}, LX/dhw;-><init>(LX/7R5;)V

    move-object/from16 v4, v21

    iget-object v4, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/e6q;

    if-eqz v15, :cond_30

    invoke-static/range {v48 .. v48}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v35, v54

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v48

    invoke-static/range {v35 .. v41}, LX/7R5;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;LX/cPk;LX/e6q;LX/e6q;Ljava/lang/String;)LX/7yV;

    move-result-object v5

    move-object/from16 v4, v21

    iget-object v4, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    const/16 v36, 0x10

    new-instance v4, LX/VPJ;

    move-object/from16 v35, v4

    move-object/from16 v37, v20

    move-object/from16 v38, v18

    move-object/from16 v39, v21

    move-object/from16 v40, v0

    move-object/from16 v41, v86

    move-object/from16 v42, v1

    move-object/from16 v43, v5

    invoke-direct/range {v35 .. v43}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v7, :cond_2e

    iget-object v7, v5, LX/7yV;->A01:LX/7xy;

    const/16 v6, 0x30

    new-instance v4, LX/VmT;

    invoke-direct {v4, v10, v6}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7, v4}, LX/7R5;->A04(LX/dIP;LX/7xy;Lkotlin/jvm/functions/Function0;)LX/7xy;

    move-result-object v7

    :goto_24
    if-eqz v13, :cond_2d

    iget-object v6, v5, LX/7yV;->A00:LX/7xy;

    const/16 v5, 0x2f

    new-instance v4, LX/VmT;

    invoke-direct {v4, v10, v5}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v4}, LX/7R5;->A04(LX/dIP;LX/7xy;Lkotlin/jvm/functions/Function0;)LX/7xy;

    move-result-object v5

    :goto_25
    new-instance v26, LX/7yV;

    move-object/from16 v4, v26

    invoke-direct {v4, v7, v5, v9}, LX/7yV;-><init>(LX/7xy;LX/7xy;Z)V

    goto :goto_26

    :cond_2d
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/7xy;

    invoke-direct {v5, v4, v9}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    goto :goto_25

    :cond_2e
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/7xy;

    invoke-direct {v7, v4, v9}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    goto :goto_24

    :cond_2f
    invoke-static {v14}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6q;

    goto/16 :goto_23

    :cond_30
    invoke-static/range {v48 .. v48}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v35, v51

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v48

    invoke-static/range {v35 .. v41}, LX/7R5;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;LX/cPk;LX/e6q;LX/e6q;Ljava/lang/String;)LX/7yV;

    move-result-object v30

    move-object/from16 v28, v86

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v18

    invoke-static/range {v28 .. v33}, LX/7R5;->A07(LX/fTD;LX/9qk;LX/7yV;LX/7R5;LX/e6q;Ljava/util/List;)LX/7yV;

    move-result-object v26

    :goto_26
    :try_start_2
    iget-boolean v4, v0, LX/9qk;->A0f:Z

    if-nez v4, :cond_31

    iget-boolean v4, v0, LX/9qk;->A0t:Z

    if-nez v4, :cond_31

    iget-object v5, v0, LX/9qk;->A0v:LX/7rj;

    goto :goto_27
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v5, 0x0

    goto :goto_27

    :cond_31
    const/4 v5, 0x0

    :goto_27
    const/4 v13, 0x0

    if-eqz v5, :cond_32

    if-eqz v15, :cond_33

    if-eqz v12, :cond_33

    iget-object v4, v12, LX/dIP;->A01:LX/fMc;

    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/fMc;->DER()J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v9, v6, v10

    if-lez v9, :cond_33

    const-wide/32 v10, 0x7fffffff

    cmp-long v9, v6, v10

    if-gtz v9, :cond_33

    long-to-int v9, v6

    invoke-interface {v4}, LX/fMc;->BLU()Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, LX/7xy;

    invoke-direct {v4, v6, v9}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    iget v6, v4, LX/7xy;->A00:I

    iget v4, v5, LX/7rj;->A01:I

    if-le v6, v4, :cond_32

    goto :goto_28

    :cond_32
    move-object v5, v13

    :cond_33
    :goto_28
    :try_start_3
    iput-object v5, v0, LX/9qk;->A0v:LX/7rj;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v5, :cond_34

    :try_start_4
    iget-object v4, v1, LX/7R5;->A0A:LX/7Z9;

    invoke-interface {v4}, LX/7Z9;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v4}, LX/7Z9;->B2r()J

    move-result-wide v10

    iget-wide v6, v5, LX/7rj;->A03:J

    cmp-long v9, v10, v6

    if-nez v9, :cond_34

    invoke-interface {v4, v5, v0}, LX/7Z9;->F4a(LX/7rj;LX/9qk;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_34
    iget v7, v0, LX/9qk;->A04:I

    move-object/from16 v4, v21

    iget-object v4, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/e6q;

    const/4 v9, 0x1

    if-ge v7, v9, :cond_44

    sget-object v10, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v6, LX/7xy;

    invoke-direct {v6, v10, v7}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    new-instance v4, LX/7xy;

    invoke-direct {v4, v10, v7}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    new-instance v15, LX/7yV;

    invoke-direct {v15, v6, v4, v7}, LX/7yV;-><init>(LX/7xy;LX/7xy;Z)V

    :goto_29
    iget-object v4, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v10, v4, LX/9qi;->A0Q:Ljava/lang/String;

    sget-object v7, LX/7PG;->A00:LX/7PG;

    iget-boolean v13, v4, LX/9qi;->A0a:Z

    iget-boolean v12, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportPrefetchAbrDecision:Z

    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v11, v4, LX/7NQ;->usePlaybackCsvqm:Z

    const/16 v58, 0x1

    const/4 v6, 0x0

    new-instance v4, LX/7sB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/7sB;->A01:LX/7PG;

    iput-object v10, v4, LX/7sB;->A05:Ljava/lang/String;

    move-object/from16 v7, v51

    iput-object v7, v4, LX/7sB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean v6, v4, LX/7sB;->A09:Z

    iput-boolean v6, v4, LX/7sB;->A08:Z

    iput-boolean v6, v4, LX/7sB;->A07:Z

    iput-boolean v12, v4, LX/7sB;->A06:Z

    iput-boolean v11, v4, LX/7sB;->A0A:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_35

    const/16 v58, 0x0

    :cond_35
    iget-object v7, v0, LX/9qk;->A0o:Ljava/lang/Integer;

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipAudioPrefetch:Z

    if-eqz v6, :cond_36

    iget-boolean v6, v0, LX/9qk;->A0e:Z

    if-nez v6, :cond_36

    if-eqz v13, :cond_43

    :cond_36
    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ifuTileIndexToExpAudioPrefetch:I

    if-lt v7, v6, :cond_37

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableAudioPrefetchIFUTileIndex:Z

    if-nez v6, :cond_43

    :cond_37
    if-eqz v20, :cond_41

    move-object/from16 v6, v20

    iget-boolean v6, v6, LX/cPk;->A09:Z

    const/4 v10, 0x1

    if-ne v6, v9, :cond_42

    :goto_2a
    const/16 v81, 0x1

    :goto_2b
    move-object/from16 v6, v46

    invoke-static {v6, v1}, LX/7R5;->A0T(LX/ee7;LX/7R5;)Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v6, v6, LX/7NQ;->followupPrefetchConfig:LX/7NT;

    if-nez v6, :cond_38

    sget-object v6, LX/7NT;->A00:LX/7NT;

    :cond_38
    iget-boolean v6, v6, LX/7NT;->isEnabled:Z

    if-eqz v6, :cond_39

    if-eqz v18, :cond_39

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    :cond_39
    iget-object v6, v1, LX/7R5;->A06:LX/7QK;

    iget-object v6, v6, LX/7QK;->A0I:LX/e6X;

    if-eqz v6, :cond_3c

    invoke-virtual {v0}, LX/9qk;->A02()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    move-object/from16 v6, v21

    iget-object v6, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, LX/e6q;

    if-eqz v6, :cond_3a

    iget-object v6, v6, LX/e6q;->A05:LX/dub;

    if-eqz v6, :cond_3a

    sget-object v6, LX/9qu;->A04:LX/9qu;

    iget v6, v6, LX/9qu;->value:I

    invoke-static {v7, v6}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_3a
    if-eqz v3, :cond_3b

    iget-object v6, v3, LX/e6q;->A05:LX/dub;

    if-eqz v6, :cond_3b

    if-nez v81, :cond_3b

    sget-object v6, LX/9qu;->A01:LX/9qu;

    iget v6, v6, LX/9qu;->value:I

    invoke-static {v7, v6}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_3b
    invoke-static {v0, v1, v7}, LX/7R5;->A0P(LX/9qk;LX/7R5;Ljava/util/Set;)V

    :cond_3c
    iget-boolean v6, v0, LX/9qk;->A0d:Z

    invoke-static {v1, v6}, LX/7R5;->A0W(LX/7R5;Z)Z

    move-result v6

    if-eqz v6, :cond_40

    move-object/from16 v6, v21

    iget-object v7, v6, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v7, :cond_40

    check-cast v7, LX/e6q;

    move-object/from16 v6, v49

    invoke-static {v1, v7, v6}, LX/7R5;->A0V(LX/7R5;LX/e6q;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v53

    :goto_2c
    iget-boolean v6, v0, LX/9qk;->A0d:Z

    invoke-static {v1, v6}, LX/7R5;->A0W(LX/7R5;Z)Z

    move-result v6

    if-eqz v6, :cond_3d

    if-eqz v3, :cond_3d

    move-object/from16 v6, v49

    invoke-static {v1, v3, v6}, LX/7R5;->A0V(LX/7R5;LX/e6q;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v54

    :cond_3d
    new-instance v60, LX/f96;

    move-object/from16 v61, v8

    move-object/from16 v62, v51

    move-object/from16 v63, v46

    move-object/from16 v64, v0

    move-object/from16 v65, v26

    move-object/from16 v66, v15

    move-object/from16 v67, v27

    move-object/from16 v68, v1

    move-object/from16 v69, v20

    move-object/from16 v70, v19

    move-object/from16 v71, v3

    move-object/from16 v72, v16

    move-object/from16 v73, v48

    move-object/from16 v76, v14

    move-object/from16 v77, v53

    move-object/from16 v78, v54

    move-object/from16 v79, v22

    move/from16 v80, v58

    invoke-direct/range {v60 .. v82}, LX/f96;-><init>(LX/7zf;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7yV;LX/7yV;LX/dhw;LX/7R5;LX/cPk;LX/9ue;LX/e6q;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/2MW;ZZZ)V

    move-object/from16 v3, v22

    iget v6, v3, LX/2MW;->element:I

    move-object/from16 v3, v21

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/e6q;

    invoke-static/range {v34 .. v34}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v52

    new-instance v28, LX/f97;

    move-object/from16 v33, v25

    move-object/from16 v34, v4

    move-object/from16 v35, v51

    move-object/from16 v36, v47

    move-object/from16 v37, v46

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move-object/from16 v40, v26

    move-object/from16 v41, v15

    move-object/from16 v42, v27

    move-object/from16 v43, v1

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v3

    move-object/from16 v47, v17

    move-object/from16 v51, v18

    move-object/from16 v55, v23

    move-object/from16 v56, v24

    move/from16 v57, v6

    move/from16 v59, v82

    move-object/from16 v29, v86

    move-object/from16 v30, v85

    move-object/from16 v31, v84

    move-object/from16 v32, v83

    invoke-direct/range {v28 .. v59}, LX/f97;-><init>(LX/fTD;LX/fTD;LX/7Ps;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7zf;LX/7sB;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/7rj;LX/9qk;LX/7yV;LX/7yV;LX/dhw;LX/7R5;LX/cPk;LX/9ue;LX/e6q;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;LX/2yF;IZZ)V

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->enable_prefetch_to_playback_promotion:Z

    if-eqz v3, :cond_4d

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v3, v3, LX/7NQ;->enableDelayedPrefetchQualitySelection:Z

    if-eqz v3, :cond_49

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchAudioFirst:Z

    if-nez v1, :cond_3e

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchAudioFirstForStoriesAds:Z

    if-eqz v1, :cond_3f

    iget-object v2, v0, LX/9qk;->A0K:LX/9qi;

    iget-boolean v1, v2, LX/9qi;->A0b:Z

    if-eqz v1, :cond_3f

    iget-object v2, v2, LX/9qi;->A0G:Ljava/lang/String;

    const-string v1, "ig_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_3e
    iget-object v1, v0, LX/9qk;->A0J:LX/9qf;

    sget-object v0, LX/9qf;->A02:LX/9qf;

    if-eq v1, v0, :cond_3f

    invoke-interface/range {v60 .. v60}, Ljava/lang/Runnable;->run()V

    :goto_2d
    invoke-interface/range {v28 .. v28}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_12

    :cond_3f
    invoke-interface/range {v28 .. v28}, Ljava/lang/Runnable;->run()V

    move-object/from16 v28, v60

    goto :goto_2d

    :cond_40
    move-object/from16 v53, v54

    goto/16 :goto_2c

    :cond_41
    const/4 v10, 0x1

    :cond_42
    const/16 v81, 0x0

    goto/16 :goto_2b

    :cond_43
    const/4 v10, 0x1

    goto/16 :goto_2a

    :cond_44
    if-eqz v4, :cond_48

    instance-of v6, v4, LX/d86;

    if-eqz v6, :cond_48

    check-cast v4, LX/d86;

    :goto_2e
    if-eqz v3, :cond_47

    instance-of v6, v3, LX/d86;

    if-eqz v6, :cond_47

    move-object v6, v3

    check-cast v6, LX/d86;

    :goto_2f
    const/4 v10, -0x1

    if-eqz v4, :cond_46

    add-int/lit8 v11, v7, -0x1

    invoke-virtual {v4, v11}, LX/d86;->A0E(I)J

    move-result-wide v11

    long-to-int v4, v11

    :goto_30
    if-eqz v6, :cond_45

    sub-int/2addr v7, v9

    invoke-virtual {v6, v7}, LX/d86;->A0E(I)J

    move-result-wide v6

    long-to-int v10, v6

    :cond_45
    add-int/lit8 v4, v4, 0x1

    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v6, LX/7xy;

    invoke-direct {v6, v7, v4}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    add-int/lit8 v10, v10, 0x1

    new-instance v4, LX/7xy;

    invoke-direct {v4, v7, v10}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    const/4 v7, 0x0

    new-instance v15, LX/7yV;

    invoke-direct {v15, v6, v4, v7}, LX/7yV;-><init>(LX/7xy;LX/7xy;Z)V

    goto/16 :goto_29

    :cond_46
    const/4 v4, -0x1

    goto :goto_30

    :cond_47
    const/4 v6, 0x0

    goto :goto_2f

    :cond_48
    const/4 v4, 0x0

    goto :goto_2e

    :cond_49
    iget-object v3, v1, LX/7R5;->A01:Ljava/lang/Object;

    if-nez v3, :cond_4a

    const-string/jumbo v0, "playbackHandoffLock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4a
    monitor-enter v3

    :try_start_5
    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchAudioFirst:Z

    if-nez v1, :cond_4b

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchAudioFirstForStoriesAds:Z

    if-eqz v1, :cond_4c

    iget-object v2, v0, LX/9qk;->A0K:LX/9qi;

    iget-boolean v1, v2, LX/9qi;->A0b:Z

    if-eqz v1, :cond_4c

    iget-object v2, v2, LX/9qi;->A0G:Ljava/lang/String;

    const-string v1, "ig_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_4b
    iget-object v1, v0, LX/9qk;->A0J:LX/9qf;

    sget-object v0, LX/9qf;->A02:LX/9qf;

    if-eq v1, v0, :cond_4c

    invoke-interface/range {v60 .. v60}, Ljava/lang/Runnable;->run()V

    :goto_31
    invoke-interface/range {v28 .. v28}, Ljava/lang/Runnable;->run()V

    goto :goto_32

    :cond_4c
    invoke-interface/range {v28 .. v28}, Ljava/lang/Runnable;->run()V

    move-object/from16 v28, v60

    goto :goto_31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_32
    monitor-exit v3

    goto/16 :goto_12

    :cond_4d
    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchAudioFirst:Z

    if-nez v1, :cond_4e

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchAudioFirstForStoriesAds:Z

    if-eqz v1, :cond_4f

    iget-object v2, v0, LX/9qk;->A0K:LX/9qi;

    iget-boolean v1, v2, LX/9qi;->A0b:Z

    if-eqz v1, :cond_4f

    iget-object v2, v2, LX/9qi;->A0G:Ljava/lang/String;

    const-string v1, "ig_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_4e
    iget-object v1, v0, LX/9qk;->A0J:LX/9qf;

    sget-object v0, LX/9qf;->A02:LX/9qf;

    if-eq v1, v0, :cond_4f

    invoke-virtual/range {v60 .. v60}, LX/f96;->run()V

    invoke-virtual/range {v28 .. v28}, LX/f97;->run()V

    goto/16 :goto_12

    :cond_4f
    invoke-virtual/range {v28 .. v28}, LX/f97;->run()V

    invoke-virtual/range {v60 .. v60}, LX/f96;->run()V

    goto/16 :goto_12

    :cond_50
    move-object/from16 v29, v54

    goto/16 :goto_d

    :cond_51
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_52
    move-object/from16 v4, v54

    goto/16 :goto_b

    :cond_53
    move-object/from16 v7, v54

    goto/16 :goto_a

    :cond_54
    move-object/from16 v16, v54

    goto/16 :goto_9

    :cond_55
    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :cond_56
    move-object/from16 v17, v54

    goto/16 :goto_8

    :cond_57
    move-object/from16 v74, v54

    goto/16 :goto_6

    :cond_58
    move-object/from16 v50, v54

    goto/16 :goto_5

    :cond_59
    move-object/from16 v3, v54

    goto/16 :goto_4

    :cond_5a
    iget-object v2, v1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersPrefetch:Z

    move-object/from16 v4, v18

    invoke-static {v0, v8, v5, v4, v3}, LX/fFs;->A02(LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/dJg;

    move-result-object v7

    iget-object v6, v7, LX/dJg;->A01:Ljava/util/Map;

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_5b
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5d
    if-nez v14, :cond_5e

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_33
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {v3}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_5e
    move-object v2, v14

    goto :goto_33

    :cond_5f
    invoke-static {v4}, LX/AER;->A00(Ljava/lang/Iterable;)LX/AER;

    move-result-object v30

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v38
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_60
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_61
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
