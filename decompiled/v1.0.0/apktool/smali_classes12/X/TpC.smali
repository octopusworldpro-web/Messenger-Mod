.class public final LX/TpC;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/Uac;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 37

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A2P:LX/7Rt;

    if-ne v1, v0, :cond_7

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TpC;->A00:LX/Uac;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v1, LX/Uac;->A01:J

    sub-long v2, v4, v6

    sget-object v0, LX/30A;->A07:LX/30A;

    invoke-static {v0, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/30C;->A05(J)J

    move-result-wide v29

    iput-wide v4, v1, LX/Uac;->A01:J

    iget-object v10, v1, LX/Uac;->A04:LX/UYi;

    iget-wide v6, v10, LX/UYi;->A0C:J

    const-wide/16 v16, 0x1

    add-long v2, v16, v6

    iput-wide v2, v10, LX/UYi;->A0C:J

    iget-wide v2, v10, LX/UYi;->A0A:J

    move-wide/from16 v35, v2

    iget-wide v2, v10, LX/UYi;->A03:J

    move-wide/from16 v33, v2

    iget-wide v2, v10, LX/UYi;->A04:J

    move-wide/from16 v31, v2

    iget-wide v2, v10, LX/UYi;->A08:J

    move-wide/from16 v26, v2

    iget-wide v2, v10, LX/UYi;->A09:J

    move-wide/from16 v24, v2

    iget-wide v13, v10, LX/UYi;->A06:J

    iget-wide v11, v10, LX/UYi;->A07:J

    iget-wide v4, v10, LX/UYi;->A05:J

    const-wide/16 v8, 0x0

    iput-wide v8, v10, LX/UYi;->A0A:J

    iput-wide v8, v10, LX/UYi;->A03:J

    iput-wide v8, v10, LX/UYi;->A04:J

    iput-wide v8, v10, LX/UYi;->A08:J

    iput-wide v8, v10, LX/UYi;->A09:J

    iput-wide v8, v10, LX/UYi;->A06:J

    iput-wide v8, v10, LX/UYi;->A07:J

    iput-wide v8, v10, LX/UYi;->A05:J

    iget-object v2, v10, LX/UYi;->A0Q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v10, LX/UYi;->A0T:Ljava/util/Map;

    invoke-static {v0}, LX/UYi;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v10, LX/UYi;->A0Q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v10, LX/UYi;->A0U:Ljava/util/Map;

    invoke-static {v0}, LX/UYi;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, v10, LX/UYi;->A0R:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v10, LX/UYi;->A0M:LX/UQH;

    invoke-virtual {v0}, LX/UQH;->A00()LX/UQH;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v0, v10, LX/UYi;->A0S:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQH;

    iget-wide v2, v0, LX/UQH;->A00:J

    cmp-long v18, v2, v8

    if-lez v18, :cond_0

    invoke-virtual {v0}, LX/UQH;->A00()LX/UQH;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/UYi;->A0L:LX/UQH;

    invoke-virtual {v0}, LX/UQH;->A00()LX/UQH;

    move-result-object v18

    iget-object v0, v10, LX/UYi;->A0K:LX/UQH;

    invoke-virtual {v0}, LX/UQH;->A00()LX/UQH;

    move-result-object v9

    iget-object v0, v10, LX/UYi;->A0N:LX/UQH;

    invoke-virtual {v0}, LX/UQH;->A00()LX/UQH;

    move-result-object v8

    new-instance v0, LX/U9l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/U9l;->A08:J

    move-wide/from16 v2, v35

    iput-wide v2, v0, LX/U9l;->A07:J

    move-wide/from16 v2, v33

    iput-wide v2, v0, LX/U9l;->A00:J

    move-wide/from16 v2, v31

    iput-wide v2, v0, LX/U9l;->A01:J

    move-wide/from16 v2, v26

    iput-wide v2, v0, LX/U9l;->A05:J

    move-wide/from16 v2, v24

    iput-wide v2, v0, LX/U9l;->A06:J

    iput-wide v13, v0, LX/U9l;->A03:J

    iput-wide v11, v0, LX/U9l;->A04:J

    iput-wide v4, v0, LX/U9l;->A02:J

    move-object/from16 v2, v18

    iput-object v2, v0, LX/U9l;->A0A:LX/UQH;

    iput-object v9, v0, LX/U9l;->A09:LX/UQH;

    iput-object v8, v0, LX/U9l;->A0C:LX/UQH;

    move-object/from16 v2, v21

    iput-object v2, v0, LX/U9l;->A0B:LX/UQH;

    iput-object v15, v0, LX/U9l;->A0D:Ljava/util/Map;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/U9l;->A0E:Ljava/util/Map;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/U9l;->A0F:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v1, LX/Uac;->A06:Z

    if-nez v2, :cond_2

    const/16 v2, 0x78

    invoke-static {v1, v2}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v2

    invoke-static {v1, v2}, LX/Uac;->A06(LX/Uac;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/Uac;->A06:Z

    :cond_2
    iget-object v2, v10, LX/UYi;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U2J;

    if-eqz v5, :cond_3

    iget-wide v2, v0, LX/U9l;->A08:J

    const/16 v7, 0x14

    new-instance v4, LX/VSG;

    move-object v6, v4

    move-wide v8, v2

    move-object v10, v5

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Uac;->A06(LX/Uac;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/U2J;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 v10, 0x9

    new-instance v4, LX/VSn;

    move-object v6, v4

    move-object v8, v1

    move-wide v11, v2

    invoke-direct/range {v6 .. v12}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v1, v4}, LX/Uac;->A06(LX/Uac;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/U9l;->A0E:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v25, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/UQH;

    iget-wide v2, v0, LX/U9l;->A08:J

    add-long v5, v16, v25

    const-string v21, "RESOLVER"

    new-instance v4, LX/VSu;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-wide/from16 v23, v2

    invoke-direct/range {v18 .. v26}, LX/VSu;-><init>(LX/Uac;LX/UQH;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v1, v4}, LX/Uac;->A06(LX/Uac;Lkotlin/jvm/functions/Function1;)V

    move-wide/from16 v25, v5

    goto :goto_2

    :cond_4
    iget-object v2, v0, LX/U9l;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-wide v2, v0, LX/U9l;->A08:J

    const/16 v10, 0x8

    new-instance v4, LX/VSn;

    move-object v6, v4

    move-object v8, v1

    move-wide v11, v2

    invoke-direct/range {v6 .. v12}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v1, v4}, LX/Uac;->A06(LX/Uac;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    iget-object v2, v0, LX/U9l;->A0D:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/UQH;

    iget-wide v2, v0, LX/U9l;->A08:J

    add-long v5, v25, v16

    const-string v21, "PROC"

    new-instance v4, LX/VSu;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-wide/from16 v23, v2

    invoke-direct/range {v18 .. v26}, LX/VSu;-><init>(LX/Uac;LX/UQH;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v1, v4}, LX/Uac;->A06(LX/Uac;Lkotlin/jvm/functions/Function1;)V

    move-wide/from16 v25, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    const/16 v28, 0x5

    new-instance v2, LX/VVN;

    move-object/from16 v27, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-wide/from16 v31, v25

    invoke-direct/range {v27 .. v34}, LX/VVN;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Uac;->A06(LX/Uac;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method
