.class public final LX/5lT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    const/16 v0, 0xd

    new-instance v3, LX/Arh;

    invoke-direct {v3, p2, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/Arh;

    invoke-direct {v2, p2, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/Arh;

    invoke-direct {v0, p2, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5lT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/5lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/5lT;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/5lT;->A06:Z

    iput-object v2, p0, LX/5lT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/5lT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/5lT;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(J)LX/6sO;
    .locals 12

    iget-object v1, p0, LX/5lT;->A00:Landroid/content/Context;

    const v0, 0x7f1445b1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x0

    const-string/jumbo v8, "xma_p2p_opg_transfer"

    new-instance v0, LX/6sW;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v5, LX/6sO;

    move-object v7, v0

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5
.end method


# virtual methods
.method public A6n(LX/8No;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/6t6;->A00(Ljava/lang/Object;)LX/6t6;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/5lT;->A6o(LX/8No;LX/6t6;)LX/PRV;

    move-result-object v0

    return-object v0
.end method

.method public A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/8No;->AUa()LX/8Hc;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/8Hc;->Dl1()LX/8NX;

    move-result-object v24

    if-eqz v24, :cond_16

    invoke-interface/range {v24 .. v24}, LX/8NX;->BaF()J

    move-result-wide v9

    invoke-interface/range {v24 .. v24}, LX/8NX;->DUq()I

    move-result v5

    invoke-static {}, LX/NpK;->values()[LX/NpK;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_15

    aget-object v23, v4, v1

    move-object/from16 v0, v23

    iget v0, v0, LX/NpK;->value:I

    if-ne v0, v5, :cond_14

    invoke-interface/range {v24 .. v24}, LX/8NX;->B7L()I

    move-result v22

    invoke-interface/range {v24 .. v24}, LX/8NX;->Bd0()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v24 .. v24}, LX/8NX;->Dl4()LX/Nra;

    move-result-object v1

    invoke-interface/range {v24 .. v24}, LX/8NX;->CDf()LX/jpE;

    move-result-object v20

    invoke-interface/range {v24 .. v24}, LX/8NX;->Dcq()LX/jpE;

    move-result-object v19

    invoke-interface/range {v24 .. v24}, LX/8NX;->Dl2()J

    move-result-wide v4

    invoke-interface/range {v24 .. v24}, LX/8NX;->CDe()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v12, p0

    iget-object v0, v12, LX/5lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    iget-boolean v8, v12, LX/5lT;->A06:Z

    if-eqz v8, :cond_13

    sget-object v0, LX/Nra;->A02:LX/Nra;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Nra;->A03:LX/Nra;

    if-ne v1, v0, :cond_13

    :cond_0
    iget-object v0, v2, LX/6t6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/16 v18, 0x1

    iget-object v0, v12, LX/5lT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_1

    :goto_1
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v7, :cond_12

    const/4 v11, 0x2

    if-eq v13, v11, :cond_12

    const/4 v11, 0x3

    if-eq v13, v11, :cond_12

    :cond_2
    :goto_2
    if-eqz v3, :cond_4

    sget-object v11, LX/NpK;->A06:LX/NpK;

    if-eq v6, v11, :cond_3

    sget-object v11, LX/Nra;->A02:LX/Nra;

    if-ne v1, v11, :cond_4

    sget-object v11, LX/NpK;->A07:LX/NpK;

    if-ne v6, v11, :cond_4

    iget-object v11, v12, LX/5lT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    iget-object v13, v2, LX/6t6;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v24 .. v24}, LX/8NX;->Dco()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_5

    :cond_4
    move-object/from16 v15, v26

    :cond_5
    invoke-interface/range {v24 .. v24}, LX/8NX;->Dco()J

    move-result-wide v16

    const/4 v11, 0x2

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v30, 0x0

    if-eq v13, v7, :cond_f

    if-ne v13, v11, :cond_6

    sget-object v14, LX/0PC;->A0Y:Ljava/lang/Integer;

    const v11, 0x7f1445b4

    :goto_3
    invoke-static {v11}, LX/19x;->A00(I)I

    move-result v13

    if-eqz v8, :cond_6

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v2, LX/6t6;->A04:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static/range {v23 .. v23}, LX/aLq;->A00(LX/NpK;)LX/Zwp;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_4
    iget-object v8, v12, LX/5lT;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v12, LX/5lT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v12, LX/5lT;->A00:Landroid/content/Context;

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    rsub-int/lit8 v8, v8, 0x3

    if-eqz v8, :cond_e

    const/4 v8, -0x2

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const-string/jumbo v33, "xma_p2p_opg_transfer"

    new-instance v25, LX/6sW;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    invoke-direct/range {v25 .. v33}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v30, LX/6sO;

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v35, v26

    move/from16 v36, v7

    invoke-direct/range {v30 .. v36}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :sswitch_0
    invoke-static/range {v30 .. v30}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v13, v2, LX/6t6;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v24 .. v24}, LX/8NX;->Dco()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_7
    :goto_6
    move-object/from16 v14, v26

    if-nez v3, :cond_d

    invoke-interface/range {v24 .. v24}, LX/8NX;->CDe()J

    move-result-wide v16

    :goto_7
    if-eqz v0, :cond_8

    iget-object v11, v2, LX/6t6;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_9

    :cond_8
    move-object/from16 v13, v26

    :cond_9
    iget-object v12, v2, LX/6t6;->A00:LX/6q5;

    if-eqz v12, :cond_b

    if-eqz v0, :cond_b

    if-nez v13, :cond_b

    iget-object v11, v12, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v12, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v8, :cond_a

    iget-object v8, v12, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v8, :cond_a

    iget-object v8, v12, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_c

    :cond_b
    move-object/from16 v8, v26

    :cond_c
    iget-object v12, v2, LX/6t6;->A04:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/9In;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v20

    iput-object v11, v2, LX/9In;->A03:LX/jpE;

    move-object/from16 v11, v19

    iput-object v11, v2, LX/9In;->A04:LX/jpE;

    move/from16 v11, v22

    iput v11, v2, LX/9In;->A00:I

    move-object/from16 v11, v21

    iput-object v11, v2, LX/9In;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/9In;->A07:LX/NpK;

    iput-wide v9, v2, LX/9In;->A01:J

    iput-object v1, v2, LX/9In;->A05:LX/Nra;

    iput-boolean v3, v2, LX/9In;->A0F:Z

    iput-wide v4, v2, LX/9In;->A02:J

    iput-object v7, v2, LX/9In;->A0E:Ljava/util/List;

    iput-object v15, v2, LX/9In;->A0B:Ljava/lang/String;

    iput-object v14, v2, LX/9In;->A0C:Ljava/lang/String;

    iput-object v12, v2, LX/9In;->A0D:Ljava/lang/String;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/9In;->A0H:Z

    iput-boolean v0, v2, LX/9In;->A0G:Z

    iput-object v13, v2, LX/9In;->A0A:Ljava/lang/String;

    iput-object v8, v2, LX/9In;->A09:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/9In;->A06:LX/NpK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_d
    invoke-interface/range {v24 .. v24}, LX/8NX;->Dco()J

    move-result-wide v16

    goto/16 :goto_7

    :cond_e
    const/4 v8, -0x1

    goto/16 :goto_5

    :sswitch_1
    sget-object v8, LX/Nra;->A02:LX/Nra;

    if-ne v1, v8, :cond_6

    goto/16 :goto_4

    :cond_f
    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    const v11, 0x7f1445b6

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v14, 0x0

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/fay;->A00:LX/fay;

    goto/16 :goto_6

    :pswitch_1
    sget-object v8, LX/Nra;->A02:LX/Nra;

    if-ne v1, v8, :cond_11

    :pswitch_2
    new-array v8, v11, [LX/6sO;

    invoke-direct {v12, v4, v5}, LX/5lT;->A00(J)LX/6sO;

    move-result-object v13

    aput-object v13, v8, v14

    iget-object v13, v12, LX/5lT;->A00:Landroid/content/Context;

    const v12, 0x7f1445b0

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const-string/jumbo v33, "xma_p2p_opg_transfer"

    new-instance v25, LX/6sW;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    invoke-direct/range {v25 .. v33}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v30, LX/6sO;

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v35, v26

    move/from16 v36, v7

    invoke-direct/range {v30 .. v36}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v30, v8, v7

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_6

    :cond_11
    :pswitch_3
    new-array v8, v11, [LX/6sO;

    invoke-direct {v12, v4, v5}, LX/5lT;->A00(J)LX/6sO;

    move-result-object v11

    aput-object v11, v8, v14

    iget-object v12, v12, LX/5lT;->A00:Landroid/content/Context;

    const v11, 0x7f1445b3

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_8

    :cond_12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v13, 0x6

    const/4 v11, 0x7

    invoke-virtual {v14, v13, v11}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    invoke-virtual {v13, v11}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v6, LX/NpK;->A04:LX/NpK;

    goto/16 :goto_2

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_15
    const-string v0, "Invalid transaction status value: "

    invoke-static {v0, v5}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    return-object v26

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x7 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
