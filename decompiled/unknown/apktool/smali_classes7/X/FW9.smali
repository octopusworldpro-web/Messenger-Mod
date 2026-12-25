.class public abstract LX/FW9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/EHa;->A04:LX/EHa;

    iget-object v2, v0, LX/EHa;->wireValue:Ljava/lang/String;

    sget-object v0, LX/EHa;->A05:LX/EHa;

    iget-object v1, v0, LX/EHa;->wireValue:Ljava/lang/String;

    sget-object v0, LX/EHa;->A02:LX/EHa;

    iget-object v0, v0, LX/EHa;->wireValue:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FW9;->A01:Ljava/util/Set;

    sget-object v0, LX/EHa;->A07:LX/EHa;

    iget-object v1, v0, LX/EHa;->wireValue:Ljava/lang/String;

    sget-object v0, LX/EHa;->A08:LX/EHa;

    iget-object v0, v0, LX/EHa;->wireValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FW9;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/FT7;)LX/FT7;
    .locals 41

    move-object/from16 v1, p0

    iget-object v2, v1, LX/FT7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-static {v1}, LX/FW9;->A02(LX/FT7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v1, LX/FT7;->A07:LX/GiV;

    const/4 v11, 0x0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/FW9;->A02(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v12, v1, LX/FT7;->A06:LX/F56;

    if-eqz v12, :cond_19

    iget-boolean v0, v12, LX/F56;->A02:Z

    if-nez v0, :cond_19

    iget-object v0, v12, LX/F56;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Fsh;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Fsh;

    iget-object v2, v0, LX/Fsh;->A00:Ljava/lang/String;

    const-string v0, "items"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "items_"

    invoke-static {v2, v0}, LX/FRA;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fsh;

    iget-object v0, v0, LX/Fsh;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    const-string v6, "total"

    invoke-static {v12}, LX/FRA;->A00(LX/F56;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/F57;

    iget-object v0, v0, LX/F57;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v6, v5}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F57;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/F57;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v5, v11

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v5, :cond_19

    invoke-static {v12}, LX/FRA;->A00(LX/F56;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/F57;

    iget-object v0, v0, LX/F57;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v9}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/EPf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EPf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/F57;

    iget-object v2, v0, LX/F57;->A00:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v0, LX/FRA;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "adjustments."

    invoke-static {v2, v0}, LX/FRA;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const-string v3, "fulfillment"

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/F57;

    iget-object v0, v0, LX/F57;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    check-cast v6, LX/F57;

    const-string v3, "address"

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/F57;

    iget-object v0, v0, LX/F57;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v4, LX/F57;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/F57;

    iget-object v2, v0, LX/F57;->A00:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v0, "arrivals."

    invoke-static {v2, v0}, LX/FRA;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_11

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    goto :goto_7

    :cond_14
    const-string v10, "charge_notice"

    iget-object v0, v12, LX/F56;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GiU;

    instance-of v0, v2, LX/Fsj;

    if-eqz v0, :cond_15

    check-cast v2, LX/Fsj;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/Fsj;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/Fsj;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_17

    :cond_16
    move-object v2, v11

    :cond_17
    new-instance v11, LX/Fsm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/Fsm;->A05:Ljava/util/List;

    iput-object v5, v11, LX/Fsm;->A02:LX/F57;

    iput-object v7, v11, LX/Fsm;->A06:Ljava/util/List;

    iput-object v6, v11, LX/Fsm;->A01:LX/F57;

    iput-object v4, v11, LX/Fsm;->A00:LX/F57;

    iput-object v3, v11, LX/Fsm;->A04:Ljava/util/List;

    iput-object v2, v11, LX/Fsm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/FT7;->A05:LX/EV5;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/EV5;->A04:LX/ESM;

    if-eqz v4, :cond_19

    iget-object v3, v4, LX/ESM;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/F57;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/F57;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/F57;

    invoke-direct {v7, v2, v3, v0}, LX/F57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/ESM;->A02:Ljava/util/List;

    iget-object v5, v11, LX/Fsm;->A05:Ljava/util/List;

    iget-object v4, v11, LX/Fsm;->A01:LX/F57;

    iget-object v3, v11, LX/Fsm;->A00:LX/F57;

    iget-object v2, v11, LX/Fsm;->A04:Ljava/util/List;

    iget-object v0, v11, LX/Fsm;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/Fsm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/Fsm;->A05:Ljava/util/List;

    iput-object v7, v11, LX/Fsm;->A02:LX/F57;

    iput-object v6, v11, LX/Fsm;->A06:Ljava/util/List;

    iput-object v4, v11, LX/Fsm;->A01:LX/F57;

    iput-object v3, v11, LX/Fsm;->A00:LX/F57;

    iput-object v2, v11, LX/Fsm;->A04:Ljava/util/List;

    iput-object v0, v11, LX/Fsm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_18
    move-object v11, v0

    :cond_19
    :goto_a
    iget-object v0, v1, LX/FT7;->A0G:Ljava/lang/String;

    move-object/from16 p0, v0

    const/16 v16, 0x1

    iget-object v0, v1, LX/FT7;->A02:LX/EGs;

    move-object/from16 v40, v0

    iget-wide v5, v1, LX/FT7;->A00:J

    iget-object v0, v1, LX/FT7;->A04:LX/EUA;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/FT7;->A0V:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/FT7;->A0Q:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/FT7;->A0M:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v15, v1, LX/FT7;->A01:LX/EGr;

    iget-object v0, v1, LX/FT7;->A06:LX/F56;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/FT7;->A0a:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/FT7;->A0c:Z

    move/from16 v28, v0

    iget-object v0, v1, LX/FT7;->A0R:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v14, v1, LX/FT7;->A0Y:Ljava/util/List;

    iget-object v13, v1, LX/FT7;->A0E:Ljava/lang/Integer;

    iget-object v0, v1, LX/FT7;->A0N:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/FT7;->A0U:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v12, v1, LX/FT7;->A0D:Ljava/lang/Integer;

    iget-object v0, v1, LX/FT7;->A0W:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v10, v1, LX/FT7;->A0X:Ljava/util/List;

    iget-boolean v0, v1, LX/FT7;->A0Z:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/FT7;->A0F:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/FT7;->A0A:LX/EUD;

    move-object/from16 v17, v0

    iget-object v9, v1, LX/FT7;->A09:LX/ETr;

    iget-object v8, v1, LX/FT7;->A0B:Ljava/lang/Boolean;

    iget-object v7, v1, LX/FT7;->A05:LX/EV5;

    iget-object v4, v1, LX/FT7;->A03:LX/EEJ;

    iget-object v3, v1, LX/FT7;->A0K:Ljava/lang/String;

    iget-object v2, v1, LX/FT7;->A08:LX/EST;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13, v12, v10}, LX/FT7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/FT7;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v0, v1, LX/FT7;->A0G:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/FT7;->A0b:Z

    move-object/from16 v0, v40

    iput-object v0, v1, LX/FT7;->A02:LX/EGs;

    iput-wide v5, v1, LX/FT7;->A00:J

    move-object/from16 v0, v39

    iput-object v0, v1, LX/FT7;->A04:LX/EUA;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/FT7;->A0V:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/FT7;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/FT7;->A0M:Ljava/lang/String;

    iput-object v15, v1, LX/FT7;->A01:LX/EGr;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/FT7;->A06:LX/F56;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/FT7;->A0a:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/FT7;->A0c:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/FT7;->A0R:Ljava/lang/String;

    iput-object v14, v1, LX/FT7;->A0Y:Ljava/util/List;

    iput-object v13, v1, LX/FT7;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/FT7;->A0N:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/FT7;->A0U:Ljava/lang/String;

    iput-object v12, v1, LX/FT7;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/FT7;->A0W:Ljava/lang/String;

    iput-object v10, v1, LX/FT7;->A0X:Ljava/util/List;

    iput-object v11, v1, LX/FT7;->A07:LX/GiV;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/FT7;->A0Z:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/FT7;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/FT7;->A0A:LX/EUD;

    iput-object v9, v1, LX/FT7;->A09:LX/ETr;

    iput-object v8, v1, LX/FT7;->A0B:Ljava/lang/Boolean;

    invoke-static {v4, v7, v1, v2, v3}, LX/FT7;->A01(LX/EEJ;LX/EV5;LX/FT7;LX/EST;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/FT7;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/FW9;->A03(LX/FT7;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/FT7;->A0X:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ESI;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/FW9;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/ESI;->A01:Ljava/lang/String;

    invoke-static {v0, v2, p1, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/FT7;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/FT7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/FT7;->A0B:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/FT7;->A06:LX/F56;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FT7;->A0c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/FT7;->A0X:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESI;

    iget-object v1, v0, LX/ESI;->A01:Ljava/lang/String;

    sget-object v0, LX/EHa;->A03:LX/EHa;

    iget-object v0, v0, LX/EHa;->wireValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESI;

    sget-object v1, LX/FW9;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/ESI;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v6
.end method

.method public static final A03(LX/FT7;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/FT7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/FW9;->A02(LX/FT7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FT7;->A03:LX/EEJ;

    sget-object v0, LX/EEJ;->A03:LX/EEJ;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
