.class public final Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A00:Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/OYW;LX/O3n;Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 4

    iget-object v1, p1, LX/O3n;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/OYW;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-wide v3, p1, LX/O3n;->A02:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p1, LX/O3n;->A01:J

    cmp-long v0, v1, v3

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p1, LX/O3n;->A0I:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/OYW;LX/Ojj;)Z
    .locals 1

    iget-object p1, p1, LX/Ojj;->A04:Ljava/lang/String;

    iget-object p0, p0, LX/OYW;->A07:Ljava/lang/String;

    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, LX/O88;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(LX/OYW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 23

    move/from16 v15, p7

    move-object/from16 v5, p6

    move-object/from16 v10, p4

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p1

    const/4 v12, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/PCi;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/PCi;

    iget v0, v14, LX/PCi;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v14, LX/PCi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/PCi;->A00:I

    :goto_0
    iget-object v2, v14, LX/PCi;->A05:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v11, v14, LX/PCi;->A00:I

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v11, :cond_1

    if-eq v11, v7, :cond_2

    if-eq v11, v4, :cond_c

    if-eq v11, v0, :cond_19

    if-eq v11, v1, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/PCi;

    invoke-direct {v14, v6, v4, v12}, LX/PCi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v8, v14, LX/PCi;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/PCi;->A04:Ljava/lang/Object;

    iput-object v3, v14, LX/PCi;->A06:Ljava/lang/Object;

    iput-object v10, v14, LX/PCi;->A07:Ljava/lang/Object;

    iput-object v5, v14, LX/PCi;->A08:Ljava/lang/Object;

    iput-boolean v15, v14, LX/PCi;->A0E:Z

    iput v7, v14, LX/PCi;->A00:I

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move/from16 v22, v12

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A03(LX/OYW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_3

    return-object v13

    :cond_2
    iget-boolean v15, v14, LX/PCi;->A0E:Z

    iget-object v5, v14, LX/PCi;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, v14, LX/PCi;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, v14, LX/PCi;->A06:Ljava/lang/Object;

    check-cast v3, LX/OSW;

    iget-object v9, v14, LX/PCi;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v8, v14, LX/PCi;->A03:Ljava/lang/Object;

    check-cast v8, LX/OYW;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v2

    check-cast v11, LX/Ntz;

    iget-object v7, v8, LX/OYW;->A03:Ljava/lang/String;

    const-string v2, "task"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    instance-of v2, v11, LX/NZl;

    if-eqz v2, :cond_f

    move-object v7, v11

    check-cast v7, LX/NZl;

    iget-object v5, v7, LX/NZl;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1f

    if-eqz v15, :cond_b

    iget-object v0, v3, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Ojj;

    invoke-static {v8, v1}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A01(LX/OYW;LX/Ojj;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/Ojj;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/NZl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, LX/Ojj;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/Ojj;->A06:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OXy;

    iget-object v1, v0, LX/OXy;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/OYW;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_9

    move-object v2, v3

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    if-nez v9, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    check-cast v2, LX/OXy;

    if-nez v2, :cond_e

    :cond_b
    iget-object v2, v7, LX/NZl;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/OYW;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v14, LX/PCi;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A06:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A07:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A08:Ljava/lang/Object;

    iput-object v11, v14, LX/PCi;->A09:Ljava/lang/Object;

    iput-object v5, v14, LX/PCi;->A0A:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A0B:Ljava/lang/Object;

    iput-boolean v15, v14, LX/PCi;->A0E:Z

    iput v4, v14, LX/PCi;->A00:I

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move/from16 v20, v15

    move-object v15, v6

    invoke-virtual/range {v15 .. v20}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A04(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_d

    return-object v13

    :cond_c
    iget-object v5, v14, LX/PCi;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v14, LX/PCi;->A09:Ljava/lang/Object;

    check-cast v11, LX/Ntz;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/OXy;

    if-nez v2, :cond_e

    goto/16 :goto_a

    :cond_e
    check-cast v11, LX/NZl;

    iget-object v1, v11, LX/NZl;->A04:Ljava/util/List;

    iget-boolean v0, v11, LX/NZl;->A06:Z

    new-instance v13, LX/NZk;

    invoke-direct {v13, v2, v5, v1, v0}, LX/NZk;-><init>(LX/OXy;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_f
    const-string v2, "event"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    instance-of v2, v11, LX/NZg;

    if-eqz v2, :cond_20

    iget-object v7, v8, LX/OYW;->A01:Ljava/lang/Long;

    const-wide/32 v20, 0x7fffffff

    const-wide/16 v18, 0x1

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v2, v18, v16

    if-gtz v2, :cond_10

    cmp-long v2, v16, v20

    if-gez v2, :cond_10

    :goto_4
    iget-object v12, v8, LX/OYW;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4, v3}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    goto :goto_4

    :cond_11
    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ojh;

    iget-object v2, v2, LX/Ojh;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_12
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/O3n;

    invoke-static {v8, v2, v7, v12}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A00(LX/OYW;LX/O3n;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez v6, :cond_14

    move-object v4, v3

    const/4 v6, 0x1

    goto :goto_6

    :cond_13
    if-nez v6, :cond_15

    :cond_14
    const/4 v4, 0x0

    :cond_15
    check-cast v4, LX/O3n;

    if-nez v4, :cond_21

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v16, 0x1

    :goto_7
    add-long v5, v3, v16

    cmp-long v2, v5, v20

    if-gtz v2, :cond_1f

    if-eqz v15, :cond_16

    iget-object v1, v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    move-object/from16 v17, v1

    long-to-int v1, v3

    move/from16 v16, v1

    long-to-int v2, v5

    iput-object v8, v14, LX/PCi;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/PCi;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v14, LX/PCi;->A06:Ljava/lang/Object;

    iput-object v1, v14, LX/PCi;->A07:Ljava/lang/Object;

    iput-object v1, v14, LX/PCi;->A08:Ljava/lang/Object;

    iput-object v11, v14, LX/PCi;->A09:Ljava/lang/Object;

    iput-object v7, v14, LX/PCi;->A0A:Ljava/lang/Object;

    iput-object v12, v14, LX/PCi;->A0B:Ljava/lang/Object;

    iput-object v1, v14, LX/PCi;->A0C:Ljava/lang/Object;

    iput-object v1, v14, LX/PCi;->A0D:Ljava/lang/Object;

    iput-boolean v15, v14, LX/PCi;->A0E:Z

    iput-wide v3, v14, LX/PCi;->A01:J

    iput-wide v5, v14, LX/PCi;->A02:J

    iput v0, v14, LX/PCi;->A00:I

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v10, v1, v14, v0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C0K(Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v13, :cond_1a

    return-object v13

    :cond_16
    iget-object v0, v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    long-to-int v0, v3

    move/from16 v16, v0

    long-to-int v2, v5

    iput-object v8, v14, LX/PCi;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/PCi;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, LX/PCi;->A06:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A07:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A08:Ljava/lang/Object;

    iput-object v11, v14, LX/PCi;->A09:Ljava/lang/Object;

    iput-object v7, v14, LX/PCi;->A0A:Ljava/lang/Object;

    iput-object v12, v14, LX/PCi;->A0B:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A0C:Ljava/lang/Object;

    iput-object v0, v14, LX/PCi;->A0D:Ljava/lang/Object;

    iput-boolean v15, v14, LX/PCi;->A0E:Z

    iput-wide v3, v14, LX/PCi;->A01:J

    iput-wide v5, v14, LX/PCi;->A02:J

    iput v1, v14, LX/PCi;->A00:I

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v10, v1, v14, v0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM3(Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_17
    invoke-static {v5}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v5, 0xe10

    sub-long/2addr v3, v5

    cmp-long v2, v3, v18

    if-gez v2, :cond_18

    const-wide/16 v3, 0x1

    :cond_18
    const-wide/16 v16, 0x1c20

    goto :goto_7

    :cond_19
    iget-object v12, v14, LX/PCi;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v7, v14, LX/PCi;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v11, v14, LX/PCi;->A09:Ljava/lang/Object;

    check-cast v11, LX/Ntz;

    iget-object v9, v14, LX/PCi;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v8, v14, LX/PCi;->A03:Ljava/lang/Object;

    check-cast v8, LX/OYW;

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_1b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    invoke-static {v8, v0, v7, v12}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A00(LX/OYW;LX/O3n;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v2, :cond_1d

    move-object v4, v1

    const/4 v2, 0x1

    goto :goto_9

    :cond_1c
    if-nez v2, :cond_1e

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    check-cast v4, LX/O3n;

    if-nez v4, :cond_21

    :cond_1f
    :goto_a
    sget-object v11, LX/NZo;->A00:LX/NZo;

    :cond_20
    return-object v11

    :cond_21
    check-cast v11, LX/NZg;

    iget-object v3, v11, LX/NZg;->A03:Ljava/util/List;

    iget-object v2, v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/NZg;->A01:Ljava/lang/String;

    new-instance v0, LX/NZj;

    invoke-direct {v0, v4, v2, v1, v3}, LX/NZj;-><init>(LX/O3n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final A03(LX/OYW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p3

    move-object/from16 v6, p1

    const/4 v13, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/GP7;

    move-object/from16 v12, p0

    if-eqz v0, :cond_12

    move-object v9, v3

    check-cast v9, LX/GP7;

    iget v0, v9, LX/GP7;->$t:I

    if-ne v0, v13, :cond_12

    iget v2, v9, LX/GP7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v9, LX/GP7;->A00:I

    :goto_0
    iget-object v3, v9, LX/GP7;->A09:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GP7;->A00:I

    const/16 v19, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_17

    move/from16 v0, v19

    if-ne v1, v0, :cond_13

    iget-object v12, v9, LX/GP7;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v4, v9, LX/GP7;->A06:Ljava/lang/Object;

    check-cast v4, LX/Ojh;

    iget-object v7, v9, LX/GP7;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v6, v9, LX/GP7;->A02:Ljava/lang/Object;

    check-cast v6, LX/OYW;

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/O3n;

    invoke-virtual {v6, v0}, LX/OYW;->A03(LX/O3n;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, LX/O3n;

    if-eqz v3, :cond_d

    iget-object v2, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v1, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/Ojh;->A00:Ljava/lang/String;

    new-instance v9, LX/NZj;

    invoke-direct {v9, v3, v1, v0, v2}, LX/NZj;-><init>(LX/O3n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v9

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/OYW;->A04:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p2

    iget-object v0, v1, LX/OSW;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/OYW;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v18, "event"

    const-string v4, "task"

    const/4 v2, 0x0

    move-object/from16 v22, p4

    move/from16 v10, p6

    sparse-switch v0, :sswitch_data_0

    :cond_4
    return-object v5

    :sswitch_0
    const-string v0, "calendar"

    goto :goto_4

    :sswitch_1
    const-string v0, "list"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v1, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :sswitch_3
    move-object/from16 v0, v18

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ojh;

    if-eqz v4, :cond_1e

    iget-object v15, v6, LX/OYW;->A02:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "yyyy-MM-dd"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v14, Ljava/text/SimpleDateFormat;

    invoke-direct {v14, v0, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v14, v15}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v14, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v14}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :goto_6
    iget-object v0, v4, LX/Ojh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/O3n;

    invoke-virtual {v6, v1}, LX/OYW;->A03(LX/O3n;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_7
    check-cast v0, LX/O3n;

    iget-object v12, v6, LX/OYW;->A01:Ljava/lang/Long;

    iget-boolean v15, v6, LX/OYW;->A08:Z

    if-nez v15, :cond_7

    move-object v12, v5

    :cond_7
    const-wide/16 v16, 0x3e8

    if-nez v12, :cond_8

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long v0, v0, v16

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    :cond_8
    :goto_8
    if-eqz p6, :cond_d

    if-nez v15, :cond_d

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_d

    if-eqz v12, :cond_d

    const/4 v0, 0x5

    invoke-virtual {v14, v0, v13}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xb

    invoke-virtual {v14, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-static {v14, v0, v2}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v2

    div-long v2, v2, v16

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v13, 0x6

    invoke-static {v13}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-wide/32 v16, -0x80000000

    cmp-long v13, v16, v0

    if-gtz v13, :cond_1b

    const-wide v14, 0x80000000L

    cmp-long v13, v0, v14

    if-gez v13, :cond_1b

    cmp-long v13, v16, v2

    if-gtz v13, :cond_1a

    cmp-long v13, v2, v14

    if-gez v13, :cond_1a

    long-to-int v13, v0

    long-to-int v1, v2

    iput-object v6, v9, LX/GP7;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/GP7;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/GP7;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/GP7;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/GP7;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/GP7;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/GP7;->A08:Ljava/lang/Object;

    iput-boolean v10, v9, LX/GP7;->A0A:Z

    iput-wide v2, v9, LX/GP7;->A01:J

    move/from16 v0, v19

    iput v0, v9, LX/GP7;->A00:I

    move-object/from16 v0, v22

    invoke-interface {v0, v11, v9, v13, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM3(Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_9
    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/O3n;->A02:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_8

    :cond_a
    iget-object v12, v6, LX/OYW;->A00:Ljava/lang/Long;

    goto :goto_8

    :cond_b
    move-object v0, v5

    goto/16 :goto_7

    :cond_c
    move-object v14, v5

    goto/16 :goto_6

    :cond_d
    iget-object v2, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v0, v4, LX/Ojh;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/NZg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/NZg;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/NZg;->A03:Ljava/util/List;

    iput-object v12, v8, LX/NZg;->A00:Ljava/lang/Long;

    iput-object v0, v8, LX/NZg;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "custom_widget"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v6, LX/OYW;->A07:Ljava/lang/String;

    const-string v0, "custom_tab:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "://"

    invoke-static {v4, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Oji;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Oji;

    invoke-virtual {v0}, LX/Oji;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v5, v1

    :cond_11
    check-cast v5, LX/Oji;

    if-eqz v5, :cond_1e

    iget-object v3, v5, LX/Oji;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/Oji;->A09:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/NZi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/NZi;->A00:Ljava/lang/String;

    iput-object v4, v8, LX/NZi;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/NZi;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/NZi;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/NZi;->A02:Ljava/lang/String;

    iput-boolean v2, v8, LX/NZi;->A05:Z

    goto :goto_a

    :sswitch_5
    const-string v0, "chat"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/OYW;->A06:Ljava/lang/String;

    new-instance v8, LX/NZd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/NZd;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/NZd;->A00:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_12
    new-instance v9, LX/GP7;

    invoke-direct {v9, v12, v3, v13}, LX/GP7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ojj;

    invoke-static {v6, v0}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A01(LX/OYW;LX/Ojj;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v5, v1

    :cond_16
    check-cast v5, LX/Ojj;

    if-eqz v5, :cond_1e

    iget-object v11, v5, LX/Ojj;->A02:Ljava/lang/String;

    if-eqz v11, :cond_1e

    if-eqz p6, :cond_19

    iget-boolean v0, v6, LX/OYW;->A08:Z

    if-nez v0, :cond_19

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/OYW;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v9, LX/GP7;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/GP7;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/GP7;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/GP7;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/GP7;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/GP7;->A07:Ljava/lang/Object;

    iput-boolean v10, v9, LX/GP7;->A0A:Z

    iput v13, v9, LX/GP7;->A00:I

    move-object/from16 v13, v22

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v9

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A04(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_18

    return-object v8

    :cond_17
    iget-object v11, v9, LX/GP7;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v9, LX/GP7;->A06:Ljava/lang/Object;

    check-cast v5, LX/Ojj;

    iget-object v7, v9, LX/GP7;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/OXy;

    if-eqz v3, :cond_19

    iget-object v2, v5, LX/Ojj;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v1, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    invoke-virtual {v5}, LX/Ojj;->A02()Z

    move-result v0

    new-instance v9, LX/NZk;

    invoke-direct {v9, v3, v2, v1, v0}, LX/NZk;-><init>(LX/OXy;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_19
    iget-object v12, v5, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/Ojj;->A03:Ljava/lang/String;

    iget-object v14, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v15, v5, LX/Ojj;->A07:Ljava/util/List;

    const/4 v10, 0x0

    invoke-virtual {v5}, LX/Ojj;->A02()Z

    move-result v16

    new-instance v9, LX/NZl;

    invoke-direct/range {v9 .. v16}, LX/NZl;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v9

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v8, LX/NZo;->A00:LX/NZo;

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0xaa104c2 -> :sswitch_0
        0x2e9358 -> :sswitch_5
        0x32b09e -> :sswitch_1
        0x363585 -> :sswitch_2
        0x5c6729a -> :sswitch_3
        0x4be33ad2 -> :sswitch_4
    .end sparse-switch
.end method

.method public final A04(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p3

    move/from16 v5, p5

    move-object/from16 v13, p2

    move-object/from16 v10, p1

    const/4 v4, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PDL;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/PDL;

    iget v0, v15, LX/PDL;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v15, LX/PDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/PDL;->A00:I

    :goto_0
    iget-object v7, v15, LX/PDL;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PDL;->A00:I

    const/4 v2, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/PDL;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3, v4}, LX/PDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object v14, v11

    :cond_2
    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v10, v15, LX/PDL;->A01:Ljava/lang/Object;

    iput-object v13, v15, LX/PDL;->A02:Ljava/lang/Object;

    iput-object v6, v15, LX/PDL;->A03:Ljava/lang/Object;

    iput-object v11, v15, LX/PDL;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/PDL;->A05:Ljava/lang/Object;

    iput-boolean v5, v15, LX/PDL;->A07:Z

    if-eqz v5, :cond_3

    iput v4, v15, LX/PDL;->A00:I

    invoke-interface {v10, v13, v14, v15}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C0L(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_3
    iput v2, v15, LX/PDL;->A00:I

    move-object v12, v11

    invoke-interface/range {v10 .. v15}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CMC(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v5, v15, LX/PDL;->A07:Z

    iget-object v1, v15, LX/PDL;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v15, LX/PDL;->A03:Ljava/lang/Object;

    iget-object v13, v15, LX/PDL;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v15, LX/PDL;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v7}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/OJh;

    iget-object v0, v8, LX/OJh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_7

    return-object v7

    :cond_7
    iget-boolean v0, v8, LX/OJh;->A02:Z

    if-eqz v0, :cond_8

    iget-object v14, v8, LX/OJh;->A00:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_8
    return-object v11
.end method
