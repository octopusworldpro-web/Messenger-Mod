.class public final LX/E1E;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Dwb;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A03:Ljava/lang/String;

.field public A04:LX/Dvv;


# direct methods
.method public static final A00(LX/E1E;)LX/FT7;
    .locals 4

    iget-object v0, p0, LX/E1E;->A02:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/E1E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/FT7;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/E1E;Ljava/util/List;)LX/ETt;
    .locals 17

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, v10, LX/E1E;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/FT7;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/FT7;->A07:LX/GiV;

    :goto_1
    instance-of v0, v4, LX/Fst;

    if-eqz v0, :cond_32

    check-cast v4, LX/Fst;

    if-eqz v4, :cond_32

    iget-object v1, v4, LX/Fst;->A0D:Ljava/util/List;

    iget v0, v10, LX/E1E;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EUt;

    if-nez v8, :cond_3

    return-object v5

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/EUt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    if-eqz v7, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    const/16 p1, 0x0

    :cond_5
    iget-object v11, v4, LX/Fst;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUe;

    iget-object v0, v0, LX/EUe;->A07:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUt;

    iget-object v0, v0, LX/EUt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move-object v0, v5

    goto :goto_4

    :cond_9
    const/16 p1, 0x1

    if-eq v1, v3, :cond_5

    goto :goto_2

    :cond_a
    move-object v7, v5

    goto :goto_2

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EUe;

    iget-object v0, v12, LX/EUe;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EV6;

    iget-object v0, v1, LX/EV6;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ETQ;

    iget-object v5, v0, LX/ETQ;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/ETQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz v5, :cond_12

    iget v3, v10, LX/E1E;->A00:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_13

    :goto_7
    invoke-static {v4}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    check-cast v2, LX/ETQ;

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/EV6;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    :goto_9
    iget-object v0, v12, LX/EUe;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/EUe;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v12, LX/EUe;->A06:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_f
    iget-object v5, v2, LX/ETQ;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/ETQ;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/EV6;->A00:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    iget-object v3, v1, LX/EV6;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/EV6;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/EV6;->A08:Ljava/time/LocalDate;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EUh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/EUh;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/EUh;->A00:LX/EUe;

    iput-object v5, v1, LX/EUh;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/EUh;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/EUh;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/EUh;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/EUh;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/EUh;->A07:Ljava/time/LocalDate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    move-object v15, v14

    goto :goto_9

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    move-object v2, v14

    goto :goto_8

    :cond_15
    invoke-static {v9, v13}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_5

    :cond_16
    invoke-static {v13}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUe;

    iget-object v0, v0, LX/EUe;->A07:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EV6;

    iget-object v0, v0, LX/EV6;->A09:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/ETP;

    iget-object v3, v0, LX/ETP;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/ETP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz v3, :cond_1a

    iget v1, v10, LX/E1E;->A00:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1b

    :goto_d
    invoke-static {v2}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    if-eqz p1, :cond_1b

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ETP;

    iget-object v0, v0, LX/ETP;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "carry_on"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETP;

    iget v0, v0, LX/ETP;->A00:I

    :goto_11
    move v2, v0

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETP;

    iget v0, v0, LX/ETP;->A00:I

    if-ge v2, v0, :cond_1f

    goto :goto_11

    :cond_20
    new-instance v1, LX/EQp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EQp;->A01:Ljava/lang/Integer;

    iput v2, v1, LX/EQp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    const-string v0, "checked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_23
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_2c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_24
    const/4 v9, 0x0

    :goto_12
    if-eqz v3, :cond_26

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v0, 0x0

    :goto_13
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ETt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ETt;->A00:LX/EUt;

    iput-object v5, v1, LX/ETt;->A02:LX/j43;

    iput-object v4, v1, LX/ETt;->A01:LX/j43;

    iput-boolean v9, v1, LX/ETt;->A04:Z

    iput-boolean v0, v1, LX/ETt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_26
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EV6;

    iget-object v1, v0, LX/EV6;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_14

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETP;

    iget-object v1, v0, LX/ETP;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/ETP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v1, :cond_2a

    if-nez p1, :cond_2a

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    goto :goto_13

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EV6;

    iget-object v1, v0, LX/EV6;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_15

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETQ;

    iget-object v1, v0, LX/ETQ;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/ETQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v1, :cond_30

    if-nez p1, :cond_30

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v9, 0x1

    goto/16 :goto_12

    :cond_32
    return-object v5
.end method
