.class public final Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/NYm;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/BqS;

.field public A0C:LX/Dvv;


# direct methods
.method public static A00(LX/UQx;LX/OUE;Ljava/lang/String;Ljava/lang/String;)LX/UQx;
    .locals 28

    move-object/from16 v0, p0

    iget-object v15, v0, LX/UQx;->A01:LX/TtS;

    iget-object v12, v0, LX/UQx;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/UQx;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/UQx;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/UQx;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/UQx;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/UQx;->A03:Ljava/lang/Float;

    iget-object v14, v0, LX/UQx;->A00:LX/URO;

    iget-boolean v6, v0, LX/UQx;->A0G:Z

    iget-boolean v5, v0, LX/UQx;->A0H:Z

    iget-object v4, v0, LX/UQx;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/UQx;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/UQx;->A05:Ljava/lang/Long;

    iget-object v1, v0, LX/UQx;->A06:Ljava/lang/Long;

    iget-boolean v0, v0, LX/UQx;->A0F:Z

    new-instance v13, LX/UQx;

    move-object/from16 v16, p1

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move/from16 p1, v6

    move/from16 p2, v5

    move/from16 p3, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 p0, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v31}, LX/UQx;-><init>(LX/URO;LX/TtS;LX/OUE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v13
.end method

.method public static final A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;LX/NYm;)LX/NYm;
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    move-object/from16 v0, p1

    iget-object v1, v0, LX/NYm;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/UQx;

    iget-object v1, v1, LX/UQx;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-lez v1, :cond_0

    :cond_1
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    iget-object v13, v0, LX/NYm;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/NYm;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/NYm;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/NYm;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/NYm;->A04:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget v15, v0, LX/NYm;->A00:I

    iget-object v10, v0, LX/NYm;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/NYm;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/NYm;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/NYm;->A06:Ljava/lang/String;

    iget-boolean v6, v0, LX/NYm;->A0H:Z

    iget-object v5, v0, LX/NYm;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/NYm;->A01:LX/U5E;

    iget-boolean v3, v0, LX/NYm;->A0G:Z

    iget-object v2, v0, LX/NYm;->A03:Ljava/lang/Boolean;

    iget-object v1, v0, LX/NYm;->A02:LX/OUE;

    iget-object v0, v0, LX/NYm;->A09:Ljava/lang/String;

    invoke-static {v13, v12, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v17, LX/NYm;

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move/from16 v33, v15

    move/from16 p0, v6

    move/from16 p1, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v35}, LX/NYm;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v17

    :cond_3
    return-object v16
.end method

