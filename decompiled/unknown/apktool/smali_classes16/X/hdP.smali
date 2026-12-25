.class public final LX/hdP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hdP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hdP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hdP;->A00:LX/hdP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/gXY;LX/hQJ;LX/hdP;LX/hdH;Ljava/lang/Integer;Ljava/lang/String;J)LX/hD1;
    .locals 54

    move-object/from16 v1, p3

    move-object/from16 v6, p5

    iget-object v2, v1, LX/hdH;->A0B:LX/ifw;

    invoke-static {v2}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget v0, v1, LX/hdH;->A00:I

    move v9, v0

    :goto_0
    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v16

    iget-object v10, v1, LX/hdH;->A0D:Ljava/lang/Long;

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v23

    iget-wide v2, v1, LX/hdH;->A08:J

    const-wide/16 v13, 0x1

    add-long/2addr v2, v13

    const/16 v8, 0x1f6

    const/4 v4, 0x0

    move-object/from16 v0, p4

    if-nez v16, :cond_0

    if-eqz v23, :cond_27

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_27

    :cond_0
    move-object v10, v4

    if-eqz v16, :cond_27

    const/4 v7, 0x0

    :cond_1
    const/16 v45, 0x0

    if-eqz v16, :cond_29

    const/4 v5, 0x0

    :goto_1
    iget-boolean v11, v1, LX/hdH;->A0O:Z

    if-nez v11, :cond_2

    const/16 v48, 0x0

    if-eqz p4, :cond_26

    :cond_2
    const/16 v48, 0x1

    if-eqz p4, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v11, 0x190

    if-eq v12, v11, :cond_3

    if-ne v12, v8, :cond_26

    :cond_3
    const/16 v47, 0x1

    :goto_2
    const v34, 0x7ffc479

    const/4 v15, 0x0

    const-wide/16 v37, 0x0

    const/4 v8, 0x1

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v7

    move/from16 v33, v15

    move-wide/from16 v35, v2

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v46, v5

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    invoke-static/range {v24 .. v53}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v2

    const/4 v10, 0x3

    sget-object v7, LX/i6t;->A00:LX/i6t;

    sget-object v5, LX/i6x;->A00:LX/i6x;

    sget-object v3, LX/i72;->A00:LX/i72;

    const/4 v9, 0x2

    filled-new-array {v7, v5, v3}, [LX/ift;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "handshake_timeout"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string/jumbo v5, "transport_failed"

    :cond_4
    if-nez p5, :cond_25

    const-string v11, "Connection attempt ended before Connected"

    :goto_3
    invoke-static {v1, v0, v5, v11, v4}, LX/hdP;->A0A(LX/hdH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v10, :cond_7

    if-eq v12, v9, :cond_6

    const/4 v9, 0x4

    if-ne v12, v9, :cond_8

    sget-object v1, LX/gWf;->A05:LX/gWf;

    :goto_4
    if-nez p5, :cond_5

    const-string/jumbo v6, "noise.handshake.private_auth.failed"

    :cond_5
    new-instance v0, LX/i7T;

    invoke-direct {v0, v1, v6, v15}, LX/i7T;-><init>(LX/gWf;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/hdH;->A01(LX/ifw;LX/hdH;)LX/hdH;

    move-result-object v2

    invoke-static {v3, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/i6u;->A00:LX/i6u;

    sget-object v1, LX/i6v;->A00:LX/i6v;

    sget-object v0, LX/i6s;->A00:LX/i6s;

    filled-new-array {v3, v1, v0}, [LX/ift;

    move-result-object v0

    invoke-static {v4, v0}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    new-instance v0, LX/hD1;

    invoke-direct {v0, v2, v1}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v0

    :cond_6
    sget-object v1, LX/gWf;->A03:LX/gWf;

    goto :goto_4

    :cond_7
    sget-object v1, LX/gWf;->A04:LX/gWf;

    goto :goto_4

    :cond_8
    move-object/from16 v9, p1

    if-eqz p4, :cond_b

    const/16 v6, 0x191

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v6, :cond_9

    const/16 v6, 0x193

    if-ne v10, v6, :cond_c

    :cond_9
    :goto_6
    iget-boolean v6, v1, LX/hdH;->A0F:Z

    invoke-static {v1, v6}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    iget v5, v1, LX/hdH;->A01:I

    iget v0, v9, LX/hQJ;->A03:I

    if-lt v5, v0, :cond_a

    const-string v4, "Authentication failed after retries"

    sget-object v1, LX/gWf;->A02:LX/gWf;

    new-instance v0, LX/i7T;

    invoke-direct {v0, v1, v4, v8}, LX/i7T;-><init>(LX/gWf;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/hdH;->A00(LX/ifw;LX/hdH;)LX/hdH;

    move-result-object v2

    invoke-static {v3, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v6, LX/i6u;->A00:LX/i6u;

    sget-object v5, LX/i6v;->A00:LX/i6v;

    iget-wide v3, v9, LX/hQJ;->A0F:J

    new-instance v1, LX/i6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/i6g;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/ift;

    move-result-object v0

    :goto_7
    invoke-static {v10, v0}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_a
    sget-object v11, LX/i7V;->A00:LX/i7V;

    iget-wide v0, v2, LX/hdH;->A08:J

    add-long/2addr v0, v13

    sget-object v13, LX/gWY;->A02:LX/gWY;

    add-int/lit8 v16, v5, 0x1

    const v17, 0x7ff7bd4

    move-object v12, v2

    move-object v14, v4

    move-wide/from16 v18, v0

    move/from16 v20, v15

    invoke-static/range {v11 .. v20}, LX/hdH;->A08(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIJZ)LX/hdH;

    move-result-object v2

    invoke-static {v3, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v7, LX/i6v;->A00:LX/i6v;

    iget-wide v3, v2, LX/hdH;->A08:J

    iget v0, v2, LX/hdH;->A00:I

    new-instance v6, LX/i6r;

    invoke-direct {v6, v3, v4, v0, v8}, LX/i6r;-><init>(JIZ)V

    new-instance v5, LX/i6l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/i6l;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/i6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/i6f;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v5, v1}, [LX/ift;

    move-result-object v0

    goto :goto_7

    :cond_b
    if-eqz p5, :cond_c

    const-string v10, "401"

    invoke-static {v6, v10, v15}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v8, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v6, v1, LX/hdH;->A0F:Z

    invoke-static {v1, v6}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v6

    const-string/jumbo v22, "no_active_demand"

    if-nez v6, :cond_10

    sget-object v6, LX/gWC;->A04:LX/gWC;

    new-instance v9, LX/i7S;

    invoke-direct {v9, v6, v8}, LX/i7S;-><init>(LX/gWC;I)V

    if-nez v16, :cond_f

    iget-boolean v6, v1, LX/hdH;->A0Q:Z

    if-nez v6, :cond_d

    if-eqz v23, :cond_f

    :cond_d
    const/4 v7, 0x1

    :goto_8
    const v6, 0x7fffd7e

    invoke-static {v9, v2, v6, v7}, LX/hdH;->A03(LX/ifw;LX/hdH;IZ)LX/hdH;

    move-result-object v2

    if-eqz v23, :cond_e

    move-object/from16 v4, v22

    :cond_e
    invoke-static {v1, v0, v5, v11, v4}, LX/hdP;->A0A(LX/hdH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_5

    :cond_f
    const/4 v7, 0x0

    goto :goto_8

    :cond_10
    iget-object v12, v1, LX/hdH;->A0C:LX/gWY;

    sget-object v6, LX/gWY;->A04:LX/gWY;

    move-object/from16 v40, v6

    if-eq v12, v6, :cond_12

    sget-object v10, LX/gWY;->A06:LX/gWY;

    move-object v6, v10

    if-ne v12, v10, :cond_15

    invoke-static {v1}, LX/hdP;->A0C(LX/hdH;)Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_11
    move-object v6, v10

    :cond_12
    :goto_9
    iget-object v7, v2, LX/hdH;->A0C:LX/gWY;

    if-ne v7, v6, :cond_14

    move-object/from16 v26, v2

    :goto_a
    move-object/from16 v24, p2

    move-wide/from16 v27, p6

    move-object/from16 v25, v9

    move/from16 v29, v8

    invoke-direct/range {v24 .. v29}, LX/hdP;->A04(LX/hQJ;LX/hdH;JZ)LX/hD1;

    move-result-object v7

    iget-object v14, v7, LX/hD1;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, LX/i6q;

    if-eqz v12, :cond_13

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v2, v6}, LX/hdH;->A09(LX/hdH;LX/gWY;)LX/hdH;

    move-result-object v26

    goto :goto_a

    :cond_15
    sget-object v10, LX/gWY;->A05:LX/gWY;

    if-eq v12, v10, :cond_11

    sget-object v10, LX/gWY;->A03:LX/gWY;

    if-eq v12, v10, :cond_11

    iget-boolean v7, v2, LX/hdH;->A0N:Z

    if-eqz v7, :cond_16

    invoke-static {v1}, LX/hdP;->A0C(LX/hdH;)Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_9

    :cond_16
    sget-object v6, LX/gWY;->A02:LX/gWY;

    goto :goto_9

    :cond_17
    invoke-static {v13}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/i6q;

    if-eqz v10, :cond_24

    iget-wide v12, v10, LX/i6q;->A00:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_c
    iget-object v10, v2, LX/hdH;->A0D:Ljava/lang/Long;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_d
    iget-wide v9, v9, LX/hQJ;->A0K:J

    add-long v18, v20, v9

    sub-long v18, v18, p6

    invoke-static {v1}, LX/hY6;->A01(LX/hdH;)Z

    move-result v9

    if-eqz v9, :cond_20

    if-eqz p4, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v10, 0x1f6

    if-ne v9, v10, :cond_21

    iget-boolean v9, v1, LX/hdH;->A0Q:Z

    if-nez v9, :cond_21

    sget-object v12, LX/gWY;->A06:LX/gWY;

    if-eq v6, v12, :cond_18

    sget-object v9, LX/gWY;->A05:LX/gWY;

    if-ne v6, v9, :cond_21

    :cond_18
    iget-object v9, v7, LX/hD1;->A00:LX/hdH;

    iget-object v13, v9, LX/hdH;->A0C:LX/gWY;

    if-eq v13, v12, :cond_19

    sget-object v12, LX/gWY;->A05:LX/gWY;

    if-ne v13, v12, :cond_21

    :cond_19
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v12, v16, v18

    if-gez v12, :cond_21

    const/4 v12, 0x1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget v2, v2, LX/hdH;->A05:I

    add-int/lit8 v34, v2, 0x1

    const v36, 0x7fffe7f

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move/from16 v35, v15

    move/from16 v39, v15

    invoke-static/range {v30 .. v39}, LX/hdH;->A08(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIJZ)LX/hdH;

    move-result-object v2

    :goto_e
    if-eqz v12, :cond_1c

    iget v1, v2, LX/hdH;->A05:I

    new-instance v0, LX/i6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/i6e;->A00:I

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_f
    move-object/from16 v0, v40

    if-eq v6, v0, :cond_1a

    sget-object v0, LX/gWY;->A06:LX/gWY;

    if-eq v6, v0, :cond_1a

    sget-object v1, LX/gWY;->A05:LX/gWY;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/i6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/i6k;->A00:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_5

    :cond_1c
    if-eqz v23, :cond_1d

    if-eqz p4, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v10, :cond_1d

    iget-object v7, v9, LX/hdH;->A0C:LX/gWY;

    sget-object v4, LX/gWY;->A06:LX/gWY;

    if-eq v7, v4, :cond_1f

    sget-object v4, LX/gWY;->A05:LX/gWY;

    if-eq v7, v4, :cond_1f

    invoke-static {v1}, LX/hdP;->A0C(LX/hdH;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x2fe

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    :goto_10
    invoke-static {v1, v0, v5, v11, v4}, LX/hdP;->A0A(LX/hdH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_f

    :cond_1e
    move-object/from16 v4, v22

    goto :goto_10

    :cond_1f
    const/16 v4, 0x1c3

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_20
    const/16 v10, 0x1f6

    :cond_21
    const/4 v12, 0x0

    if-eqz v23, :cond_22

    iget-object v9, v7, LX/hD1;->A00:LX/hdH;

    const v2, 0x7fffd7f

    invoke-static {v4, v9, v2, v8}, LX/hdH;->A03(LX/ifw;LX/hdH;IZ)LX/hdH;

    move-result-object v2

    goto :goto_e

    :cond_22
    iget-object v2, v7, LX/hD1;->A00:LX/hdH;

    move-object v9, v2

    goto :goto_e

    :cond_23
    move-wide/from16 v20, v27

    goto/16 :goto_d

    :cond_24
    move-object/from16 v16, v4

    goto/16 :goto_c

    :cond_25
    move-object v11, v6

    goto/16 :goto_3

    :cond_26
    const/16 v47, 0x0

    goto/16 :goto_2

    :cond_27
    iget v7, v1, LX/hdH;->A05:I

    iget-boolean v5, v1, LX/hdH;->A0Q:Z

    if-nez v5, :cond_28

    if-eqz v23, :cond_1

    if-eqz p4, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_1

    :cond_28
    const/16 v45, 0x1

    :cond_29
    iget-boolean v5, v1, LX/hdH;->A0P:Z

    goto/16 :goto_1

    :cond_2a
    iget v0, v1, LX/hdH;->A00:I

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_0
.end method

.method public static final A01(LX/hQJ;LX/ift;LX/hdP;LX/hdH;IJZ)LX/hD1;
    .locals 12

    move-object v3, p3

    iget-boolean v0, p3, LX/hdH;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p3, LX/hdH;->A0B:LX/ifw;

    invoke-static {v1}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/hD1;

    invoke-direct {v2, p3, v0}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v2

    :cond_1
    iget-wide v8, p3, LX/hdH;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iget v0, p3, LX/hdH;->A00:I

    add-int/lit8 v5, v0, 0x1

    sget-object v4, LX/gWY;->A02:LX/gWY;

    const v7, 0x7ffe051    # 3.8499977E-34f

    const/4 v2, 0x0

    move/from16 v6, p4

    invoke-static/range {v2 .. v9}, LX/hdH;->A05(LX/ifw;LX/hdH;LX/gWY;IIIJ)LX/hdH;

    move-result-object v10

    sget-object v5, LX/i6t;->A00:LX/i6t;

    sget-object v6, LX/i6u;->A00:LX/i6u;

    sget-object v7, LX/i6w;->A00:LX/i6w;

    sget-object v8, LX/i6x;->A00:LX/i6x;

    sget-object v9, LX/i72;->A00:LX/i72;

    move-object v4, p1

    filled-new-array/range {v4 .. v9}, [LX/ift;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p7, :cond_2

    iget-object v1, p3, LX/hdH;->A0C:LX/gWY;

    sget-object v0, LX/gWY;->A04:LX/gWY;

    const/4 p1, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    move-object v9, p0

    move-object v8, p2

    move-wide/from16 v11, p5

    invoke-direct/range {v8 .. v13}, LX/hdP;->A04(LX/hQJ;LX/hdH;JZ)LX/hD1;

    move-result-object v0

    iget-object v1, v0, LX/hD1;->A00:LX/hdH;

    iget-object v0, v0, LX/hD1;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/hD1;

    invoke-direct {v2, v1, v0}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v2
.end method

.method public static final A02(LX/hQJ;LX/hdP;LX/hdH;J)LX/hD1;
    .locals 11

    move-object v3, p2

    iget-object v2, p2, LX/hdH;->A0B:LX/ifw;

    instance-of v1, v2, LX/i7T;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/i7T;

    :goto_0
    iget-boolean v0, p2, LX/hdH;->A0E:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/i7T;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/hdH;->A0F:Z

    invoke-static {p2, v0}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/hdH;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/hdP;->A0C(LX/hdH;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_1
    new-instance v0, LX/hD1;

    invoke-direct {v0, p2, v1}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v0

    :cond_1
    iget-boolean v0, p2, LX/hdH;->A0M:Z

    move-object v10, p0

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/hQJ;->A0F:J

    new-instance v0, LX/i6g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/i6g;->A00:J

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, LX/hdH;->A00:I

    add-int/lit8 v5, v0, 0x1

    sget-object v4, LX/gWY;->A02:LX/gWY;

    const/4 v1, 0x1

    sget-object v0, LX/gWC;->A02:LX/gWC;

    new-instance v2, LX/i7S;

    invoke-direct {v2, v0, v1}, LX/i7S;-><init>(LX/gWC;I)V

    const v7, 0x7ffd052

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LX/hdH;->A05(LX/ifw;LX/hdH;LX/gWY;IIIJ)LX/hdH;

    move-result-object p0

    move-object v9, p1

    move-wide p1, p3

    move p3, v6

    invoke-direct/range {v9 .. v14}, LX/hdP;->A04(LX/hQJ;LX/hdH;JZ)LX/hD1;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A03(LX/hQJ;LX/hdH;)LX/hD1;
    .locals 32

    move-object/from16 v5, p1

    iget-boolean v0, v5, LX/hdH;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/hD1;

    invoke-direct {v1, v5, v0}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v1

    :cond_0
    invoke-static {v5}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v5}, LX/hdP;->A07(LX/hdH;LX/hdH;)LX/hD1;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v1, v5, LX/hdH;->A0C:LX/gWY;

    sget-object v0, LX/gWY;->A06:LX/gWY;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/gWY;->A05:LX/gWY;

    if-ne v1, v0, :cond_3

    :cond_2
    iget v1, v5, LX/hdH;->A03:I

    move-object/from16 v3, p0

    iget v0, v3, LX/hQJ;->A06:I

    if-lt v1, v0, :cond_3

    iget-boolean v0, v5, LX/hdH;->A0P:Z

    if-nez v0, :cond_3

    iget v2, v5, LX/hdH;->A01:I

    iget v0, v3, LX/hQJ;->A03:I

    const/4 v1, 0x1

    if-lt v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget v2, v5, LX/hdH;->A03:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    const/4 v6, 0x0

    sget-object v0, LX/gWC;->A02:LX/gWC;

    new-instance v4, LX/i7S;

    invoke-direct {v4, v0, v2}, LX/i7S;-><init>(LX/gWC;I)V

    iget-wide v15, v5, LX/hdH;->A08:J

    const-wide/16 v2, 0x1

    add-long/2addr v15, v2

    iget v13, v5, LX/hdH;->A01:I

    if-eqz v1, :cond_6

    add-int/lit8 v13, v13, 0x1

    :cond_6
    iget-boolean v0, v5, LX/hdH;->A0P:Z

    const/4 v8, 0x0

    if-nez v0, :cond_7

    const/16 v26, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/16 v26, 0x1

    :cond_8
    const v14, 0x7fff3fc

    const-wide/16 v17, 0x0

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move/from16 v25, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-static/range {v4 .. v33}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v8

    sget-object v7, LX/i6t;->A00:LX/i6t;

    sget-object v6, LX/i6x;->A00:LX/i6x;

    iget-wide v4, v8, LX/hdH;->A08:J

    iget v0, v8, LX/hdH;->A00:I

    new-instance v3, LX/i6r;

    invoke-direct {v3, v4, v5, v0, v1}, LX/i6r;-><init>(JIZ)V

    new-instance v2, LX/i6l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/i6l;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/i6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/i6f;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v3, v2, v1}, [LX/ift;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/hD1;

    invoke-direct {v1, v8, v0}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v1
.end method

.method private final A04(LX/hQJ;LX/hdH;JZ)LX/hD1;
    .locals 50

    move-object/from16 v4, p2

    move-wide/from16 v47, p3

    iget-boolean v0, v4, LX/hdH;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/hD1;

    invoke-direct {v1, v4, v0}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v1

    :cond_0
    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/hY6;->A00(LX/hQJ;LX/hdH;)I

    move-result v1

    iget-object v11, v4, LX/hdH;->A0C:LX/gWY;

    invoke-static {v11}, LX/hY6;->A03(LX/gWY;)Z

    move-result v16

    if-eqz v16, :cond_2

    iget v0, v4, LX/hdH;->A03:I

    if-lt v0, v1, :cond_2

    sget-object v0, LX/gWY;->A04:LX/gWY;

    if-ne v11, v0, :cond_1

    sget-object v0, LX/gWY;->A02:LX/gWY;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/hdH;->A09(LX/hdH;LX/gWY;)LX/hdH;

    move-result-object v46

    move-object/from16 v44, p0

    move-object/from16 v45, v3

    move/from16 v49, v1

    invoke-direct/range {v44 .. v49}, LX/hdP;->A04(LX/hQJ;LX/hdH;JZ)LX/hD1;

    move-result-object v2

    iget-object v7, v2, LX/hD1;->A00:LX/hdH;

    new-instance v0, LX/i6k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/i6k;->A00:Z

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/hD1;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    new-instance v1, LX/hD1;

    invoke-direct {v1, v7, v0}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v1

    :cond_1
    sget-object v0, LX/gWY;->A03:LX/gWY;

    goto :goto_0

    :cond_2
    iget v2, v4, LX/hdH;->A03:I

    if-lt v2, v1, :cond_3

    const-string v5, "Max reconnection attempts reached"

    sget-object v2, LX/gWf;->A06:LX/gWf;

    const/4 v1, 0x1

    new-instance v0, LX/i7T;

    invoke-direct {v0, v2, v5, v1}, LX/i7T;-><init>(LX/gWf;Ljava/lang/String;Z)V

    invoke-static {v0, v4}, LX/hdH;->A00(LX/ifw;LX/hdH;)LX/hdH;

    move-result-object v7

    sget-object v5, LX/i6v;->A00:LX/i6v;

    sget-object v4, LX/i6u;->A00:LX/i6u;

    iget-wide v2, v3, LX/hQJ;->A0F:J

    new-instance v1, LX/i6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/i6g;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/ift;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    if-nez v16, :cond_5

    iget-boolean v0, v4, LX/hdH;->A0L:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/hdH;->A0F:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/hdH;->A0J:Z

    if-eqz v0, :cond_5

    :cond_4
    iget v0, v3, LX/hQJ;->A01:I

    const/4 v15, 0x1

    if-lt v2, v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    if-nez v2, :cond_7

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-eq v5, v10, :cond_9

    if-eq v5, v0, :cond_9

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    if-eq v5, v1, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget v9, v4, LX/hdH;->A02:I

    goto :goto_3

    :cond_8
    if-nez v2, :cond_10

    iget-wide v0, v3, LX/hQJ;->A0G:J

    goto :goto_5

    :cond_9
    iget-wide v5, v3, LX/hQJ;->A0B:J

    long-to-double v0, v5

    iget-wide v7, v3, LX/hQJ;->A00:D

    int-to-double v5, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v0, v5

    double-to-long v5, v0

    if-eqz v15, :cond_a

    iget-wide v0, v3, LX/hQJ;->A07:J

    :goto_4
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_5

    :cond_a
    iget-wide v0, v3, LX/hQJ;->A0D:J

    goto :goto_4

    :cond_b
    iget-object v0, v3, LX/hQJ;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    add-int/lit8 v6, v2, 0x1

    sget-object v7, LX/gWC;->A03:LX/gWC;

    new-instance v5, LX/i7S;

    invoke-direct {v5, v7, v6}, LX/i7S;-><init>(LX/gWC;I)V

    if-eqz v15, :cond_c

    add-int/lit8 v9, v9, 0x1

    :cond_c
    const v27, 0x7ffffb6

    const/16 v19, 0x0

    const-wide/16 v28, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object/from16 v20, v19

    move/from16 v21, v10

    move/from16 v22, v6

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v10

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-wide/from16 v36, v28

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v46}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v7

    sget-object v9, LX/i6v;->A00:LX/i6v;

    if-eqz p5, :cond_d

    sget-object v5, LX/gWY;->A02:LX/gWY;

    if-ne v11, v5, :cond_d

    iget-object v5, v4, LX/hdH;->A0B:LX/ifw;

    invoke-static {v5}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    if-nez v2, :cond_d

    iget-boolean v5, v4, LX/hdH;->A0G:Z

    if-eqz v5, :cond_d

    iget-wide v5, v4, LX/hdH;->A06:J

    sub-long v13, p3, v5

    iget-wide v5, v3, LX/hQJ;->A09:J

    cmp-long v11, v13, v5

    if-ltz v11, :cond_d

    iget-wide v4, v4, LX/hdH;->A09:J

    sub-long v47, p3, v4

    iget-wide v4, v3, LX/hQJ;->A0E:J

    cmp-long v6, v47, v4

    if-ltz v6, :cond_d

    iget-wide v0, v3, LX/hQJ;->A0B:J

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v2

    iget-wide v0, v7, LX/hdH;->A08:J

    new-instance v5, LX/i6q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/i6q;->A00:J

    iput-wide v0, v5, LX/i6q;->A01:J

    iput-boolean v10, v5, LX/i6q;->A03:Z

    iput-boolean v12, v5, LX/i6q;->A02:Z

    :goto_6
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v5}, [LX/ift;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    iget-wide v3, v7, LX/hdH;->A08:J

    if-nez v15, :cond_e

    if-lez v2, :cond_f

    if-nez v16, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    new-instance v5, LX/i6q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/i6q;->A00:J

    iput-wide v3, v5, LX/i6q;->A01:J

    iput-boolean v8, v5, LX/i6q;->A03:Z

    iput-boolean v10, v5, LX/i6q;->A02:Z

    goto :goto_6

    :cond_10
    iget-wide v0, v3, LX/hQJ;->A08:J

    goto/16 :goto_5
.end method

.method public static final A05(LX/ifw;LX/hdH;)LX/hD1;
    .locals 11

    move-object v2, p1

    iget-wide v8, p1, LX/hdH;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    sget-object v3, LX/gWY;->A02:LX/gWY;

    const v7, 0x7ff7054

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object v1, p0

    move v6, v5

    invoke-static/range {v1 .. v10}, LX/hdH;->A08(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIJZ)LX/hdH;

    move-result-object v2

    sget-object v3, LX/i6u;->A00:LX/i6u;

    sget-object v4, LX/i6t;->A00:LX/i6t;

    sget-object v5, LX/i6v;->A00:LX/i6v;

    sget-object v6, LX/i6w;->A00:LX/i6w;

    sget-object v7, LX/i6s;->A00:LX/i6s;

    sget-object v8, LX/i6x;->A00:LX/i6x;

    sget-object v9, LX/i6z;->A00:LX/i6z;

    sget-object v10, LX/i72;->A00:LX/i72;

    sget-object p0, LX/i70;->A00:LX/i70;

    filled-new-array/range {v3 .. v11}, [LX/ift;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/hD1;

    invoke-direct {v0, v2, v1}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A06(LX/hdH;)LX/hD1;
    .locals 15

    move-object v9, p0

    iget-boolean v0, p0, LX/hdH;->A0M:Z

    if-nez v0, :cond_0

    sget-object v1, LX/i7X;->A00:LX/i7X;

    const v0, 0x7ff7ffe

    invoke-static {v1, p0, v0}, LX/hdH;->A02(LX/ifw;LX/hdH;I)LX/hdH;

    move-result-object v2

    sget-object v0, LX/i6v;->A00:LX/i6v;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/hD1;

    invoke-direct {v0, v2, v1}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v0

    :cond_0
    sget-object v8, LX/i7V;->A00:LX/i7V;

    iget-wide v14, p0, LX/hdH;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    iget v0, v9, LX/hdH;->A00:I

    add-int/lit8 v11, v0, 0x1

    sget-object v10, LX/gWY;->A02:LX/gWY;

    const v13, 0x7ff5050

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, LX/hdH;->A05(LX/ifw;LX/hdH;LX/gWY;IIIJ)LX/hdH;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/hdP;->A09(LX/hdH;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    sget-object v5, LX/i6v;->A00:LX/i6v;

    sget-object v6, LX/i6s;->A00:LX/i6s;

    sget-object v7, LX/i6u;->A00:LX/i6u;

    sget-object v8, LX/i6w;->A00:LX/i6w;

    sget-object v9, LX/i6t;->A00:LX/i6t;

    sget-object v10, LX/i6x;->A00:LX/i6x;

    iget-wide v0, v2, LX/hdH;->A08:J

    iget v4, v2, LX/hdH;->A00:I

    new-instance v11, LX/i6r;

    invoke-direct {v11, v0, v1, v4, v12}, LX/i6r;-><init>(JIZ)V

    new-instance v12, LX/i6l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/i6l;->A00:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/i6f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/i6f;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v5 .. v13}, [LX/ift;

    move-result-object v0

    invoke-static {v3, v0}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A07(LX/hdH;LX/hdH;)LX/hD1;
    .locals 8

    invoke-static {p0}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p1}, LX/hdP;->A0B(LX/hdH;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/hdH;->A0E:Z

    if-nez v0, :cond_5

    iget-object v1, p1, LX/hdH;->A0B:LX/ifw;

    invoke-static {v1}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/i7S;

    if-eqz v0, :cond_5

    :cond_2
    sget-object v4, LX/i7X;->A00:LX/i7X;

    iget-wide v2, p1, LX/hdH;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-boolean v0, p1, LX/hdH;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/hdH;->A0D:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v4, p1, v2, v3, v0}, LX/hdH;->A04(LX/ifw;LX/hdH;JZ)LX/hdH;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/hdP;->A09(LX/hdH;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    sget-object v3, LX/i6v;->A00:LX/i6v;

    sget-object v4, LX/i6t;->A00:LX/i6t;

    sget-object v5, LX/i6u;->A00:LX/i6u;

    sget-object v6, LX/i6w;->A00:LX/i6w;

    sget-object v7, LX/i6x;->A00:LX/i6x;

    sget-object p0, LX/i6z;->A00:LX/i6z;

    sget-object p1, LX/i72;->A00:LX/i72;

    filled-new-array/range {v3 .. v9}, [LX/ift;

    move-result-object v0

    invoke-static {v1, v0}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/hD1;

    invoke-direct {v1, v2, v0}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v1

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v0, p1, LX/hdH;->A0E:Z

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/hdH;->A0F:Z

    invoke-static {p1, v0}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/hdH;->A0B:LX/ifw;

    sget-object v0, LX/i7W;->A00:LX/i7W;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/i7X;->A00:LX/i7X;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/i7T;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/i7S;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p1}, LX/hdP;->A06(LX/hdH;)LX/hD1;

    move-result-object v1

    return-object v1

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/hD1;

    invoke-direct {v1, p1, v0}, LX/hD1;-><init>(LX/hdH;Ljava/util/List;)V

    return-object v1
.end method

.method public static final A08(LX/hdH;)LX/gVo;
    .locals 1

    iget-boolean v0, p0, LX/hdH;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hdH;->A0G:Z

    if-nez v0, :cond_0

    sget-object v0, LX/gVo;->A03:LX/gVo;

    return-object v0

    :cond_0
    sget-object v0, LX/gVo;->A02:LX/gVo;

    return-object v0
.end method

.method public static final A09(LX/hdH;Ljava/lang/Integer;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/hY6;->A01(LX/hdH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hdH;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    new-instance v0, LX/i6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/i6d;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/hdH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_0

    new-instance v0, LX/i6o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/i6o;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/i6o;->A00:Ljava/lang/String;

    iput-object p4, v0, LX/i6o;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/hY6;->A01(LX/hdH;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hdH;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1
    new-instance v0, LX/i6n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/i6n;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/i6n;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A0B(LX/hdH;)Z
    .locals 2

    iget-boolean v0, p0, LX/hdH;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/hdH;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/hY6;->A02(LX/hdH;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0C(LX/hdH;)Z
    .locals 4

    iget-boolean v3, p0, LX/hdH;->A0G:Z

    iget-boolean v2, p0, LX/hdH;->A0H:Z

    iget-boolean v1, p0, LX/hdH;->A0J:Z

    iget-boolean v0, p0, LX/hdH;->A0L:Z

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
