.class public final LX/bz9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $exits:Ljava/util/List;

.field public final synthetic $header:LX/adM;

.field public final synthetic $matchExitsByPid:Z

.field public final synthetic $owner:LX/8Sl;

.field public final synthetic this$0:LX/5XX;


# direct methods
.method public constructor <init>(LX/5XX;LX/adM;LX/8Sl;Ljava/util/List;Z)V
    .locals 1

    iput-object p1, p0, LX/bz9;->this$0:LX/5XX;

    iput-object p2, p0, LX/bz9;->$header:LX/adM;

    iput-object p4, p0, LX/bz9;->$exits:Ljava/util/List;

    iput-boolean p5, p0, LX/bz9;->$matchExitsByPid:Z

    iput-object p3, p0, LX/bz9;->$owner:LX/8Sl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v23, p1

    check-cast v23, LX/8Sq;

    const/16 v24, 0x0

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/bz9;->this$0:LX/5XX;

    move-object/from16 v55, v0

    iget-object v2, v11, LX/bz9;->$header:LX/adM;

    iget-object v3, v11, LX/bz9;->$exits:Ljava/util/List;

    iget-boolean v4, v11, LX/bz9;->$matchExitsByPid:Z

    :try_start_0
    invoke-static/range {v55 .. v55}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    if-nez v4, :cond_0

    const/16 v19, 0x0

    :cond_0
    move/from16 v0, v24

    invoke-static {v0, v2, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, LX/O2L;

    iget-object v1, v4, LX/O2L;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/adM;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v4, LX/O2L;->A00:I

    iget v0, v2, LX/adM;->A00:I

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v18, LX/O2L;

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/O2L;

    iget-object v0, v5, LX/O2L;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    iget v1, v5, LX/O2L;->A00:I

    iget v0, v2, LX/adM;->A00:I

    if-ne v1, v0, :cond_2

    iget-wide v3, v2, LX/adM;->A02:J

    iget-wide v0, v5, LX/O2L;->A02:J

    cmp-long v5, v3, v0

    if-gtz v5, :cond_2

    cmp-long v3, v0, v9

    if-gtz v3, :cond_2

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v18, v28

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v12, v28

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v12

    check-cast v0, LX/O2L;

    iget-wide v3, v0, LX/O2L;->A02:J

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/O2L;

    iget-wide v0, v0, LX/O2L;->A02:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_8

    move-object v12, v6

    move-wide v3, v0

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    :goto_2
    check-cast v12, LX/O2L;

    goto :goto_3

    :cond_a
    move-object/from16 v12, v28

    :goto_3
    if-eqz v18, :cond_b

    move-object/from16 v12, v18

    :cond_b
    const-wide/16 v16, 0x0

    if-eqz v12, :cond_c

    goto :goto_4

    :cond_c
    move-object/from16 v5, v28

    goto :goto_5

    :goto_4
    iget-wide v9, v12, LX/O2L;->A02:J

    iget-wide v7, v2, LX/adM;->A02:J

    cmp-long v0, v9, v7

    if-ltz v0, :cond_c

    iget-wide v5, v2, LX/adM;->A05:J

    sub-long/2addr v7, v5

    iget-wide v3, v2, LX/adM;->A01:J

    iget-wide v0, v2, LX/adM;->A04:J

    sub-long/2addr v3, v0

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v3, 0x7d0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_c

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v9, v16

    if-ltz v0, :cond_c

    :goto_5
    iget-wide v0, v2, LX/adM;->A01:J

    iget-wide v3, v2, LX/adM;->A04:J

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v3, v0, v16

    if-gez v3, :cond_d

    move-object/from16 v15, v28

    :cond_d
    if-eqz v12, :cond_12

    iget v1, v12, LX/O2L;->A01:I

    if-eq v1, v13, :cond_11

    const/16 v0, 0xe

    if-eq v1, v0, :cond_10

    const/16 v0, 0x10

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    packed-switch v1, :pswitch_data_0

    sget-object v27, LX/ZsC;->A06:LX/ZsC;

    goto :goto_6

    :pswitch_0
    sget-object v27, LX/ZsC;->A07:LX/ZsC;

    goto :goto_6

    :cond_e
    sget-object v27, LX/ZsC;->A02:LX/ZsC;

    goto :goto_6

    :cond_f
    sget-object v27, LX/ZsC;->A04:LX/ZsC;

    goto :goto_6

    :cond_10
    :pswitch_1
    sget-object v27, LX/ZsC;->A05:LX/ZsC;

    goto :goto_6

    :cond_11
    sget-object v27, LX/ZsC;->A03:LX/ZsC;

    goto :goto_6

    :cond_12
    sget-object v27, LX/ZsC;->A06:LX/ZsC;

    :goto_6
    if-eqz v12, :cond_13

    sget-object v1, LX/OPE;->A00:Ljava/util/Map;

    iget v0, v12, LX/O2L;->A01:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_7

    :cond_13
    move-object/from16 v14, v28

    :goto_7
    if-nez v5, :cond_15

    if-eqz v15, :cond_14

    sget-object v26, LX/Zrf;->A03:LX/Zrf;

    goto :goto_8

    :cond_14
    sget-object v26, LX/Zrf;->A04:LX/Zrf;

    goto :goto_8

    :cond_15
    move-object v15, v5

    sget-object v26, LX/Zrf;->A02:LX/Zrf;

    :goto_8
    if-eqz v18, :cond_16

    const-string v0, "run_id"

    goto :goto_9

    :cond_16
    if-eqz v12, :cond_17

    const-string v0, "pid_window"

    goto :goto_9

    :cond_17
    move-object/from16 v0, v28

    :goto_9
    if-eqz v19, :cond_18

    move-object/from16 v28, v0

    :cond_18
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/adM;->A0D:Ljava/lang/String;

    move-object/from16 v47, v0

    sget-object v25, LX/5Xf;->A02:LX/5Xf;

    invoke-static/range {v55 .. v55}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v49

    iget-wide v0, v2, LX/adM;->A05:J

    move-wide/from16 v53, v0

    invoke-static/range {v55 .. v55}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    sget-object v0, LX/5Xe;->A0C:LX/5Xe;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v48

    iget-object v13, v2, LX/adM;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/adM;->A0D:Ljava/lang/String;

    const-string v0, ":abandoned"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    sget-object v31, LX/ZsP;->A09:LX/ZsP;

    iget-object v12, v2, LX/adM;->A0B:Ljava/lang/String;

    if-nez v12, :cond_19

    move-object v12, v6

    :cond_19
    iget-wide v0, v2, LX/adM;->A05:J

    move-wide/from16 v51, v0

    invoke-static/range {v51 .. v52}, LX/5XX;->A09(J)Ljava/lang/String;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/adM;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/7HR;->valueOf(Ljava/lang/String;)LX/7HR;

    move-result-object v5

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_a
    instance-of v0, v5, LX/04R;

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    move-object v5, v8

    :cond_1a
    check-cast v5, LX/7HR;

    iget-object v10, v2, LX/adM;->A0G:Ljava/util/List;

    iget-object v9, v2, LX/adM;->A06:LX/5XH;

    sget-object v30, LX/Zrd;->A03:LX/Zrd;

    iget-wide v3, v2, LX/adM;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iget-wide v0, v2, LX/adM;->A01:J

    move-wide/from16 v17, v0

    iget-object v1, v2, LX/adM;->A0E:Ljava/lang/String;

    iget-boolean v0, v2, LX/adM;->A0I:Z

    move/from16 v16, v0

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x7

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ZvX;->A0L:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/16 v21, 0x0

    sget-object v0, LX/ZvX;->A0D:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/16 v20, 0x1

    filled-new-array {v6, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v2, LX/adM;->A09:LX/5Xc;

    if-eqz v0, :cond_1b

    sget-object v6, LX/ZvX;->A0E:LX/ZvX;

    invoke-static {v6}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    :cond_1b
    invoke-static {v8}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v6, LX/faw;->A00:LX/faw;

    new-instance v19, LX/aqK;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v6, v6}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v29, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    move-wide/from16 v39, v3

    move-wide/from16 v41, v17

    move-wide/from16 v43, v51

    move/from16 v45, v16

    invoke-static/range {v29 .. v45}, LX/aJS;->A00(LX/5XH;LX/Zrd;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)LX/aqK;

    move-result-object v18

    iget-object v10, v2, LX/adM;->A0H:Ljava/util/List;

    const/16 v17, 0x0

    if-eqz v10, :cond_26

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDb;

    iget-wide v0, v0, LX/aDb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v5}, LX/Vlv;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-wide v3, v2, LX/adM;->A04:J

    cmp-long v0, v8, v3

    if-ltz v0, :cond_20

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    iget-wide v8, v2, LX/adM;->A01:J

    cmp-long v0, v12, v8

    if-gtz v0, :cond_20

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDb;

    iget-object v1, v0, LX/aDb;->A01:LX/5Xc;

    iget-object v0, v2, LX/adM;->A09:LX/5Xc;

    if-ne v1, v0, :cond_20

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aDb;

    if-eqz v15, :cond_21

    sget-object v1, LX/Zrf;->A02:LX/Zrf;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_21

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v0, v5, LX/aDb;->A00:J

    sub-long/2addr v0, v3

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-ltz v0, :cond_21

    goto :goto_c

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-gez v0, :cond_1f

    :cond_20
    sget-object v4, LX/8So;->A04:LX/8So;

    const-string v0, "visit history"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    iget-object v1, v2, LX/adM;->A0C:Ljava/lang/String;

    move-object/from16 v0, v55

    invoke-static {v0, v4, v1, v3}, LX/5XX;->A0H(LX/5XX;LX/8So;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :goto_c
    move-object/from16 v17, v1

    :cond_21
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_22

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v3, LX/aDb;

    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    iget-object v0, v3, LX/aDb;->A01:LX/5Xc;

    move-object/from16 v30, v0

    if-ge v4, v1, :cond_23

    sget-object v33, LX/5Xh;->A03:LX/5Xh;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDb;

    iget-object v0, v0, LX/aDb;->A01:LX/5Xc;

    move-object/from16 v31, v0

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDb;

    iget-wide v0, v0, LX/aDb;->A00:J

    iget-wide v3, v3, LX/aDb;->A00:J

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    sget-object v32, LX/Zrf;->A02:LX/Zrf;

    new-instance v0, LX/80o;

    move-object/from16 v29, v0

    move/from16 v35, v12

    invoke-direct/range {v29 .. v35}, LX/80o;-><init>(LX/5Xc;LX/5Xc;LX/Zrf;LX/5Xh;Ljava/lang/Long;I)V

    :goto_e
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    sget-object v33, LX/5Xh;->A06:LX/5Xh;

    if-eqz v17, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    if-eqz v17, :cond_24

    sget-object v32, LX/Zrf;->A02:LX/Zrf;

    :goto_10
    new-instance v0, LX/80o;

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move/from16 v35, v12

    invoke-direct/range {v29 .. v35}, LX/80o;-><init>(LX/5Xc;LX/5Xc;LX/Zrf;LX/5Xh;Ljava/lang/Long;I)V

    goto :goto_e

    :cond_24
    sget-object v32, LX/Zrf;->A03:LX/Zrf;

    goto :goto_10

    :cond_25
    iget-wide v0, v5, LX/aDb;->A00:J

    sub-long v3, v8, v0

    goto :goto_f

    :goto_11
    move v4, v12

    goto :goto_d

    :cond_26
    :goto_12
    move-object v1, v7

    goto :goto_13

    :cond_27
    new-instance v1, LX/aDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/aDI;->A00:Ljava/util/List;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/5XX;->A05(LX/5Xf;LX/aDI;)LX/aqK;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v3

    iget-object v4, v2, LX/adM;->A07:LX/amc;

    iget-object v1, v2, LX/adM;->A0H:Ljava/util/List;

    if-eqz v1, :cond_2b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_14

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDb;

    iget-object v1, v0, LX/aDb;->A01:LX/5Xc;

    sget-object v0, LX/5Xc;->A02:LX/5Xc;

    if-ne v1, v0, :cond_29

    const/16 v21, 0x1

    :cond_2a
    :goto_14
    move/from16 v20, v21

    :cond_2b
    move/from16 v0, v20

    invoke-static {v4, v0}, LX/5XX;->A04(LX/amc;Z)LX/aqK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v3

    iget-object v5, v2, LX/adM;->A0A:LX/alm;

    if-eqz v5, :cond_2d

    iget v0, v5, LX/alm;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "background_count"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget v0, v5, LX/alm;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "foreground_count"

    invoke-static {v0, v1, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/aqK;

    invoke-direct {v1, v6, v0, v6}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_15
    invoke-virtual {v3, v1}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v3

    iget-object v1, v2, LX/adM;->A08:LX/aqK;

    if-nez v1, :cond_2c

    new-instance v1, LX/aqK;

    move/from16 v0, v22

    invoke-direct {v1, v0, v7, v7}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    :cond_2c
    invoke-virtual {v3, v1}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    if-eqz v14, :cond_2e

    const-string v0, "exit_detail"

    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto :goto_16

    :cond_2d
    new-instance v1, LX/aqK;

    move/from16 v0, v22

    invoke-direct {v1, v0, v7, v7}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    goto :goto_15

    :cond_2e
    move-object v4, v7

    :goto_16
    if-eqz v28, :cond_2f

    goto :goto_17

    :cond_2f
    move-object v0, v7

    goto :goto_18

    :goto_17
    const-string v1, "exit_match"

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_18
    filled-new-array {v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v15, :cond_30

    const-string v0, "duration_ms"

    invoke-static {v0, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    :cond_30
    invoke-static {v7}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/aqK;

    invoke-direct {v0, v3, v1, v6}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v44

    new-instance v2, LX/UWK;

    move-object/from16 v43, v2

    move-object/from16 v45, v25

    move-wide/from16 v51, v53

    invoke-direct/range {v43 .. v52}, LX/UWK;-><init>(LX/aqK;LX/5Xf;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_19
    iget-object v9, v11, LX/bz9;->this$0:LX/5XX;

    iget-object v10, v11, LX/bz9;->$header:LX/adM;

    iget-object v8, v11, LX/bz9;->$owner:LX/8Sl;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    move-object v7, v2

    check-cast v7, LX/UWK;

    invoke-static {v9}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-wide v0, v10, LX/adM;->A02:J

    sub-long/2addr v5, v0

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v5, v3

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v17

    iget-object v1, v10, LX/adM;->A0C:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v7, v1}, LX/8Sq;->A05(LX/UWK;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    if-nez v17, :cond_32

    :cond_31
    move-object v12, v9

    move-object/from16 v13, v23

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/5XX;->A0G(LX/5XX;LX/8Sq;LX/8Sl;LX/UWK;Ljava/lang/String;Z)V

    :cond_32
    iget-object v5, v11, LX/bz9;->$owner:LX/8Sl;

    iget-object v4, v11, LX/bz9;->this$0:LX/5XX;

    iget-object v7, v11, LX/bz9;->$header:LX/adM;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v1, LX/PLd;

    move/from16 v0, v24

    invoke-direct {v1, v0, v3, v7, v4}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/8Sl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v4}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-wide v0, v7, LX/adM;->A02:J

    sub-long/2addr v5, v0

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v5, v3

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v7, LX/adM;->A0C:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/8Sq;->A06(Ljava/lang/String;)Z

    :cond_33
    new-instance v0, LX/0BS;

    invoke-direct {v0, v2}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