.method public static final A02(LX/Uak;Ljava/lang/String;Ljava/lang/String;)LX/Uak;
    .locals 40

    move-object/from16 v0, p0

    instance-of v1, v0, LX/NYn;

    move-object/from16 v28, p1

    move-object/from16 v29, p2

    if-eqz v1, :cond_0

    check-cast v0, LX/NYn;

    iget-object v14, v0, LX/NYn;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/NYn;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/NYn;->A09:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/NYn;->A0H:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v1, v0, LX/NYn;->A00:I

    move/from16 v20, v1

    iget-object v12, v0, LX/NYn;->A0L:Ljava/util/List;

    iget-object v11, v0, LX/NYn;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/NYn;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/NYn;->A08:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v10, v0, LX/NYn;->A02:LX/TtS;

    iget-object v1, v0, LX/NYn;->A03:LX/U8X;

    move-object/from16 v19, v1

    iget-object v9, v0, LX/NYn;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/NYn;->A0O:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/NYn;->A07:Ljava/lang/Integer;

    iget-object v8, v0, LX/NYn;->A0J:Ljava/lang/String;

    iget-object v7, v0, LX/NYn;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/NYn;->A0K:Ljava/util/List;

    iget-object v5, v0, LX/NYn;->A01:LX/U5E;

    iget-boolean v4, v0, LX/NYn;->A0P:Z

    iget-object v3, v0, LX/NYn;->A06:Ljava/lang/Boolean;

    iget-object v2, v0, LX/NYn;->A04:LX/OUE;

    iget-object v1, v0, LX/NYn;->A0E:Ljava/lang/String;

    iget-boolean v0, v0, LX/NYn;->A0N:Z

    invoke-static {v14, v13, v12}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/MnF;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/NYn;

    move-object/from16 v32, v18

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    move/from16 v39, v20

    move/from16 p0, v17

    move/from16 p1, v4

    move/from16 p2, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v31, v11

    invoke-direct/range {v16 .. v42}, LX/NYn;-><init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v16

    :cond_0
    instance-of v1, v0, LX/NYm;

    if-eqz v1, :cond_1

    check-cast v0, LX/NYm;

    iget-object v15, v0, LX/NYm;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/NYm;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/NYm;->A04:Ljava/lang/Long;

    iget v12, v0, LX/NYm;->A00:I

    iget-object v11, v0, LX/NYm;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/NYm;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/NYm;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/NYm;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/NYm;->A0F:Ljava/util/List;

    iget-boolean v6, v0, LX/NYm;->A0H:Z

    iget-object v5, v0, LX/NYm;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/NYm;->A01:LX/U5E;

    iget-boolean v3, v0, LX/NYm;->A0G:Z

    iget-object v2, v0, LX/NYm;->A03:Ljava/lang/Boolean;

    iget-object v1, v0, LX/NYm;->A02:LX/OUE;

    iget-object v0, v0, LX/NYm;->A09:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v16, LX/NYm;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move/from16 v32, v12

    move/from16 v33, v6

    move/from16 v34, v3

    invoke-direct/range {v16 .. v34}, LX/NYm;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v16

    :cond_1
    instance-of v1, v0, LX/Tdo;

    if-eqz v1, :cond_2

    check-cast v0, LX/Tdo;

    const/16 v25, 0x0

    iget-object v10, v0, LX/Tdo;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/Tdo;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/Tdo;->A04:Ljava/lang/Long;

    iget-object v7, v0, LX/Tdo;->A0B:Ljava/util/List;

    iget-boolean v6, v0, LX/Tdo;->A0C:Z

    iget v5, v0, LX/Tdo;->A00:I

    iget-object v4, v0, LX/Tdo;->A01:LX/U5E;

    iget-boolean v3, v0, LX/Tdo;->A0D:Z

    iget-object v2, v0, LX/Tdo;->A03:Ljava/lang/Boolean;

    iget-object v1, v0, LX/Tdo;->A02:LX/OUE;

    iget-object v0, v0, LX/Tdo;->A07:Ljava/lang/String;

    invoke-static {v10, v9, v7}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/Tdo;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v3

    invoke-direct/range {v16 .. v30}, LX/Tdo;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-object v16

    :cond_2
    return-object p0
.end method

.method public static final A03(Ljava/util/List;)LX/OUE;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v6, 0x0

    :cond_0
    :goto_0
    check-cast v6, LX/OKX;

    if-eqz v6, :cond_10

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v3, v6, LX/OKX;->A02:LX/OUE;

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v7, 0x0

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    const/16 v6, 0x79d

    const/4 v2, 0x0

    const/4 v5, 0x0

    move p0, v5

    invoke-static/range {v2 .. v9}, LX/OUE;->A00(LX/Ts7;LX/OUE;Ljava/lang/Integer;IIZZZ)LX/OUE;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKX;

    iget-object v0, v0, LX/OKX;->A02:LX/OUE;

    iget-boolean v0, v0, LX/OUE;->A08:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKX;

    iget-object v0, v0, LX/OKX;->A02:LX/OUE;

    iget-boolean v0, v0, LX/OUE;->A09:Z

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKX;

    iget-object v0, v0, LX/OKX;->A02:LX/OUE;

    iget-object v0, v0, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_9

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKX;

    iget-object v0, v0, LX/OKX;->A02:LX/OUE;

    iget-object v0, v0, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_c

    goto/16 :goto_2

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/OKX;

    iget-wide v3, v0, LX/OKX;->A00:J

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OKX;

    iget-wide v1, v0, LX/OKX;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    move-object v6, v5

    move-wide v3, v1

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_10
    const-string v0, "Empty self-post group"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/OKX;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)Ljava/lang/Long;
    .locals 4

    iget-object v3, p0, LX/OKX;->A02:LX/OUE;

    iget-object v2, v3, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/OKX;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x1b7740

    :goto_0
    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-boolean v0, v3, LX/OUE;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/OUE;->A08:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/OKX;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A00:J

    goto :goto_0
