.class public final LX/Ari;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Ari;->$t:I

    iput-object p3, p0, LX/Ari;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ari;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ari;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/Ari;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/9E9;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v6, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v6, :cond_0

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    iget-object v5, v3, LX/Ari;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v6, LX/BVY;

    sget-object v4, LX/9E1;->A0t:LX/9E1;

    const/4 v1, 0x5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, LX/BVY;->BKY()LX/BaK;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v2

    new-array v1, v7, [LX/BaK;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    new-instance v2, LX/9NK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/9NL;

    invoke-direct {v1, v2}, LX/9NL;-><init>(LX/BRF;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [LX/BaK;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/9XW;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v6, LX/8z2;

    iget-object v1, v3, LX/Ari;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v5, LX/BqS;

    sget-object v1, LX/8z2;->A0t:LX/4E8;

    iget v15, v0, LX/9XW;->A01:I

    iget v10, v0, LX/9XW;->A02:I

    iget-object v12, v6, LX/8z2;->A0P:LX/BUr;

    move-object v1, v12

    check-cast v1, LX/5qS;

    iget-object v4, v1, LX/5qS;->A0B:Ljava/util/List;

    if-eqz v4, :cond_1

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcI;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v2, v6, LX/8z2;->A0G:LX/BV4;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcI;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1}, LX/5ps;->A0H(LX/Sa7;)Z

    move-result v1

    :goto_2
    invoke-interface {v2, v0, v1}, LX/BV4;->FN2(LX/9XW;Z)V

    iget-object v8, v6, LX/8z2;->A0C:LX/8v0;

    const/4 v9, 0x1

    iget-object v1, v8, LX/8v0;->A0P:LX/5SJ;

    invoke-virtual {v1}, LX/5SJ;->A01()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v18

    iget v2, v0, LX/9XW;->A01:I

    iget v0, v0, LX/9XW;->A02:I

    const/4 v1, 0x0

    new-instance v17, LX/9XY;

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/9XY;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;IIZ)V

    new-instance v0, LX/9X7;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, LX/9X7;-><init>(LX/9XY;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8v1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_3
    invoke-static {v8, v0}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x28

    const/4 v0, 0x0

    if-ge v10, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v6, LX/8z2;->A09:LX/AKF;

    if-eqz v4, :cond_8

    iget-object v8, v6, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/AKF;->A05:Ljava/util/List;

    iget-object v0, v4, LX/AKF;->A02:LX/8s4;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iput-boolean v9, v0, LX/8s4;->A02:Z

    :cond_4
    iput v15, v4, LX/AKF;->A01:I

    iput v10, v4, LX/AKF;->A00:I

    iget-boolean v0, v4, LX/AKF;->A06:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/AKF;->A0F()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/AKF;->A0E:Z

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/AKF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    :cond_5
    :goto_4
    iget-boolean v0, v4, LX/AKF;->A0D:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/AKF;->A0C:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/AKF;->A0F()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput-boolean v2, v4, LX/AKF;->A0C:Z

    :cond_7
    invoke-virtual {v4}, LX/AKF;->A0B()V

    :cond_8
    add-int/lit8 v8, v15, -0x2

    if-ge v8, v7, :cond_9

    const/4 v8, 0x0

    :cond_9
    add-int/lit8 v0, v10, -0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v9

    if-gt v0, v7, :cond_a

    move v7, v0

    :cond_a
    const/4 v9, 0x0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    instance-of v0, v2, LX/9fu;

    if-eqz v0, :cond_10

    check-cast v2, LX/9fu;

    iget-boolean v0, v2, LX/9fu;->A02:Z

    if-eqz v0, :cond_10

    if-ltz v4, :cond_b

    if-gt v8, v4, :cond_d

    if-gt v4, v7, :cond_d

    :cond_b
    :goto_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v9, :cond_c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v5, LX/3Db;

    invoke-static {v1, v0, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_c
    iget-object v2, v6, LX/8z2;->A0F:LX/fLg;

    iget-object v1, v6, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;

    invoke-direct {v0, v1, v3, v8, v7}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;II)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/1IL;

    invoke-direct {v0, v8, v7}, LX/1IL;-><init>(II)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    instance-of v0, v2, LX/6sP;

    if-eqz v0, :cond_e

    check-cast v2, LX/6sP;

    iget-boolean v0, v2, LX/6sP;->A02:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/6sP;->A01:Z

    if-eqz v0, :cond_e

    :cond_f
    const/4 v9, 0x1

    goto :goto_6

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    iget-boolean v0, v4, LX/AKF;->A0E:Z

    if-eqz v0, :cond_5

    invoke-static {v8, v4}, LX/AKF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    goto/16 :goto_4

    :cond_12
    const/16 v22, 0x1

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcI;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v1

    const/16 v21, 0x1

    if-eq v1, v9, :cond_14

    :cond_13
    const/16 v21, 0x0

    :cond_14
    iget-object v1, v8, LX/8v0;->A06:LX/8v1;

    iget-wide v1, v1, LX/8v1;->A01:J

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    cmp-long v13, v1, v19

    if-lez v13, :cond_16

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v18

    :cond_15
    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/VcI;

    invoke-interface {v13}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v13

    invoke-interface {v13}, LX/Sa7;->Dhy()J

    move-result-wide v16

    cmp-long v13, v16, v1

    if-lez v13, :cond_15

    :goto_7
    check-cast v14, LX/VcI;

    if-eqz v14, :cond_16

    invoke-interface {v14}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-interface {v13}, LX/Sa7;->Dhy()J

    move-result-wide v19

    :cond_16
    iget v13, v0, LX/9XW;->A01:I

    add-int/lit8 v14, v13, -0x2

    if-ge v14, v7, :cond_17

    const/4 v14, 0x0

    :cond_17
    iget v13, v0, LX/9XW;->A02:I

    add-int/lit8 v13, v13, -0x2

    if-ge v13, v7, :cond_18

    const/4 v13, 0x0

    :cond_18
    if-eqz v4, :cond_19

    invoke-static {v4, v14}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VcI;

    invoke-static {v4, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/VcI;

    if-eqz v14, :cond_19

    if-eqz v13, :cond_19

    invoke-interface {v13}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v13

    invoke-interface {v13}, LX/Sa7;->Dhy()J

    move-result-wide v16

    cmp-long v13, v16, v19

    if-gez v13, :cond_19

    invoke-interface {v14}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v13

    invoke-interface {v13}, LX/Sa7;->Dhy()J

    move-result-wide v16

    cmp-long v13, v16, v1

    if-gtz v13, :cond_1a

    :cond_19
    const/16 v22, 0x0

    if-eqz v4, :cond_1b

    :cond_1a
    iget-object v13, v8, LX/8v0;->A0H:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/9XX;

    invoke-virtual {v13, v4, v1, v2, v7}, LX/9XX;->A00(Ljava/util/List;JZ)LX/8v1;

    move-result-object v23

    :cond_1b
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-interface {v12}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v22

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget v2, v0, LX/9XW;->A01:I

    iget v0, v0, LX/9XW;->A02:I

    const/4 v1, 0x0

    new-instance v21, LX/9XY;

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v4

    move/from16 v31, v2

    move/from16 v32, v0

    move/from16 v33, v9

    invoke-direct/range {v28 .. v33}, LX/9XY;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;IIZ)V

    new-instance v0, LX/9X7;

    move-object/from16 v20, v0

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v27}, LX/9X7;-><init>(LX/9XY;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8v1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v14, v23

    goto/16 :goto_7

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_1
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/9MK;

    invoke-direct {v6}, LX/9MK;-><init>()V

    iget-object v5, v3, LX/Ari;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/Ari;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/Ari;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/52B;

    invoke-direct {v1, v2, v4, v5, v3}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/9Dz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/6rI;->A0D:LX/6rI;

    iget-object v5, v3, LX/Ari;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/Ari;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/Ari;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/52B;

    invoke-direct {v1, v2, v4, v5, v3}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/9Dz;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/6rI;->A0I:LX/6rI;

    sget-object v7, LX/9E1;->A0r:LX/9E1;

    new-instance v6, LX/9Mg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/Ari;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/Ari;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/Ari;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/52B;

    invoke-direct {v1, v2, v4, v5, v3}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v2

    new-array v1, v9, [LX/BTR;

    invoke-virtual {v0, v8, v2, v1}, LX/9Dz;->A01(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/9E9;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A0U:LX/9E1;

    iget-object v8, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v8, LX/9DO;

    invoke-virtual {v8}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->BKY()LX/BaK;

    move-result-object v6

    iget-object v5, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v5, LX/9Cy;

    iget-object v2, v3, LX/Ari;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Cy;

    const/4 v14, 0x0

    sget-object v15, LX/9HA;->A01:LX/9HA;

    iget-object v1, v8, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1a00d2

    new-instance v10, LX/9EB;

    invoke-direct {v10, v1}, LX/9EB;-><init>(I)V

    const v1, 0x7f1a0005

    new-instance v11, LX/9EB;

    invoke-direct {v11, v1}, LX/9EB;-><init>(I)V

    const v1, 0x7f1a001b

    new-instance v12, LX/9EB;

    invoke-direct {v12, v1}, LX/9EB;-><init>(I)V

    const v1, 0x7f1a008b

    new-instance v13, LX/9EB;

    invoke-direct {v13, v1}, LX/9EB;-><init>(I)V

    new-instance v8, LX/9Lz;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    sget-object v1, LX/9EA;->A02:LX/9EA;

    filled-new-array {v6, v5, v2, v8, v1}, [LX/BaK;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/9Dz;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/6rI;->A0T:LX/6rI;

    sget-object v7, LX/9E1;->A0Z:LX/9E1;

    new-instance v6, LX/9Mr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/Ari;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/Ari;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/Ari;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/52B;

    invoke-direct {v1, v2, v3, v5, v4}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v2

    new-array v1, v9, [LX/BTR;

    invoke-virtual {v0, v8, v2, v1}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/95E;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v4, LX/8zY;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v7, v4, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/95E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v1

    iput-object v1, v0, LX/95E;->A03:LX/8Fz;

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/95E;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/8zY;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/95F;

    iput-object v1, v0, LX/95E;->A01:LX/95F;

    iget-object v1, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/95G;

    iput-object v1, v0, LX/95E;->A02:LX/95G;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v5

    const-wide v1, 0x81079700023756L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/95E;->A04:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v5

    const-wide v1, 0x810479000724aeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/95E;->A05:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/95E;->A06:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v4, LX/8zY;->A02:Landroid/content/Context;

    invoke-static {v1, v7, v6}, LX/JA1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ImC;

    move-result-object v1

    iget-wide v1, v1, LX/ImC;->A00:J

    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/95E;->A07:Ljava/lang/Long;

    const/16 v2, 0x20

    new-instance v1, LX/51m;

    invoke-direct {v1, v4, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/95E;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/Ari;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/95E;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-wide v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_8

    :cond_1f
    const-wide/16 v1, 0x0

    goto :goto_8

    :pswitch_7
    check-cast v0, LX/9At;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v4, LX/8zY;

    iget-object v1, v4, LX/8zY;->A11:LX/0cF;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9At;->A0D:LX/0cF;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93x;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9At;->A05:LX/93x;

    iget-object v1, v4, LX/8zY;->A0f:LX/91E;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9At;->A04:LX/BR6;

    iget-object v1, v4, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v0, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l()LX/YpX;

    move-result-object v1

    iput-object v1, v0, LX/9At;->A03:LX/YpX;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v0, LX/9At;->A08:LX/BRS;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A15:LX/900;

    iput-object v1, v0, LX/9At;->A07:LX/900;

    iget-object v6, v4, LX/8zY;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/8zY;->A06:LX/0Wk;

    new-instance v1, LX/9Ax;

    invoke-direct {v1, v6, v2, v7}, LX/9Ax;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v1, v0, LX/9At;->A02:LX/BR5;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v1

    iput-object v1, v0, LX/9At;->A06:LX/8Fz;

    iget-object v1, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v1, LX/SYe;

    const/4 v2, 0x0

    invoke-interface {v1, v7, v5}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/9At;->A0B:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/8zY;->A1G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/9At;->A09:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1E()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1G()Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v2, 0x1

    :cond_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/9At;->A0A:Ljava/lang/Boolean;

    new-instance v1, LX/521;

    invoke-direct {v1, v4, v5}, LX/521;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9At;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    new-instance v1, LX/521;

    invoke-direct {v1, v4, v2}, LX/521;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9At;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/Ari;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/9At;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/9B7;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    iget-object v1, v2, LX/8zY;->A06:LX/0Wk;

    iput-object v1, v0, LX/9B7;->A00:LX/0Wk;

    iget-object v1, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9BA;

    iput-object v1, v0, LX/9B7;->A01:LX/9BA;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/9B7;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/Ari;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/9B7;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LX/9Bo;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v1, LX/6tt;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9Bo;->A00:LX/6tt;

    iget-object v1, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v1

    iput-object v1, v0, LX/9Bo;->A01:LX/8Fz;

    iget-object v1, v3, LX/Ari;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/9Bo;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/9DE;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9DE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9DE;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93x;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9DE;->A03:LX/93x;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v0, LX/9DE;->A04:LX/BRS;

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, LX/9DE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v1, LX/SYe;

    invoke-interface {v1, v2, v4}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/9DE;->A05:Ljava/lang/Integer;

    iget-object v1, v3, LX/Ari;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/9DE;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LX/Sa7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Ari;->A02:Ljava/lang/Object;

    check-cast v4, LX/5bN;

    iget-object v2, v3, LX/Ari;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, LX/Ari;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Lo;

    invoke-static {v1, v4, v2}, LX/aLh;->A00(LX/9Lo;LX/5bN;Ljava/util/Map;)LX/BTC;

    move-result-object v1

    invoke-interface {v1, v0}, LX/BTC;->EVW(LX/Sa7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
