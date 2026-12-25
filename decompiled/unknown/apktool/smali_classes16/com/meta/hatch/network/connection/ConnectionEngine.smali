.class public final Lcom/meta/hatch/network/connection/ConnectionEngine;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gmX;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public A02:LX/h63;

.field public A03:LX/hQJ;

.field public A04:LX/hdH;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/j4H;

.field public A0J:LX/DxS;

.field public A0K:LX/3F6;

.field public A0L:LX/4OK;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/Dvv;

.field public A0P:LX/Dvv;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Ljava/lang/Long;

.field public volatile A0U:D

.field public volatile A0V:Ljava/lang/Long;


# direct methods
.method private final A00()D
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v1, v4, LX/hdH;->A0B:LX/ifw;

    instance-of v0, v1, LX/i7S;

    if-eqz v0, :cond_1

    check-cast v1, LX/i7S;

    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_0

    iget v1, v1, LX/i7S;->A00:I

    iget-object v0, v4, LX/hdH;->A0C:LX/gWY;

    invoke-static {v0}, LX/hY6;->A03(LX/gWY;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    :cond_0
    return-wide v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    return-wide v2
.end method

.method public static A01(LX/0T4;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final A02(LX/gWX;LX/ifv;J)V
    .locals 10

    move-object v4, p0

    iget-object v1, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    move-object v5, p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/DxS;

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/VHn;

    move-object v3, p2

    move-wide v8, p3

    invoke-direct/range {v2 .. v9}, LX/VHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/network/connection/ConnectionEngine;)V
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-boolean v0, p0, LX/hdH;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hdH;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hdH;->A0E:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/hdH;->A0B:LX/ifw;

    sget-object v0, LX/i7W;->A00:LX/i7W;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/i7V;->A00:LX/i7V;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/i7S;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/i7T;

    if-nez v0, :cond_0

    sget-object v0, LX/i7X;->A00:LX/i7X;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/i7a;->A00:LX/i7a;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/i7Y;->A00:LX/i7Y;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/i7Z;->A00:LX/i7Z;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V
    .locals 64

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/hdH;->A0B:LX/ifw;

    move-object/from16 v63, v0

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/hdH;->A08:J

    move-wide/from16 v61, v2

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const-wide/16 v29, 0x0

    const/16 v16, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v29

    if-gez v0, :cond_1

    :cond_0
    move-object/from16 v8, v16

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v29

    if-ltz v0, :cond_a7

    :goto_0
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object/from16 v7, v16

    :cond_3
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v3, v0, LX/hdH;->A0C:LX/gWY;

    sget-object v21, LX/gWY;->A04:LX/gWY;

    move-object/from16 v0, v21

    if-ne v3, v0, :cond_a6

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_a6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v29

    if-lez v0, :cond_a6

    :goto_1
    iget-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/hQJ;

    if-eqz v8, :cond_a5

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_2
    if-nez v2, :cond_4

    iget-object v2, v5, LX/hQJ;->A0L:Ljava/lang/Long;

    :cond_4
    if-eqz v7, :cond_a4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_3
    if-eqz v7, :cond_a3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_4
    if-eqz v6, :cond_a2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_5
    move-object/from16 v0, p1

    instance-of v3, v0, LX/i7F;

    move/from16 v19, v3

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, LX/i7F;

    iget-boolean v3, v3, LX/i7F;->A03:Z

    if-nez v3, :cond_5

    iget-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    iget v3, v5, LX/hQJ;->A04:I

    move/from16 v47, v3

    iget-wide v3, v5, LX/hQJ;->A0B:J

    move-wide/from16 v45, v3

    iget-wide v3, v5, LX/hQJ;->A0E:J

    move-wide/from16 v43, v3

    iget-wide v3, v5, LX/hQJ;->A0D:J

    move-wide/from16 v41, v3

    iget-wide v3, v5, LX/hQJ;->A07:J

    move-wide/from16 v39, v3

    iget v3, v5, LX/hQJ;->A01:I

    move/from16 v28, v3

    iget-wide v3, v5, LX/hQJ;->A00:D

    move-wide/from16 v37, v3

    iget-wide v3, v5, LX/hQJ;->A0K:J

    move-wide/from16 v35, v3

    iget-wide v3, v5, LX/hQJ;->A09:J

    move-wide/from16 v33, v3

    iget-wide v3, v5, LX/hQJ;->A0F:J

    move-wide/from16 v31, v3

    iget-wide v3, v5, LX/hQJ;->A0C:J

    move-wide/from16 v26, v3

    iget-wide v3, v5, LX/hQJ;->A0A:J

    move-wide/from16 v24, v3

    iget-wide v14, v5, LX/hQJ;->A0J:J

    iget-wide v10, v5, LX/hQJ;->A0I:J

    iget v3, v5, LX/hQJ;->A03:I

    move/from16 v23, v3

    iget v3, v5, LX/hQJ;->A06:I

    move/from16 v22, v3

    iget-wide v6, v5, LX/hQJ;->A0H:J

    new-instance v3, LX/hQJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v47

    iput v4, v3, LX/hQJ;->A04:I

    move-wide/from16 v4, v45

    iput-wide v4, v3, LX/hQJ;->A0B:J

    move-wide/from16 v4, v43

    iput-wide v4, v3, LX/hQJ;->A0E:J

    move-wide/from16 v4, v41

    iput-wide v4, v3, LX/hQJ;->A0D:J

    move-wide/from16 v4, v39

    iput-wide v4, v3, LX/hQJ;->A07:J

    move/from16 v4, v28

    iput v4, v3, LX/hQJ;->A01:I

    move-wide/from16 v4, v37

    iput-wide v4, v3, LX/hQJ;->A00:D

    iput-wide v8, v3, LX/hQJ;->A08:J

    move/from16 v4, v20

    iput v4, v3, LX/hQJ;->A02:I

    iput-object v2, v3, LX/hQJ;->A0L:Ljava/lang/Long;

    move-wide/from16 v4, v35

    iput-wide v4, v3, LX/hQJ;->A0K:J

    move-wide/from16 v4, v33

    iput-wide v4, v3, LX/hQJ;->A09:J

    move-wide/from16 v4, v31

    iput-wide v4, v3, LX/hQJ;->A0F:J

    move-wide/from16 v4, v26

    iput-wide v4, v3, LX/hQJ;->A0C:J

    move-wide/from16 v4, v24

    iput-wide v4, v3, LX/hQJ;->A0A:J

    iput-wide v14, v3, LX/hQJ;->A0J:J

    iput-wide v10, v3, LX/hQJ;->A0I:J

    move/from16 v2, v23

    iput v2, v3, LX/hQJ;->A03:I

    move/from16 v2, v22

    iput v2, v3, LX/hQJ;->A06:I

    iput-wide v6, v3, LX/hQJ;->A0H:J

    iput-wide v12, v3, LX/hQJ;->A0G:J

    move/from16 v2, v17

    iput v2, v3, LX/hQJ;->A05:I

    move/from16 v2, v18

    iput-boolean v2, v3, LX/hQJ;->A0M:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/hdP;->A00:LX/hdP;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    const/4 v14, 0x0

    invoke-static {v14, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    instance-of v4, v0, LX/j3d;

    if-eqz v4, :cond_5c

    move-object v4, v0

    check-cast v4, LX/j3d;

    invoke-interface {v4}, LX/j3d;->Bps()J

    move-result-wide v8

    iget-wide v4, v2, LX/hdH;->A08:J

    cmp-long v7, v8, v4

    if-eqz v7, :cond_5c

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v6, LX/hD1;

    invoke-direct {v6, v2, v4}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    :cond_7
    :goto_6
    iget-object v4, v6, LX/hD1;->A01:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_5a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5a

    :cond_8
    :goto_7
    sget-object v2, LX/i7L;->A00:LX/i7L;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v6, LX/hD1;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static/range {p0 .. p0}, LX/hY6;->A01(LX/hdH;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/gmX;

    iget-object v2, v2, LX/gmX;->A04:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0Q:Z

    if-eqz v2, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0T:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-static {v2, v4, v5}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    const-wide v7, 0x2540be400L

    cmp-long v2, v9, v7

    if-gez v2, :cond_b

    return-void

    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0T:Ljava/lang/Long;

    :cond_c
    iget-object v2, v6, LX/hD1;->A00:LX/hdH;

    iput-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/h63;

    iget v7, v2, LX/hdH;->A00:I

    move-object/from16 v2, p0

    iget v5, v2, LX/hdH;->A00:I

    if-eq v7, v5, :cond_e

    iget-object v7, v4, LX/h63;->A00:Ljava/lang/String;

    if-nez v7, :cond_d

    instance-of v2, v0, LX/i7I;

    if-eqz v2, :cond_f

    const-string v7, "connect_requested"

    :cond_d
    :goto_8
    iput-object v7, v4, LX/h63;->A01:Ljava/lang/String;

    :cond_e
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v4, v2, LX/hdH;->A0B:LX/ifw;

    iget v2, v2, LX/hdH;->A00:I

    new-instance v8, LX/gpr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/gpr;->A01:LX/ifw;

    iput v2, v8, LX/gpr;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0N:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/BqS;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v2, v2, LX/hdH;->A0B:LX/ifw;

    invoke-interface {v7, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    check-cast v4, LX/3Db;

    const/4 v10, 0x0

    invoke-static {v10, v8, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    if-nez v9, :cond_14

    goto :goto_9

    :cond_f
    instance-of v2, v0, LX/i7H;

    const-string/jumbo v7, "network_available"

    if-nez v2, :cond_d

    sget-object v2, LX/i7P;->A00:LX/i7P;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string/jumbo v7, "response_received"

    goto :goto_8

    :cond_10
    sget-object v2, LX/i7K;->A00:LX/i7K;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v7, "cooldown_elapsed"

    goto :goto_8

    :cond_11
    instance-of v2, v0, LX/i7G;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, LX/i7G;

    iget-object v8, v2, LX/i7G;->A00:LX/gsD;

    iget-boolean v2, v8, LX/gsD;->A00:Z

    if-eqz v2, :cond_12

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/hdH;->A0G:Z

    if-nez v2, :cond_12

    const/16 v2, 0x6c8

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_12
    iget-boolean v2, v8, LX/gsD;->A02:Z

    if-nez v2, :cond_13

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/hdH;->A0K:Z

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    const-string v7, "lifecycle_other"

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v7, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0I:LX/j4H;

    iget-object v4, v8, LX/gpr;->A01:LX/ifw;

    iget v2, v8, LX/gpr;->A00:I

    invoke-static {v4, v7, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v1, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget v2, v4, LX/hdH;->A00:I

    if-eq v2, v5, :cond_17

    iget-object v4, v4, LX/hdH;->A0B:LX/ifw;

    sget-object v2, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    instance-of v2, v4, LX/i7S;

    if-eqz v2, :cond_17

    check-cast v4, LX/i7S;

    iget-object v4, v4, LX/i7S;->A01:LX/gWC;

    sget-object v2, LX/gWC;->A04:LX/gWC;

    if-eq v4, v2, :cond_17

    :cond_15
    iget-object v9, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget v7, v2, LX/hdH;->A00:I

    iget-boolean v2, v2, LX/hdH;->A0G:Z

    xor-int/lit8 v12, v2, 0x1

    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v4

    new-instance v8, LX/gkw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/gkw;->A00:I

    iput-wide v4, v8, LX/gkw;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:LX/gkw;

    iget-object v9, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    const/16 v11, 0x1a

    new-instance v4, LX/iXD;

    invoke-direct {v4, v9, v10, v8, v11}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v4, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    if-nez v12, :cond_16

    :try_start_1
    iget-boolean v4, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-nez v4, :cond_17

    iget-boolean v4, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    if-eqz v4, :cond_16

    goto :goto_b

    :cond_16
    iget-object v4, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v8, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v4

    if-nez v8, :cond_17

    invoke-static {v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/gsD;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/gsD;->A00()Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v4, LX/iWw;

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move/from16 v22, v7

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/iWw;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gsD;LX/4I3;II)V

    invoke-static {v2, v4, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_b

    :catchall_1
    move-exception v2

    monitor-exit v4

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v8

    const-string v5, "HatchNoiseNetworkClient"

    const-string v4, "Background connection cycle wake failed (cycle="

    const-string v2, ")"

    invoke-static {v4, v2, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v4, v2, LX/hdH;->A0B:LX/ifw;

    sget-object v22, LX/i7W;->A00:LX/i7W;

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    instance-of v2, v4, LX/i7S;

    if-nez v2, :cond_18

    sget-object v2, LX/i7X;->A00:LX/i7X;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v4}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/i7Y;->A00:LX/i7Y;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/i7Z;->A00:LX/i7Z;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    instance-of v2, v4, LX/i7T;

    if-nez v2, :cond_18

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v2, v2, LX/hdH;->A0C:LX/gWY;

    invoke-static {v2}, LX/hY6;->A03(LX/gWY;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v4, v6, LX/hD1;->A01:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_52

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_52

    :cond_19
    :goto_c
    instance-of v0, v0, LX/i7G;

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v4, v0, LX/hdH;->A0B:LX/ifw;

    instance-of v0, v4, LX/i7S;

    if-eqz v0, :cond_51

    move-object v0, v4

    check-cast v0, LX/i7S;

    iget-object v2, v0, LX/i7S;->A01:LX/gWC;

    :goto_d
    sget-object v0, LX/gWC;->A04:LX/gWC;

    if-ne v2, v0, :cond_1a

    move-object/from16 v0, v63

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_1a
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v2, v0, LX/hdH;->A0B:LX/ifw;

    move-object/from16 v0, v63

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v4, v6, LX/hD1;->A01:Ljava/util/List;

    const-string v23, ","

    const/16 v2, 0x4b

    new-instance v0, LX/YYX;

    invoke-direct {v0, v2}, LX/YYX;-><init>(I)V

    const-string v24, ""

    const/16 v28, -0x1

    move-object/from16 v25, v24

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v28}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_1b
    iget-object v0, v6, LX/hD1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1c
    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ift;

    sget-object v4, LX/i6x;->A00:LX/i6x;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v16, :cond_23

    iget-object v12, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:J

    iget v6, v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:I

    iget-object v2, v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpr;

    iget v0, v0, LX/gpr;->A00:I

    if-ne v6, v0, :cond_1d

    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    iget-object v0, v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/hdh;->A02(LX/hdh;Ljava/lang/Integer;)LX/gky;

    move-result-object v9

    if-eqz v9, :cond_22

    iget v8, v9, LX/gky;->A00:I

    :goto_f
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v11, LX/hdh;->A01:LX/FTa;

    const v6, 0x2bcd311f

    if-eqz v9, :cond_20

    invoke-virtual {v7, v6, v8}, LX/FTa;->A0A(II)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7, v6, v8}, LX/FTa;->A02(II)V

    :goto_10
    invoke-static {v11}, LX/hdh;->A07(LX/hdh;)V

    :cond_1d
    invoke-virtual {v12}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D()V

    invoke-static {v12, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V

    goto :goto_e

    :cond_1e
    invoke-static {v9, v11}, LX/hdh;->A0F(LX/gky;LX/hdh;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "vm_wake_wait_end_reason"

    const-string/jumbo v0, "vm_wake_backgrounded"

    invoke-virtual {v7, v6, v2, v0, v8}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    invoke-static {v9, v11}, LX/hdh;->A05(LX/gky;LX/hdh;)V

    goto :goto_11

    :cond_20
    invoke-virtual {v7, v6, v8, v14}, LX/FTa;->A03(IIZ)V

    invoke-static {v7, v11, v0, v8}, LX/faq;->A1I(LX/FTa;LX/hdh;Ljava/lang/String;I)V

    const-string/jumbo v2, "trace_kind"

    const-string v0, "lifecycle_cancellation"

    invoke-virtual {v7, v6, v2, v0, v8}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v8}, LX/hdh;->A09(LX/hdh;I)V

    :goto_11
    const/16 v0, 0x44

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "vm_wake_backgrounded"

    :goto_12
    invoke-virtual {v7, v6, v2, v0, v8}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cancellation_timestamp_ms"

    invoke-virtual {v7, v6, v0, v2, v8}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "app_state_at_end"

    invoke-static {v11, v0, v8}, LX/hdh;->A0E(LX/hdh;Ljava/lang/String;I)V

    const/16 v0, 0x276

    invoke-virtual {v7, v6, v0, v8}, LX/FTa;->A08(ISI)V

    goto :goto_10

    :cond_21
    const-string/jumbo v0, "no_active_demand"

    goto :goto_12

    :cond_22
    sget-object v2, LX/hdh;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    goto :goto_f

    :cond_23
    instance-of v2, v0, LX/i6r;

    if-eqz v2, :cond_27

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/gmX;

    iget-object v2, v2, LX/gmX;->A03:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/lang/String;

    move-object v7, v0

    check-cast v7, LX/i6r;

    iget-boolean v2, v7, LX/i6r;->A02:Z

    iput-boolean v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0Q:Z

    invoke-direct {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00()D

    move-result-wide v4

    iput-wide v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0U:D

    iget-object v6, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v11, v7, LX/i6r;->A01:J

    iget v4, v7, LX/i6r;->A00:I

    move/from16 v24, v4

    const/16 v5, 0xf

    new-instance v19, LX/PMs;

    move-object/from16 v4, v19

    invoke-direct {v4, v0, v1, v5}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x10

    new-instance v18, LX/PMs;

    move-object/from16 v4, v18

    invoke-direct {v4, v0, v1, v5}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x93

    new-instance v15, LX/Sgz;

    invoke-direct {v15, v0, v1, v4}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v13, LX/Gdw;

    invoke-direct {v13, v0, v1, v4}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x12

    new-instance v9, LX/VVt;

    invoke-direct {v9, v0, v1, v4}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v47

    iget-object v7, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-wide v4, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0U:D

    move-wide/from16 v20, v4

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Long;

    if-nez v2, :cond_24

    move-object/from16 v35, v10

    :goto_13
    iget-object v5, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_14

    :cond_24
    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-static {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/i7S;

    if-eqz v0, :cond_25

    const-string/jumbo v35, "reconnect_recovery"

    goto :goto_13

    :cond_25
    const-string v35, "auth_401"

    goto :goto_13

    :goto_14
    :try_start_4
    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/3F6;

    if-eqz v0, :cond_26

    invoke-interface {v0, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    invoke-interface {v0, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-wide v11, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    iput-object v10, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/gkx;

    const-string v39, "hatch.connection_failed"

    new-instance v0, LX/EDN;

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    invoke-direct/range {v36 .. v42}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iput-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:LX/EDN;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v4, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v36, v10

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v15

    move-object/from16 v40, v9

    move-object/from16 v41, v13

    move-wide/from16 v42, v20

    move/from16 v44, v24

    move-wide/from16 v45, v11

    move/from16 v49, v2

    invoke-direct/range {v31 .. v49}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;DIJJZ)V

    invoke-static {v8, v0, v4}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/3F6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    goto/16 :goto_e

    :cond_27
    sget-object v2, LX/i6y;->A00:LX/i6y;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/8Ol;

    if-eqz v2, :cond_28

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_28
    iput-object v10, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/8Ol;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v4

    goto/16 :goto_e

    :cond_29
    instance-of v2, v0, LX/i6k;

    if-nez v2, :cond_1c

    instance-of v2, v0, LX/i6n;

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/i6n;

    iget-object v5, v0, LX/i6n;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/i6n;->A00:Ljava/lang/String;

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "handshake_timeout"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2a

    const-string/jumbo v5, "vm_chat_subscribe_ack_timeout"

    :cond_2a
    if-eqz v8, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v6, "handshake_timeout_resolving_gateway_url"

    :cond_2b
    :goto_15
    invoke-static {v7}, LX/gyQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v31, v4

    move-object/from16 v33, v10

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v37, v10

    invoke-virtual/range {v31 .. v37}, LX/hdh;->A0K(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto/16 :goto_e

    :pswitch_0
    const-string v6, "handshake_timeout_unknown_phase"

    goto :goto_15

    :pswitch_1
    const-string v6, "handshake_timeout_awaiting_chat_subscribe_ack"

    goto :goto_15

    :pswitch_2
    const-string v6, "handshake_timeout_awaiting_noise_ready"

    goto :goto_15

    :pswitch_3
    const-string v6, "handshake_timeout_awaiting_websocket_upgrade"

    goto :goto_15

    :pswitch_4
    const-string v6, "handshake_timeout_opening_websocket"

    goto :goto_15

    :pswitch_5
    const-string v6, "handshake_timeout_fetching_gateway_url"

    goto :goto_15

    :cond_2c
    instance-of v2, v0, LX/i6e;

    if-eqz v2, :cond_2d

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/i6e;

    iget v11, v0, LX/i6e;->A00:I

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    iget-object v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Ljava/lang/String;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v4, v2, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1a

    :cond_2d
    instance-of v2, v0, LX/i6o;

    if-eqz v2, :cond_33

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/i6o;

    iget-object v9, v0, LX/i6o;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/i6o;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/i6o;->A02:Ljava/lang/String;

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v12, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v12

    :try_start_6
    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/gkx;

    if-eqz v11, :cond_2e

    iget-wide v6, v11, LX/gkx;->A00:J

    iget-wide v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    cmp-long v15, v6, v4

    if-nez v15, :cond_2e

    :goto_17
    iput-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/gkx;

    goto :goto_18

    :cond_2e
    move-object v11, v10

    goto :goto_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_18
    monitor-exit v12

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v11, :cond_2f

    iget-object v4, v11, LX/gkx;->A02:Ljava/lang/String;

    if-nez v4, :cond_30

    :cond_2f
    move-object v4, v9

    if-eqz v11, :cond_31

    :cond_30
    iget-object v6, v11, LX/gkx;->A01:Ljava/lang/String;

    if-nez v6, :cond_32

    :cond_31
    move-object v6, v8

    :cond_32
    const/16 v7, 0x1f6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/gyQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v31, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v37, v13

    invoke-virtual/range {v31 .. v37}, LX/hdh;->A0K(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_33
    instance-of v2, v0, LX/i6d;

    if-eqz v2, :cond_39

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/i6d;

    iget-object v4, v0, LX/i6d;->A00:Ljava/lang/Integer;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v14, :cond_34

    move/from16 v0, v17

    if-ne v4, v0, :cond_a8

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_19
    invoke-virtual {v5, v0}, LX/hdh;->A0N(Ljava/lang/Integer;)Z

    goto/16 :goto_16

    :cond_34
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :goto_1a
    :try_start_7
    iget-object v0, v2, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_35
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v4

    goto/16 :goto_e

    :cond_35
    :try_start_8
    iget-object v0, v2, LX/hdh;->A0I:Ljava/lang/Integer;

    iget v5, v2, LX/hdh;->A0D:I

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_37

    const/4 v5, 0x0

    const/16 v0, 0x1f6

    invoke-static {v2, v0}, LX/hdh;->A0C(LX/hdh;I)V

    :goto_1b
    iput v11, v2, LX/hdh;->A0E:I

    iget v9, v2, LX/hdh;->A0D:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v2, LX/hdh;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_1c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1d

    :cond_36
    move-wide v12, v6

    goto :goto_1c

    :cond_37
    const/4 v5, 0x1

    iget v0, v2, LX/hdh;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/hdh;->A0I:Ljava/lang/Integer;

    iput-object v8, v2, LX/hdh;->A0O:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/hdh;->A0J:Ljava/lang/Long;

    goto :goto_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_1d
    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v5, v2, LX/hdh;->A01:LX/FTa;

    sget-object v0, LX/gXf;->A06:LX/gXf;

    iget-object v4, v0, LX/gXf;->value:Ljava/lang/String;

    const v0, 0x2bcd311f

    invoke-virtual {v5, v0, v4, v9}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_38
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v8, v2, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v2, "vm_wake_retry_count"

    const v0, 0x2bcd311f

    invoke-virtual {v8, v0, v2, v11, v9}, LX/FTa;->A05(ILjava/lang/String;II)V

    const-string/jumbo v2, "vm_wake_wait_ms"

    invoke-static {v4, v5, v6, v7}, LX/hdh;->A00(JJ)I

    move-result v4

    invoke-virtual {v8, v0, v2, v4, v9}, LX/FTa;->A05(ILjava/lang/String;II)V

    goto/16 :goto_e

    :cond_39
    instance-of v2, v0, LX/i6p;

    if-eqz v2, :cond_3c

    iget-object v6, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/i6p;

    iget-boolean v7, v0, LX/i6p;->A02:Z

    iget-object v2, v0, LX/i6p;->A01:LX/gVo;

    iget-wide v4, v0, LX/i6p;->A00:J

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_3b

    const-string v13, "late_pong"

    :goto_1e
    sget-object v0, LX/gVo;->A02:LX/gVo;

    if-ne v2, v0, :cond_3a

    const-string v0, "active"

    :goto_1f
    new-instance v2, LX/gjG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gjG;->A01:Ljava/lang/String;

    iput-wide v4, v2, LX/gjG;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v2

    move-object v11, v6

    invoke-static/range {v9 .. v14}, LX/hdh;->A06(LX/gjG;LX/gjH;LX/hdh;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_3a
    const-string v0, "away"

    goto :goto_1f

    :cond_3b
    const/4 v13, 0x0

    goto :goto_1e

    :cond_3c
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D()V

    goto/16 :goto_e

    :cond_3d
    instance-of v2, v0, LX/i6f;

    if-nez v2, :cond_1c

    sget-object v2, LX/i72;->A00:LX/i72;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, LX/i6z;->A00:LX/i6z;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/hWo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_1c

    const-string v9, "hatch.disconnected"

    new-instance v4, LX/EDN;

    move-object v6, v4

    move-object v7, v10

    move-object v8, v10

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v5}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v4}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto :goto_20

    :cond_3e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_e

    :cond_3f
    sget-object v2, LX/i70;->A00:LX/i70;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/hdh;->A0N(Ljava/lang/Integer;)Z

    goto/16 :goto_e

    :cond_40
    instance-of v2, v0, LX/i6j;

    if-eqz v2, :cond_41

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/i6j;

    iget-object v0, v0, LX/i6j;->A00:LX/gVo;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0E(LX/gVo;)V

    goto/16 :goto_e

    :cond_41
    instance-of v2, v0, LX/i6l;

    if-eqz v2, :cond_42

    sget-object v2, LX/gWX;->A03:LX/gWX;

    iget-wide v4, v3, LX/hQJ;->A0A:J

    long-to-double v6, v4

    invoke-direct {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00()D

    move-result-wide v4

    mul-double/2addr v6, v4

    double-to-long v4, v6

    check-cast v0, LX/i6l;

    iget-wide v6, v0, LX/i6l;->A00:J

    new-instance v0, LX/i78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/i78;->A00:J

    :goto_21
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    invoke-direct {v1, v2, v0, v4, v5}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(LX/gWX;LX/ifv;J)V

    goto/16 :goto_e

    :cond_42
    instance-of v2, v0, LX/i6m;

    if-eqz v2, :cond_43

    sget-object v2, LX/gWX;->A03:LX/gWX;

    iget-wide v4, v3, LX/hQJ;->A0J:J

    check-cast v0, LX/i6m;

    iget-wide v6, v0, LX/i6m;->A00:J

    new-instance v0, LX/i7C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/i7C;->A00:J

    goto :goto_21

    :cond_43
    sget-object v2, LX/i6t;->A00:LX/i6t;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v2, LX/gWX;->A03:LX/gWX;

    :goto_23
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    goto/16 :goto_e

    :cond_44
    instance-of v2, v0, LX/i6h;

    if-eqz v2, :cond_45

    sget-object v2, LX/gWX;->A04:LX/gWX;

    iget-wide v4, v3, LX/hQJ;->A0C:J

    check-cast v0, LX/i6h;

    iget-wide v6, v0, LX/i6h;->A00:J

    new-instance v0, LX/i79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/i79;->A00:J

    goto :goto_21

    :cond_45
    sget-object v2, LX/i6u;->A00:LX/i6u;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v2, LX/gWX;->A04:LX/gWX;

    goto :goto_23

    :cond_46
    instance-of v4, v0, LX/i6q;

    const/4 v2, 0x0

    if-eqz v4, :cond_49

    check-cast v0, LX/i6q;

    iget-boolean v4, v0, LX/i6q;->A02:Z

    if-eqz v4, :cond_48

    iget-wide v4, v0, LX/i6q;->A00:J

    long-to-double v8, v4

    sget-object v4, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v4}, LX/1I2;->A00()D

    move-result-wide v4

    :goto_24
    mul-double/2addr v8, v4

    double-to-long v6, v8

    :cond_47
    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    invoke-static {v3, v4}, LX/hY6;->A00(LX/hQJ;LX/hdH;)I

    iget-object v12, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v20

    const-wide/32 v18, 0xf4240

    mul-long v4, v6, v18

    add-long v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0V:Ljava/lang/Long;

    cmp-long v4, v6, v29

    if-lez v4, :cond_4f

    goto :goto_25

    :cond_48
    iget-boolean v4, v0, LX/i6q;->A03:Z

    iget-wide v6, v0, LX/i6q;->A00:J

    if-eqz v4, :cond_47

    long-to-double v8, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sget-object v11, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v11, v6, v7, v4, v5}, LX/1I2;->A01(DD)D

    move-result-wide v4

    goto :goto_24

    :cond_49
    sget-object v2, LX/i6v;->A00:LX/i6v;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iput-object v10, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0V:Ljava/lang/Long;

    sget-object v2, LX/gWX;->A05:LX/gWX;

    goto :goto_23

    :cond_4a
    instance-of v2, v0, LX/i6i;

    if-eqz v2, :cond_4b

    sget-object v2, LX/gWX;->A06:LX/gWX;

    iget-wide v4, v3, LX/hQJ;->A09:J

    check-cast v0, LX/i6i;

    iget-wide v6, v0, LX/i6i;->A00:J

    new-instance v0, LX/i7B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/i7B;->A00:J

    goto/16 :goto_21

    :cond_4b
    sget-object v2, LX/i6w;->A00:LX/i6w;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    sget-object v2, LX/gWX;->A06:LX/gWX;

    goto/16 :goto_23

    :cond_4c
    instance-of v2, v0, LX/i6g;

    if-eqz v2, :cond_4d

    sget-object v2, LX/gWX;->A02:LX/gWX;

    check-cast v0, LX/i6g;

    iget-wide v4, v0, LX/i6g;->A00:J

    sget-object v0, LX/i7K;->A00:LX/i7K;

    goto/16 :goto_22

    :cond_4d
    sget-object v2, LX/i6s;->A00:LX/i6s;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    sget-object v2, LX/gWX;->A02:LX/gWX;

    goto/16 :goto_23

    :goto_25
    :try_start_9
    iget-wide v8, v0, LX/i6q;->A01:J

    iget-object v11, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-wide v4, v11, LX/hdH;->A08:J

    cmp-long v13, v8, v4

    if-nez v13, :cond_4f

    iget-object v5, v11, LX/hdH;->A0B:LX/ifw;

    instance-of v4, v5, LX/i7S;

    if-eqz v4, :cond_4e

    check-cast v5, LX/i7S;

    iget-object v2, v5, LX/i7S;->A01:LX/gWC;

    :cond_4e
    sget-object v4, LX/gWC;->A03:LX/gWC;

    if-ne v2, v4, :cond_4f

    invoke-static {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_4f
    invoke-static {v12}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long v4, v4, v20

    div-long v4, v4, v18

    sget-object v2, LX/gWX;->A05:LX/gWX;

    sub-long/2addr v6, v4

    cmp-long v4, v6, v29

    invoke-static {v4, v6, v7}, LX/Sfv;->A0A(IJ)J

    move-result-wide v4

    iget-wide v6, v0, LX/i6q;->A01:J

    new-instance v0, LX/i7A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/i7A;->A00:J

    goto/16 :goto_21

    :cond_50
    sget-object v2, LX/i71;->A00:LX/i71;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const/16 v0, 0x56

    new-instance v2, LX/PNs;

    invoke-direct {v2, v1, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_51
    move-object v2, v10

    goto/16 :goto_d

    :cond_52
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/i6q;

    if-eqz v2, :cond_53

    goto/16 :goto_c

    :cond_54
    iget-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    const/16 v2, 0x20

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v2}, LX/Vn3;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v2, v3, LX/hdH;->A0B:LX/ifw;

    iget-boolean v0, v3, LX/hdH;->A0F:Z

    invoke-static {v3, v0}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v3, LX/gWe;->A02:LX/gWe;

    :goto_26
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_55
    iget-boolean v0, v3, LX/hdH;->A0M:Z

    if-eqz v0, :cond_59

    sget-object v0, LX/i7X;->A00:LX/i7X;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v2}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v3, LX/gWe;->A03:LX/gWe;

    goto :goto_26

    :cond_56
    sget-object v0, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, LX/i7Y;->A00:LX/i7Y;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v3, LX/gWe;->A05:LX/gWe;

    goto :goto_26

    :cond_57
    sget-object v0, LX/i7Z;->A00:LX/i7Z;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    instance-of v0, v2, LX/i7T;

    if-eqz v0, :cond_9

    check-cast v2, LX/i7T;

    iget-boolean v0, v2, LX/i7T;->A01:Z

    if-eqz v0, :cond_58

    sget-object v3, LX/gWe;->A06:LX/gWe;

    goto :goto_26

    :cond_58
    sget-object v3, LX/gWe;->A07:LX/gWe;

    goto :goto_26

    :cond_59
    sget-object v3, LX/gWe;->A04:LX/gWe;

    goto :goto_26

    :cond_5a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/i6r;

    if-eqz v2, :cond_5b

    iget-object v2, v6, LX/hD1;->A00:LX/hdH;

    const v28, 0x7fdffff

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-wide/from16 v31, v29

    move-wide/from16 v33, v10

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    invoke-static/range {v18 .. v47}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v2

    new-instance v6, LX/hD1;

    invoke-direct {v6, v2, v4}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_5c
    instance-of v4, v0, LX/i7I;

    if-eqz v4, :cond_61

    move-object v6, v0

    check-cast v6, LX/i7I;

    iget-object v5, v2, LX/hdH;->A0B:LX/ifw;

    invoke-static {v5}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    sget-object v4, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    sget-object v4, LX/i7Y;->A00:LX/i7Y;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    sget-object v4, LX/i7Z;->A00:LX/i7Z;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    sget-object v4, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-boolean v4, v6, LX/i7I;->A00:Z

    if-eqz v4, :cond_69

    :cond_5d
    :goto_28
    invoke-static {v2}, LX/hdP;->A06(LX/hdH;)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_5e
    instance-of v4, v5, LX/i7S;

    if-eqz v4, :cond_60

    iget-boolean v4, v6, LX/i7I;->A00:Z

    if-eqz v4, :cond_69

    iget-boolean v4, v6, LX/i7I;->A01:Z

    if-eqz v4, :cond_5f

    invoke-static {v2}, LX/hY6;->A01(LX/hdH;)Z

    move-result v4

    if-nez v4, :cond_69

    :cond_5f
    iget-object v4, v2, LX/hdH;->A0D:Ljava/lang/Long;

    if-nez v4, :cond_69

    goto :goto_28

    :cond_60
    sget-object v4, LX/i7W;->A00:LX/i7W;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    sget-object v4, LX/i7X;->A00:LX/i7X;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    instance-of v4, v5, LX/i7T;

    if-nez v4, :cond_5d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_61
    sget-object v4, LX/i7J;->A00:LX/i7J;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    sget-object v4, LX/i7W;->A00:LX/i7W;

    invoke-static {v4, v2}, LX/hdP;->A05(LX/ifw;LX/hdH;)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_62
    sget-object v4, LX/i7N;->A00:LX/i7N;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    sget-object v4, LX/i7Y;->A00:LX/i7Y;

    invoke-static {v4, v2}, LX/hdP;->A05(LX/ifw;LX/hdH;)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_63
    sget-object v4, LX/i7O;->A00:LX/i7O;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    sget-object v4, LX/i7Z;->A00:LX/i7Z;

    invoke-static {v4, v2}, LX/hdH;->A00(LX/ifw;LX/hdH;)LX/hdH;

    move-result-object v7

    sget-object v6, LX/i71;->A00:LX/i71;

    :goto_29
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2a
    new-instance v6, LX/hD1;

    invoke-direct {v6, v7, v2}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_64
    instance-of v4, v0, LX/Out;

    if-eqz v4, :cond_65

    sget-object v4, LX/i7W;->A00:LX/i7W;

    invoke-static {v4, v2}, LX/hdH;->A01(LX/ifw;LX/hdH;)LX/hdH;

    move-result-object v7

    :goto_2b
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_2a

    :cond_65
    sget-object v4, LX/i7Q;->A00:LX/i7Q;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move/from16 v22, v14

    move-wide/from16 v23, v10

    move/from16 v25, v17

    invoke-static/range {v18 .. v25}, LX/hdP;->A01(LX/hQJ;LX/ift;LX/hdP;LX/hdH;IJZ)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_66
    if-eqz v19, :cond_68

    move-object v12, v0

    check-cast v12, LX/i7F;

    iget-boolean v9, v12, LX/i7F;->A04:Z

    iget-object v8, v12, LX/i7F;->A02:LX/gVo;

    iget-wide v4, v12, LX/i7F;->A01:J

    move/from16 v7, v17

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/i6p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/i6p;->A02:Z

    iput-object v8, v7, LX/i6p;->A01:LX/gVo;

    iput-wide v4, v7, LX/i6p;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v12, LX/i7F;->A03:Z

    if-nez v5, :cond_67

    iget-boolean v4, v3, LX/hQJ;->A0M:Z

    if-eqz v4, :cond_67

    iget v4, v2, LX/hdH;->A04:I

    :goto_2c
    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move/from16 v22, v4

    move-wide/from16 v23, v10

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/hdP;->A01(LX/hQJ;LX/ift;LX/hdP;LX/hdH;IJZ)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_67
    const/4 v4, 0x0

    goto :goto_2c

    :cond_68
    sget-object v4, LX/i7R;->A00:LX/i7R;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    iget-object v6, v2, LX/hdH;->A0B:LX/ifw;

    sget-object v5, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    sget-object v4, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    instance-of v4, v6, LX/i7S;

    if-nez v4, :cond_6a

    :cond_69
    :goto_2d
    sget-object v4, LX/fay;->A00:LX/fay;

    :goto_2e
    new-instance v6, LX/hD1;

    invoke-direct {v6, v2, v4}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_6a
    sget-object v27, LX/gWY;->A02:LX/gWY;

    const v28, 0x7ffb056

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, LX/hdH;->A06(LX/ifw;LX/hdH;LX/gWY;IJ)LX/hdH;

    move-result-object v7

    const-string/jumbo v8, "storage_recovery_required"

    const-string/jumbo v6, "storage_full"

    move-object/from16 v5, v16

    invoke-static {v2, v5, v8, v6, v5}, LX/hdP;->A0A(LX/hdH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    sget-object v8, LX/i6v;->A00:LX/i6v;

    sget-object v5, LX/i6s;->A00:LX/i6s;

    sget-object v4, LX/i6t;->A00:LX/i6t;

    sget-object v2, LX/i6w;->A00:LX/i6w;

    filled-new-array {v8, v5, v4, v2}, [LX/ift;

    move-result-object v2

    invoke-static {v6, v2}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_33

    :cond_6b
    instance-of v4, v0, LX/Our;

    if-eqz v4, :cond_6c

    iget-wide v4, v2, LX/hdH;->A08:J

    new-instance v6, LX/i6l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/i6l;->A00:J

    invoke-static {v6}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LX/hD1;

    invoke-direct {v6, v2, v4}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_6c
    instance-of v4, v0, LX/Ous;

    if-eqz v4, :cond_6d

    const v28, 0x7ff9fff

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-wide/from16 v31, v10

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v17

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    invoke-static/range {v18 .. v47}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v7

    iget-wide v4, v2, LX/hdH;->A08:J

    new-instance v6, LX/i6m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/i6m;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_29

    :cond_6d
    instance-of v4, v0, LX/V2n;

    if-eqz v4, :cond_6f

    iget-object v4, v2, LX/hdH;->A0C:LX/gWY;

    sget-object v5, LX/gWY;->A02:LX/gWY;

    if-eq v4, v5, :cond_6e

    const/4 v4, 0x0

    :goto_2f
    sget-object v18, LX/i7U;->A00:LX/i7U;

    const v28, 0x5ffec46

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move/from16 v22, v14

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v10

    move-wide/from16 v37, v29

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    invoke-static/range {v18 .. v47}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v7

    sget-object v12, LX/i6t;->A00:LX/i6t;

    sget-object v9, LX/i6s;->A00:LX/i6s;

    invoke-static {v7}, LX/hdP;->A08(LX/hdH;)LX/gVo;

    move-result-object v2

    new-instance v8, LX/i6j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/i6j;->A00:LX/gVo;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v7, LX/hdH;->A08:J

    new-instance v6, LX/i6h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/i6h;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/i6i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/i6i;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v9, v8, v6, v2}, [LX/ift;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_2a

    :cond_6e
    iget v4, v2, LX/hdH;->A03:I

    goto :goto_2f

    :cond_6f
    instance-of v4, v0, LX/i7E;

    if-eqz v4, :cond_70

    move-object v4, v0

    check-cast v4, LX/i7E;

    iget-object v7, v4, LX/i7E;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/i7E;->A02:Ljava/lang/Integer;

    iget-object v4, v4, LX/i7E;->A01:LX/gXY;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-wide/from16 v24, v10

    invoke-static/range {v18 .. v25}, LX/hdP;->A00(LX/gXY;LX/hQJ;LX/hdP;LX/hdH;Ljava/lang/Integer;Ljava/lang/String;J)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_70
    instance-of v4, v0, LX/V2o;

    if-eqz v4, :cond_71

    sget-object v6, LX/gWf;->A07:LX/gWf;

    const-string v5, "Missing gateway URL"

    new-instance v4, LX/i7T;

    invoke-direct {v4, v6, v5, v14}, LX/i7T;-><init>(LX/gWf;Ljava/lang/String;Z)V

    invoke-static {v4, v2}, LX/hdH;->A00(LX/ifw;LX/hdH;)LX/hdH;

    move-result-object v7

    sget-object v6, LX/i6t;->A00:LX/i6t;

    goto/16 :goto_29

    :cond_71
    instance-of v4, v0, LX/i7D;

    if-eqz v4, :cond_77

    move-object v6, v0

    check-cast v6, LX/i7D;

    iget-object v5, v2, LX/hdH;->A0B:LX/ifw;

    sget-object v4, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    instance-of v4, v5, LX/i7S;

    if-nez v4, :cond_72

    goto/16 :goto_2d

    :cond_72
    iget-boolean v5, v6, LX/i7D;->A01:Z

    iget-object v6, v2, LX/hdH;->A0C:LX/gWY;

    if-eqz v5, :cond_75

    sget-object v4, LX/gWY;->A02:LX/gWY;

    if-ne v6, v4, :cond_76

    sget-object v4, LX/gWY;->A05:LX/gWY;

    :goto_30
    invoke-static {v2, v4}, LX/hdH;->A09(LX/hdH;LX/gWY;)LX/hdH;

    move-result-object v7

    :goto_31
    if-nez v5, :cond_73

    iget-object v5, v7, LX/hdH;->A0C:LX/gWY;

    sget-object v2, LX/gWY;->A06:LX/gWY;

    const/4 v4, 0x0

    if-ne v5, v2, :cond_74

    :cond_73
    const/4 v4, 0x1

    :cond_74
    new-instance v2, LX/i6k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/i6k;->A00:Z

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_33

    :cond_75
    sget-object v4, LX/gWY;->A05:LX/gWY;

    if-ne v6, v4, :cond_76

    sget-object v4, LX/gWY;->A02:LX/gWY;

    goto :goto_30

    :cond_76
    move-object v7, v2

    goto :goto_31

    :cond_77
    instance-of v4, v0, LX/i7A;

    if-eqz v4, :cond_78

    invoke-static {v3, v2}, LX/hdP;->A03(LX/hQJ;LX/hdH;)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_78
    instance-of v4, v0, LX/i79;

    if-eqz v4, :cond_7a

    iget-object v4, v2, LX/hdH;->A0B:LX/ifw;

    invoke-static {v4}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-static {v2}, LX/hdP;->A08(LX/hdH;)LX/gVo;

    move-result-object v4

    new-instance v7, LX/i6j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/i6j;->A00:LX/gVo;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v2, LX/hdH;->A08:J

    new-instance v6, LX/i6h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/i6h;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6}, [LX/ift;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_32
    new-instance v6, LX/hD1;

    invoke-direct {v6, v2, v4}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_79
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_32

    :cond_7a
    instance-of v4, v0, LX/i7B;

    if-eqz v4, :cond_7b

    iget-object v4, v2, LX/hdH;->A0B:LX/ifw;

    invoke-static {v4}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    const v5, 0x7ffd3f7

    move-object/from16 v4, v16

    invoke-static {v4, v2, v5}, LX/hdH;->A02(LX/ifw;LX/hdH;I)LX/hdH;

    move-result-object v7

    sget-object v2, LX/i6v;->A00:LX/i6v;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_33
    new-instance v6, LX/hD1;

    invoke-direct {v6, v7, v2}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_7b
    instance-of v4, v0, LX/i78;

    if-eqz v4, :cond_7c

    const-string v23, "handshake_timeout"

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move-wide/from16 v24, v10

    invoke-static/range {v18 .. v25}, LX/hdP;->A00(LX/gXY;LX/hQJ;LX/hdP;LX/hdH;Ljava/lang/Integer;Ljava/lang/String;J)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_7c
    instance-of v4, v0, LX/i7C;

    if-eqz v4, :cond_7d

    iget-object v5, v2, LX/hdH;->A0B:LX/ifw;

    invoke-static {v5}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    sget-object v4, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    iget-wide v4, v2, LX/hdH;->A0A:J

    cmp-long v7, v4, v29

    if-lez v7, :cond_83

    sub-long v8, v10, v4

    iget-wide v4, v3, LX/hQJ;->A0I:J

    cmp-long v7, v8, v4

    if-gez v7, :cond_83

    sget-object v7, LX/i6y;->A00:LX/i6y;

    iget-wide v4, v2, LX/hdH;->A08:J

    new-instance v6, LX/i6m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/i6m;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6}, [LX/ift;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2e

    :cond_7d
    sget-object v4, LX/i7K;->A00:LX/i7K;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-static {v3, v6, v2, v10, v11}, LX/hdP;->A02(LX/hQJ;LX/hdP;LX/hdH;J)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_7e
    instance-of v4, v0, LX/i7H;

    if-eqz v4, :cond_7f

    move-object v4, v0

    check-cast v4, LX/i7H;

    iget-boolean v4, v4, LX/i7H;->A00:Z

    const v41, 0x7dfffff

    move-object/from16 v31, v16

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-wide/from16 v42, v29

    move-wide/from16 v44, v29

    move-wide/from16 v46, v29

    move-wide/from16 v48, v29

    move-wide/from16 v50, v29

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v4

    move/from16 v60, v14

    invoke-static/range {v31 .. v60}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v4

    invoke-static {v2, v4}, LX/hdP;->A07(LX/hdH;LX/hdH;)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_7f
    sget-object v4, LX/i7L;->A00:LX/i7L;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    iget-boolean v4, v2, LX/hdH;->A0E:Z

    if-nez v4, :cond_69

    invoke-static {v2}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v4

    if-eqz v4, :cond_69

    iget-boolean v4, v2, LX/hdH;->A0F:Z

    invoke-static {v2, v4}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v4

    if-eqz v4, :cond_69

    iget-object v5, v2, LX/hdH;->A0B:LX/ifw;

    instance-of v4, v5, LX/i7S;

    if-eqz v4, :cond_80

    move-object v4, v5

    check-cast v4, LX/i7S;

    iget-object v6, v4, LX/i7S;->A01:LX/gWC;

    sget-object v4, LX/gWC;->A03:LX/gWC;

    if-ne v6, v4, :cond_80

    iget-object v4, v2, LX/hdH;->A0C:LX/gWY;

    invoke-static {v4}, LX/hY6;->A03(LX/gWY;)Z

    move-result v4

    if-nez v4, :cond_80

    invoke-static {v3, v2}, LX/hdP;->A03(LX/hQJ;LX/hdH;)LX/hD1;

    move-result-object v5

    iget-object v7, v5, LX/hD1;->A00:LX/hdH;

    sget-object v2, LX/i6v;->A00:LX/i6v;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v5, LX/hD1;->A01:Ljava/util/List;

    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_33

    :cond_80
    instance-of v4, v5, LX/i7T;

    if-eqz v4, :cond_81

    check-cast v5, LX/i7T;

    iget-object v5, v5, LX/i7T;->A00:LX/gWf;

    sget-object v4, LX/gWf;->A06:LX/gWf;

    if-ne v5, v4, :cond_81

    goto/16 :goto_28

    :cond_81
    invoke-static {v2}, LX/hY6;->A01(LX/hdH;)Z

    move-result v4

    if-eqz v4, :cond_69

    iget-object v4, v2, LX/hdH;->A0C:LX/gWY;

    invoke-static {v4}, LX/hY6;->A03(LX/gWY;)Z

    move-result v4

    if-nez v4, :cond_69

    iget-object v4, v2, LX/hdH;->A0D:Ljava/lang/Long;

    if-nez v4, :cond_69

    iget-wide v4, v2, LX/hdH;->A08:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    const v21, 0x7fffffd

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-wide/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/hdH;->A06(LX/ifw;LX/hdH;LX/gWY;IJ)LX/hdH;

    move-result-object v9

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/hdP;->A09(LX/hdH;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v13

    sget-object v12, LX/i6t;->A00:LX/i6t;

    sget-object v8, LX/i6x;->A00:LX/i6x;

    iget-wide v4, v9, LX/hdH;->A08:J

    iget v2, v9, LX/hdH;->A00:I

    new-instance v7, LX/i6r;

    invoke-direct {v7, v4, v5, v2, v14}, LX/i6r;-><init>(JIZ)V

    new-instance v6, LX/i6l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/i6l;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/i6f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/i6f;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v8, v7, v6, v2}, [LX/ift;

    move-result-object v2

    invoke-static {v13, v2}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, LX/hD1;

    invoke-direct {v6, v9, v2}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_82
    sget-object v4, LX/i7M;->A00:LX/i7M;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    const v41, 0x3ffffff

    move-object/from16 v31, v16

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-wide/from16 v42, v29

    move-wide/from16 v44, v29

    move-wide/from16 v46, v29

    move-wide/from16 v48, v29

    move-wide/from16 v50, v10

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    invoke-static/range {v31 .. v60}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v7

    goto/16 :goto_2b

    :cond_83
    const-string v23, "handshake_timeout"

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move-wide/from16 v24, v10

    invoke-static/range {v18 .. v25}, LX/hdP;->A00(LX/gXY;LX/hQJ;LX/hdP;LX/hdH;Ljava/lang/Integer;Ljava/lang/String;J)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_84
    sget-object v4, LX/i7P;->A00:LX/i7P;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-static {v2}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v4

    if-eqz v4, :cond_a1

    iget-boolean v4, v2, LX/hdH;->A0O:Z

    if-nez v4, :cond_a1

    iget-object v7, v2, LX/hdH;->A0B:LX/ifw;

    instance-of v4, v7, LX/i7T;

    const/4 v5, 0x0

    if-eqz v4, :cond_85

    check-cast v7, LX/i7T;

    iget-object v5, v7, LX/i7T;->A00:LX/gWf;

    :cond_85
    sget-object v4, LX/gWf;->A06:LX/gWf;

    if-ne v5, v4, :cond_a1

    invoke-static {v3, v6, v2, v10, v11}, LX/hdP;->A02(LX/hQJ;LX/hdP;LX/hdH;J)LX/hD1;

    move-result-object v6

    iget-object v9, v6, LX/hD1;->A00:LX/hdH;

    if-eq v9, v2, :cond_7

    sget-object v2, LX/i6s;->A00:LX/i6s;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v6, LX/hD1;->A01:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ift;

    instance-of v2, v8, LX/i6q;

    if-eqz v2, :cond_86

    check-cast v8, LX/i6q;

    iget-wide v6, v8, LX/i6q;->A00:J

    iget-wide v4, v8, LX/i6q;->A01:J

    iget-boolean v2, v8, LX/i6q;->A02:Z

    new-instance v8, LX/i6q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/i6q;->A00:J

    iput-wide v4, v8, LX/i6q;->A01:J

    move/from16 v4, v17

    iput-boolean v4, v8, LX/i6q;->A03:Z

    iput-boolean v2, v8, LX/i6q;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_86
    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_87
    invoke-static {v13, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, LX/hD1;

    invoke-direct {v6, v9, v2}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_88
    instance-of v4, v0, LX/i7G;

    if-eqz v4, :cond_8b

    move-object v4, v0

    check-cast v4, LX/i7G;

    iget-object v4, v4, LX/i7G;->A00:LX/gsD;

    iget-boolean v6, v4, LX/gsD;->A00:Z

    iget-boolean v5, v4, LX/gsD;->A01:Z

    iget-boolean v4, v4, LX/gsD;->A02:Z

    const v41, 0x622ffff

    move-object/from16 v31, v16

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-wide/from16 v42, v29

    move-wide/from16 v44, v29

    move-wide/from16 v46, v29

    move-wide/from16 v48, v29

    move-wide/from16 v50, v29

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v6

    move/from16 v58, v5

    move/from16 v59, v14

    move/from16 v60, v4

    invoke-static/range {v31 .. v60}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v8

    invoke-static {v8}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v20

    if-eqz v20, :cond_89

    invoke-static {v2}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v4

    if-nez v4, :cond_89

    iget-object v5, v8, LX/hdH;->A0B:LX/ifw;

    invoke-static {v5}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_89

    sget-object v4, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    :cond_89
    if-nez v20, :cond_8d

    iget-boolean v5, v2, LX/hdH;->A0K:Z

    iget-boolean v4, v8, LX/hdH;->A0K:Z

    if-eq v5, v4, :cond_8d

    :cond_8a
    invoke-static {v2, v8}, LX/hdP;->A07(LX/hdH;LX/hdH;)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_8b
    instance-of v4, v0, LX/FqJ;

    if-eqz v4, :cond_ab

    move-object v4, v0

    check-cast v4, LX/FqJ;

    iget v5, v4, LX/FqJ;->A00:I

    const/16 v4, 0x3f4

    if-eq v5, v4, :cond_8c

    const/16 v4, 0x3f5

    if-ne v5, v4, :cond_a1

    :cond_8c
    iget-object v4, v2, LX/hdH;->A0B:LX/ifw;

    invoke-static {v4}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a1

    move-object/from16 v4, v21

    invoke-static {v2, v4}, LX/hdH;->A09(LX/hdH;LX/gWY;)LX/hdH;

    move-result-object v7

    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_35

    :cond_8d
    iget-boolean v6, v2, LX/hdH;->A0F:Z

    invoke-static {v2, v6}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v7

    iget-boolean v5, v8, LX/hdH;->A0F:Z

    invoke-static {v8, v5}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v4

    if-eqz v7, :cond_91

    if-nez v4, :cond_91

    invoke-static {v8}, LX/hY6;->A01(LX/hdH;)Z

    move-result v4

    if-nez v4, :cond_91

    iget-object v4, v8, LX/hdH;->A0B:LX/ifw;

    instance-of v4, v4, LX/i7S;

    if-eqz v4, :cond_91

    iget v5, v8, LX/hdH;->A03:I

    move/from16 v4, v17

    if-ge v5, v4, :cond_8e

    const/4 v5, 0x1

    :cond_8e
    sget-object v4, LX/gWC;->A04:LX/gWC;

    new-instance v7, LX/i7S;

    invoke-direct {v7, v4, v5}, LX/i7S;-><init>(LX/gWC;I)V

    iget-wide v4, v8, LX/hdH;->A08:J

    const-wide/16 v12, 0x1

    add-long/2addr v4, v12

    iget-boolean v6, v8, LX/hdH;->A0Q:Z

    if-nez v6, :cond_8f

    iget-object v6, v2, LX/hdH;->A0D:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v6, :cond_90

    :cond_8f
    const/4 v2, 0x1

    :cond_90
    invoke-static {v7, v8, v4, v5, v2}, LX/hdH;->A04(LX/ifw;LX/hdH;JZ)LX/hdH;

    move-result-object v7

    sget-object v5, LX/i6v;->A00:LX/i6v;

    sget-object v4, LX/i6t;->A00:LX/i6t;

    sget-object v2, LX/i6x;->A00:LX/i6x;

    filled-new-array {v5, v4, v2}, [LX/ift;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_35
    new-instance v6, LX/hD1;

    invoke-direct {v6, v7, v2}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_91
    iget-boolean v4, v2, LX/hdH;->A0G:Z

    if-nez v4, :cond_92

    iget-boolean v4, v8, LX/hdH;->A0G:Z

    if-eqz v4, :cond_92

    iget-object v9, v8, LX/hdH;->A0B:LX/ifw;

    invoke-static {v9}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_9a

    invoke-static {v8}, LX/hdP;->A08(LX/hdH;)LX/gVo;

    move-result-object v2

    new-instance v7, LX/i6j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/i6j;->A00:LX/gVo;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/i6u;->A00:LX/i6u;

    iget-wide v4, v8, LX/hdH;->A08:J

    new-instance v2, LX/i6h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/i6h;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v2}, [LX/ift;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_36
    new-instance v6, LX/hD1;

    invoke-direct {v6, v8, v2}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_92
    iget-boolean v4, v2, LX/hdH;->A0H:Z

    if-nez v4, :cond_93

    iget-boolean v4, v8, LX/hdH;->A0H:Z

    if-eqz v4, :cond_93

    iget-object v4, v8, LX/hdH;->A0B:LX/ifw;

    invoke-static {v4}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-static {v8}, LX/hdP;->A08(LX/hdH;)LX/gVo;

    move-result-object v4

    new-instance v2, LX/i6j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/i6j;->A00:LX/gVo;

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_36

    :cond_93
    iget-boolean v4, v2, LX/hdH;->A0L:Z

    if-nez v4, :cond_94

    iget-boolean v4, v8, LX/hdH;->A0L:Z

    if-nez v4, :cond_96

    :cond_94
    if-nez v6, :cond_95

    if-nez v5, :cond_96

    :cond_95
    iget-boolean v4, v2, LX/hdH;->A0J:Z

    if-nez v4, :cond_9f

    iget-boolean v4, v8, LX/hdH;->A0J:Z

    if-eqz v4, :cond_9f

    :cond_96
    invoke-static {v2}, LX/hdP;->A08(LX/hdH;)LX/gVo;

    move-result-object v2

    invoke-static {v8}, LX/hdP;->A08(LX/hdH;)LX/gVo;

    move-result-object v5

    invoke-static {v2, v5}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/hY6;->A01(LX/hdH;)Z

    move-result v2

    if-nez v2, :cond_9e

    iget-object v4, v8, LX/hdH;->A0B:LX/ifw;

    invoke-static {v4}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    if-eqz v6, :cond_97

    new-instance v2, LX/i6j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/i6j;->A00:LX/gVo;

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_36

    :cond_97
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_36

    :cond_98
    sget-object v2, LX/i7W;->A00:LX/i7W;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    sget-object v2, LX/i7X;->A00:LX/i7X;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    instance-of v2, v4, LX/i7T;

    if-nez v2, :cond_99

    instance-of v2, v4, LX/i7S;

    if-eqz v2, :cond_9e

    :cond_99
    if-eqz v20, :cond_9e

    iget-boolean v2, v8, LX/hdH;->A0E:Z

    if-nez v2, :cond_9e

    goto :goto_38

    :cond_9a
    sget-object v2, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    iget-wide v6, v8, LX/hdH;->A07:J

    sub-long v18, v10, v6

    iget-wide v4, v3, LX/hQJ;->A0A:J

    cmp-long v12, v18, v4

    if-ltz v12, :cond_9b

    iget-wide v4, v8, LX/hdH;->A0A:J

    cmp-long v12, v4, v6

    if-ltz v12, :cond_9d

    cmp-long v6, v4, v29

    if-lez v6, :cond_9d

    sub-long v12, v10, v4

    iget-wide v4, v3, LX/hQJ;->A0I:J

    cmp-long v6, v12, v4

    if-gez v6, :cond_9d

    :cond_9b
    :goto_37
    iget-boolean v4, v8, LX/hdH;->A0E:Z

    if-nez v4, :cond_9e

    if-nez v15, :cond_9e

    sget-object v4, LX/i7W;->A00:LX/i7W;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9c

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9c

    sget-object v2, LX/i7X;->A00:LX/i7X;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9c

    instance-of v2, v9, LX/i7T;

    if-nez v2, :cond_9c

    instance-of v2, v9, LX/i7S;

    if-eqz v2, :cond_9e

    :cond_9c
    if-eqz v20, :cond_9e

    :goto_38
    invoke-static {v8}, LX/hdP;->A06(LX/hdH;)LX/hD1;

    move-result-object v6

    goto/16 :goto_6

    :cond_9d
    const/4 v15, 0x0

    goto :goto_37

    :cond_9e
    sget-object v2, LX/fay;->A00:LX/fay;

    goto/16 :goto_36

    :cond_9f
    iget-object v4, v8, LX/hdH;->A0B:LX/ifw;

    invoke-static {v4}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    invoke-static {v2}, LX/hdP;->A08(LX/hdH;)LX/gVo;

    move-result-object v2

    invoke-static {v8}, LX/hdP;->A08(LX/hdH;)LX/gVo;

    move-result-object v4

    if-eq v2, v4, :cond_a0

    new-instance v2, LX/i6j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/i6j;->A00:LX/gVo;

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_39
    new-instance v6, LX/hD1;

    invoke-direct {v6, v8, v2}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a0
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_39

    :cond_a1
    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v6, LX/hD1;

    invoke-direct {v6, v2, v4}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a2
    iget-wide v12, v5, LX/hQJ;->A0G:J

    goto/16 :goto_5

    :cond_a3
    iget v0, v5, LX/hQJ;->A05:I

    move/from16 v17, v0

    goto/16 :goto_4

    :cond_a4
    iget v0, v5, LX/hQJ;->A02:I

    move/from16 v20, v0

    goto/16 :goto_3

    :cond_a5
    iget-wide v8, v5, LX/hQJ;->A08:J

    goto/16 :goto_2

    :cond_a6
    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_a7
    move-object/from16 v2, v16

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v9

    monitor-exit v5

    throw v9

    :catchall_3
    move-exception v9

    monitor-exit v4

    throw v9

    :catchall_4
    move-exception v9

    monitor-exit v12

    throw v9

    :cond_a8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v9

    throw v9

    :catchall_5
    move-exception v9

    invoke-static {v12}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long v2, v2, v20

    div-long v2, v2, v18

    sget-object v8, LX/gWX;->A05:LX/gWX;

    sub-long/2addr v6, v2

    cmp-long v2, v6, v29

    invoke-static {v2, v6, v7}, LX/Sfv;->A0A(IJ)J

    move-result-wide v3

    iget-wide v5, v0, LX/i6q;->A01:J

    new-instance v2, LX/i7A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/i7A;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v1, v8, v2, v3, v4}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(LX/gWX;LX/ifv;J)V

    throw v9

    :cond_a9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v9

    throw v9

    :cond_aa
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void

    :cond_ab
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ConnectionEngine dropped event after shutdown: "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {p0, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/4OK;

    new-instance v1, LX/i73;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/i73;->A00:LX/ifv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/21A;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ConnectionEngine dropped event: "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final A07(LX/4I3;ZZ)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/GOk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/GOk;

    iget v0, v5, LX/GOk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GOk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GOk;->A00:I

    :goto_0
    iget-object v0, v5, LX/GOk;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GOk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v3, v5, LX/GOk;->A03:Ljava/lang/Object;

    check-cast v3, LX/4Ga;

    goto :goto_1

    :cond_0
    new-instance v5, LX/GOk;

    invoke-direct {v5, p0, p1, v3}, LX/GOk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v7, LX/1Fd;

    invoke-direct {v7, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/3F6;

    const/16 v1, 0x2f

    new-instance v0, LX/GWL;

    invoke-direct {v0, v7, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/4OK;

    new-instance v1, LX/i74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/i74;->A01:Z

    iput-boolean p3, v1, LX/i74;->A02:Z

    iput-object v7, v1, LX/i74;->A00:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/i6c;->A00:LX/i6c;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/GOk;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/GOk;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/GOk;->A03:Ljava/lang/Object;

    iput-boolean p2, v5, LX/GOk;->A05:Z

    iput-boolean p3, v5, LX/GOk;->A06:Z

    iput v4, v5, LX/GOk;->A00:I

    invoke-virtual {v7, v5}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/ifs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3}, LX/4Ga;->dispose()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/4Ga;->dispose()V

    throw v0
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsD;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/i7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i7G;->A00:LX/gsD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    return-void
.end method