.end method

.method public static A05(LX/OKX;LX/OUE;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 8

    iget-object v0, p0, LX/OKX;->A01:LX/Uak;

    iget-wide v6, p0, LX/OKX;->A00:J

    iget-object v2, p0, LX/OKX;->A03:Ljava/lang/Long;

    iget-object v3, p0, LX/OKX;->A04:Ljava/lang/Long;

    iget-object v4, p0, LX/OKX;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/OKX;->A06:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/OKX;->A00(LX/Uak;LX/OUE;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)LX/OKX;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V
    .locals 51

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0B:LX/BqS;

    move-object/from16 v50, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OKX;

    iget-object v0, v0, LX/OKX;->A02:LX/OUE;

    iget-object v0, v0, LX/OUE;->A02:LX/Ts8;

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v20

    check-cast v0, LX/OKX;

    iget-wide v4, v0, LX/OKX;->A00:J

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/OKX;

    iget-wide v1, v0, LX/OKX;->A00:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    move-object/from16 v20, v6

    move-wide v4, v1

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v20, LX/OKX;

    if-eqz v20, :cond_1

    move-object/from16 v0, v20

    iget-object v14, v0, LX/OKX;->A02:LX/OUE;

    iget-object v0, v14, LX/OUE;->A02:LX/Ts8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v19, 0x1

    move/from16 v0, v19

    if-eq v1, v0, :cond_26

    const/4 v11, 0x0

    if-eq v1, v11, :cond_a

    const/4 v7, 0x2

    if-ne v1, v7, :cond_29

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :cond_5
    :goto_2
    check-cast v8, LX/OKX;

    if-eqz v8, :cond_28

    iget-object v6, v8, LX/OKX;->A01:LX/Uak;

    const-string v10, "null cannot be cast to non-null type com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedItem.Quicksnap"

    invoke-static {v6, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/Tdo;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OKX;

    iget-object v0, v9, LX/OKX;->A01:LX/Uak;

    invoke-static {v0, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UQr;

    iget-object v0, v9, LX/OKX;->A02:LX/OUE;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/UQr;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/UQr;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/UQr;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v12, LX/UQr;->A00:LX/TtS;

    iget-object v14, v12, LX/UQr;->A05:Ljava/lang/Long;

    iget-object v13, v12, LX/UQr;->A04:Ljava/lang/Integer;

    iget-object v4, v12, LX/UQr;->A02:Ljava/lang/Integer;

    iget-object v2, v12, LX/UQr;->A0A:Ljava/lang/String;

    iget-object v1, v12, LX/UQr;->A09:Ljava/lang/String;

    iget-object v12, v12, LX/UQr;->A03:Ljava/lang/Integer;

    new-instance v0, LX/UQr;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    invoke-direct/range {v23 .. v34}, LX/UQr;-><init>(LX/TtS;LX/OUE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v8, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/OKX;

    iget-wide v1, v0, LX/OKX;->A00:J

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/OKX;

    iget-wide v4, v0, LX/OKX;->A00:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_9

    move-object v8, v6

    move-wide v1, v4

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_e

    move-object/from16 v10, v16

    :cond_b
    :goto_5
    check-cast v10, LX/OKX;

    if-eqz v10, :cond_2a

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A02:LX/NYm;

    const/16 v0, 0x447

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-nez v1, :cond_c

    iget-object v1, v10, LX/OKX;->A01:LX/Uak;

    invoke-static {v1, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/NYm;

    :cond_c
    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OKX;

    iget-object v0, v9, LX/OKX;->A01:LX/Uak;

    invoke-static {v0, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/NYm;

    iget-object v0, v0, LX/NYm;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UQx;

    iget-object v4, v9, LX/OKX;->A02:LX/OUE;

    iget-object v2, v5, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/UQx;->A09:Ljava/lang/String;

    invoke-static {v5, v4, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A00(LX/UQx;LX/OUE;Ljava/lang/String;Ljava/lang/String;)LX/UQx;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, LX/OKX;

    iget-wide v1, v0, LX/OKX;->A00:J

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/OKX;

    iget-wide v4, v0, LX/OKX;->A00:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_10

    move-object v10, v6

    move-wide v1, v4

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A02:LX/NYm;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/NYm;->A0F:Ljava/util/List;

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UQx;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/UQx;

    iget-object v0, v0, LX/UQx;->A02:LX/OUE;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v13, LX/UQx;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v13, LX/UQx;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    :goto_9
    check-cast v4, LX/UQx;

    if-eqz v4, :cond_17

    iget-object v4, v4, LX/UQx;->A02:LX/OUE;

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/OUE;->A05:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v2, v13, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v0, v13, LX/UQx;->A09:Ljava/lang/String;

    invoke-static {v13, v4, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A00(LX/UQx;LX/OUE;Ljava/lang/String;Ljava/lang/String;)LX/UQx;

    move-result-object v0

    :goto_a
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    iget-object v12, v13, LX/UQx;->A09:Ljava/lang/String;

    move-object v9, v12

    if-nez v12, :cond_18

    iget-object v9, v13, LX/UQx;->A0A:Ljava/lang/String;

    if-nez v9, :cond_18

    iget-object v9, v13, LX/UQx;->A07:Ljava/lang/String;

    if-nez v9, :cond_18

    const-string v9, ""

    :cond_18
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/Ts8;->A04:LX/Ts8;

    move-object v6, v12

    if-nez v12, :cond_19

    iget-object v6, v13, LX/UQx;->A0A:Ljava/lang/String;

    :cond_19
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v4, v12

    if-nez v12, :cond_1a

    iget-object v4, v13, LX/UQx;->A0A:Ljava/lang/String;

    :cond_1a
    const/4 v2, 0x0

    new-instance v0, LX/OUE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/OUE;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/OUE;->A04:Ljava/lang/Integer;

    iput-object v7, v0, LX/OUE;->A02:LX/Ts8;

    iput-object v6, v0, LX/OUE;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/OUE;->A01:LX/Ts7;

    iput-boolean v11, v0, LX/OUE;->A09:Z

    iput-boolean v11, v0, LX/OUE;->A08:Z

    iput-boolean v11, v0, LX/OUE;->A0A:Z

    iput v11, v0, LX/OUE;->A00:I

    iput-object v5, v0, LX/OUE;->A03:Ljava/lang/Boolean;

    iput-object v4, v0, LX/OUE;->A07:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/UQx;->A0A:Ljava/lang/String;

    invoke-static {v13, v0, v2, v12}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A00(LX/UQx;LX/OUE;Ljava/lang/String;Ljava/lang/String;)LX/UQx;

    move-result-object v0

    goto :goto_a

    :cond_1b
    move-object/from16 v4, v16

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UQx;

    iget-object v0, v0, LX/UQx;->A02:LX/OUE;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/OUE;->A05:Ljava/lang/String;

    :goto_c
    invoke-static {v14, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object/from16 v0, v16

    goto :goto_c

    :cond_1f
    invoke-static {v5, v15}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    iget-object v0, v0, LX/UQx;->A02:LX/OUE;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/OUE;->A05:Ljava/lang/String;

    :goto_d
    iget-object v0, v10, LX/OKX;->A02:LX/OUE;

    iget-object v0, v0, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_21
    :goto_f
    invoke-static {v13, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UQx;

    if-eqz v4, :cond_22

    iget-object v2, v4, LX/UQx;->A0A:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v14, v4, LX/UQx;->A09:Ljava/lang/String;

    :goto_10
    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03(Ljava/util/List;)LX/OUE;

    move-result-object v25

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v12, v1, LX/NYm;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/NYm;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/NYm;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/NYm;->A0B:Ljava/lang/String;

    iget-object v6, v1, LX/NYm;->A04:Ljava/lang/Long;

    iget-object v5, v1, LX/NYm;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/NYm;->A0E:Ljava/util/List;

    iget-object v3, v1, LX/NYm;->A01:LX/U5E;

    iget-boolean v2, v1, LX/NYm;->A0G:Z

    iget-object v1, v1, LX/NYm;->A09:Ljava/lang/String;

    move/from16 v10, v19

    invoke-static {v10, v12, v9, v8}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/NYm;

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v5

    move-object/from16 v35, v16

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move-object/from16 v38, v4

    move/from16 v39, v0

    move/from16 v40, v11

    move/from16 v41, v2

    invoke-direct/range {v23 .. v41}, LX/NYm;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_11

    :cond_22
    move-object/from16 v14, v16

    goto :goto_10

    :cond_23
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v0, v0, v19

    if-ge v0, v11, :cond_21

    const/4 v0, 0x0

    goto :goto_f

    :cond_24
    move-object/from16 v2, v16

    goto/16 :goto_d

    :cond_25
    const/4 v0, -0x1

    goto :goto_e

    :cond_26
    move-object/from16 v0, v20

    iget-object v0, v0, LX/OKX;->A01:LX/Uak;

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedItem.Status"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/NYn;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v13, v0, LX/NYn;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/NYn;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/NYn;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/NYn;->A0G:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/NYn;->A09:Ljava/lang/Long;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/NYn;->A0H:Ljava/lang/String;

    move-object/from16 v37, v1

    iget v1, v0, LX/NYn;->A00:I

    move/from16 v46, v1

    iget-object v1, v0, LX/NYn;->A0L:Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v9, v0, LX/NYn;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/NYn;->A0I:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/NYn;->A08:Ljava/lang/Long;

    move-object/from16 v32, v1

    iget-object v8, v0, LX/NYn;->A02:LX/TtS;

    iget-object v1, v0, LX/NYn;->A03:LX/U8X;

    move-object/from16 v18, v1

    iget-object v7, v0, LX/NYn;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/NYn;->A0O:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/NYn;->A07:Ljava/lang/Integer;

    iget-object v6, v0, LX/NYn;->A0J:Ljava/lang/String;

    iget-object v5, v0, LX/NYn;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/NYn;->A0K:Ljava/util/List;

    iget-object v3, v0, LX/NYn;->A01:LX/U5E;

    iget-boolean v2, v0, LX/NYn;->A0P:Z

    iget-object v1, v0, LX/NYn;->A0E:Ljava/lang/String;

    iget-boolean v0, v0, LX/NYn;->A0N:Z

    move/from16 v10, v19

    invoke-static {v10, v13, v12, v11}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/MnF;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/NYn;

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v30, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v38, v9

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v1

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    move/from16 v47, v16

    move/from16 v48, v2

    move/from16 v49, v0

    invoke-direct/range {v23 .. v49}, LX/NYn;-><init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    goto :goto_11

    :cond_27
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03(Ljava/util/List;)LX/OUE;

    move-result-object v25

    iget-object v13, v6, LX/Tdo;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/Tdo;->A06:Ljava/lang/String;

    iget-object v9, v6, LX/Tdo;->A08:Ljava/lang/String;

    iget-object v8, v6, LX/Tdo;->A09:Ljava/lang/String;

    iget-object v4, v6, LX/Tdo;->A04:Ljava/lang/Long;

    iget v3, v6, LX/Tdo;->A00:I

    iget-object v2, v6, LX/Tdo;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/Tdo;->A01:LX/U5E;

    iget-boolean v0, v6, LX/Tdo;->A0D:Z

    iget-object v6, v6, LX/Tdo;->A07:Ljava/lang/String;

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Tdo;

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v35, v3

    move/from16 v36, v11

    move/from16 v37, v0

    invoke-direct/range {v23 .. v37}, LX/Tdo;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    :goto_11
    move-object/from16 v0, v20

    iget-wide v0, v0, LX/OKX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v10, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_28
    const-string v0, "Empty self-instant group"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Empty self-story group"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const/16 v1, 0xa

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    move-object/from16 v0, v50

    invoke-static {v0, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A08(LX/Ts8;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDR;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDR;

    iget v1, v0, LX/PDR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/PDR;

    iget v2, v6, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDR;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDR;->A00:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v2, v6, LX/PDR;->A06:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v9, v6, LX/PDR;->A05:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v0, v6, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iget-object v3, v6, LX/PDR;->A03:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    new-instance v6, LX/PDR;

    invoke-direct {v6, v4, v5, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/OJI;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-direct {v3, v1, v0}, LX/OJI;-><init>(LX/Ts8;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v9, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OKX;

    if-nez v8, :cond_5

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_a

    :cond_5
    iget-object v11, v8, LX/OKX;->A02:LX/OUE;

    iget-object v1, v11, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v11, LX/OUE;->A08:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v11, LX/OUE;->A0A:Z

    if-nez v0, :cond_d

    iget-object v1, v8, LX/OKX;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_a

    :cond_6
    const/16 v14, 0x77f

    const/4 v10, 0x0

    move-object v12, v10

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/OUE;->A00(LX/Ts7;LX/OUE;Ljava/lang/Integer;IIZZZ)LX/OUE;

    move-result-object v0

    invoke-static {v8, v0, v3, v9}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A05(LX/OKX;LX/OUE;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V

    iget v0, v11, LX/OUE;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    :try_start_1
    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/PDR;->A06:Ljava/lang/Object;

    iput v5, v6, LX/PDR;->A00:I

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_7
    move-object v9, v2

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/20w;->element:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OKX;

    if-eqz v6, :cond_a

    iget-object v2, v6, LX/OKX;->A02:LX/OUE;

    if-eqz v2, :cond_a

    iget v1, v2, LX/OUE;->A00:I

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-boolean v13, v9, LX/20w;->element:Z

    const/16 v1, 0x77f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/OUE;->A01(LX/OUE;Ljava/lang/Integer;I)LX/OUE;

    move-result-object v0

    invoke-static {v6, v0, v3, v5}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A05(LX/OKX;LX/OUE;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v1

    goto :goto_6

    :catchall_0
    move-exception v8

    move-object v9, v2

    goto :goto_7

    :catch_1
    move-object v9, v2

    :catch_2
    :try_start_4
    iput-boolean v13, v9, LX/20w;->element:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OKX;

    if-eqz v2, :cond_a

    iget-object v6, v2, LX/OKX;->A02:LX/OUE;

    if-eqz v6, :cond_a

    iget v1, v6, LX/OUE;->A00:I

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V

    goto :goto_5

    :cond_9
    iput-boolean v13, v9, LX/20w;->element:Z

    const/16 v1, 0x77f

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/OUE;->A01(LX/OUE;Ljava/lang/Integer;I)LX/OUE;

    move-result-object v0

    invoke-static {v2, v0, v3, v5}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A05(LX/OKX;LX/OUE;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_4

    :cond_a
    iput-boolean v13, v9, LX/20w;->element:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    monitor-exit v7

    iget-boolean v0, v9, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v1

    move-object v9, v2

    :goto_6
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v8

    :goto_7
    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_7
    iget-object v6, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OKX;

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/OKX;->A02:LX/OUE;

    if-eqz v2, :cond_c

    iget v1, v2, LX/OUE;->A00:I

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V

    goto :goto_9

    :cond_b
    iput-boolean v13, v9, LX/20w;->element:Z

    const/16 v1, 0x77f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/OUE;->A01(LX/OUE;Ljava/lang/Integer;I)LX/OUE;

    move-result-object v0

    invoke-static {v5, v0, v3, v6}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A05(LX/OKX;LX/OUE;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_8

    :cond_c
    iput-boolean v13, v9, LX/20w;->element:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    monitor-exit v7

    throw v8

    :catchall_2
    move-exception v8

    monitor-exit v7

    throw v8

    :cond_d
    :try_start_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_a
    monitor-exit v2

    return-object v0

    :catchall_3
    move-exception v8

    monitor-exit v2

    throw v8
.end method
