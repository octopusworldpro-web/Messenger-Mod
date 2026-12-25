.class public final LX/52U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/52U;->$t:I

    iput-object p1, p0, LX/52U;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/52U;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/52U;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    instance-of v1, v6, LX/6Vy;

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/6Vy;

    iget v3, v5, LX/6Vy;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/6Vy;->label:I

    :goto_0
    iget-object v6, v5, LX/6Vy;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/6Vy;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v2, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/6Vy;

    invoke-direct {v5, v0, v6}, LX/6Vy;-><init>(LX/52U;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/58J;

    iget-object v1, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v1, LX/5Jb;

    iget-object v0, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v0, LX/4nm;

    invoke-interface {v1, v4, v0}, LX/5Jb;->F2q(LX/58J;LX/4nm;)V

    goto/16 :goto_1f

    :pswitch_1
    const/4 v5, 0x0

    instance-of v1, v6, LX/52y;

    if-eqz v1, :cond_1

    move-object v1, v6

    check-cast v1, LX/52y;

    iget v2, v1, LX/52y;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    move-object v4, v6

    check-cast v4, LX/52y;

    iget v3, v4, LX/52y;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v4, LX/52y;->A00:I

    :goto_1
    iget-object v6, v4, LX/52y;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/52y;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/52y;

    invoke-direct {v4, v0, v6, v5}, LX/52y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_4
    instance-of v1, v6, LX/04R;

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    iput v2, v4, LX/52y;->A00:I

    invoke-interface {v1, v0, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2
    const/4 v7, 0x0

    instance-of v1, v6, LX/53b;

    if-eqz v1, :cond_6

    move-object v1, v6

    check-cast v1, LX/53b;

    iget v2, v1, LX/53b;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_8

    move-object v5, v6

    check-cast v5, LX/53b;

    iget v3, v5, LX/53b;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v5, LX/53b;->A01:I

    :goto_2
    iget-object v6, v5, LX/53b;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/53b;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v5, LX/53b;

    invoke-direct {v5, v0, v6, v7}, LX/53b;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_9
    instance-of v1, v6, LX/04R;

    if-eqz v1, :cond_a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0g:LX/EQ4;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    iput-object v0, v5, LX/53b;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/53b;->A03:Ljava/lang/Object;

    iput v2, v5, LX/53b;->A01:I

    invoke-interface {v1, v4, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-wide v2, v4, LX/5fF;->element:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_33

    iput-wide v5, v4, LX/5fF;->element:J

    iget-object v3, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sgn;

    iget-object v2, v3, LX/Sgn;->A08:LX/BqS;

    invoke-virtual {v3}, LX/Sgn;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v3, LX/Sgn;->A00:Landroid/os/Handler;

    new-instance v0, LX/G1T;

    invoke-direct {v0, v3}, LX/G1T;-><init>(LX/Sgn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1f

    :pswitch_4
    check-cast v4, LX/5PN;

    :try_start_0
    iget-object v1, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v1, LX/5Pp;

    iget-object v3, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v3, LX/1ZI;

    iget v2, v4, LX/5PN;->A00:I

    iget v0, v3, LX/1ZI;->typeId:I

    if-ne v2, v0, :cond_33

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/5Pp;->A01:Z

    if-nez v0, :cond_2a

    iget-object v5, v1, LX/5Pp;->A02:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/5Pp;->A00(LX/5PN;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/5Pp;->A00(LX/5PN;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1a

    :cond_b
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/5Pp;->A06:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    iget-wide v4, v0, LX/5PN;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    iget-wide v4, v0, LX/5PN;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    move-object v6, v2

    goto :goto_4

    :goto_5
    const/4 v6, 0x0

    :cond_10
    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    iget-object v2, v0, LX/5PN;->A06:LX/5PM;

    sget-object v0, LX/5PM;->A03:LX/5PM;

    if-ne v2, v0, :cond_12

    const/4 v9, 0x7

    const/4 v10, 0x0

    new-instance v8, LX/5Pr;

    move v13, v10

    invoke-direct/range {v8 .. v13}, LX/5Pr;-><init>(IIJI)V

    goto/16 :goto_17

    :cond_13
    :goto_6
    const/4 v14, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_14

    goto :goto_7

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    iget-object v2, v0, LX/5PN;->A06:LX/5PM;

    sget-object v0, LX/5PM;->A05:LX/5PM;

    if-ne v2, v0, :cond_15

    new-array v0, v14, [LX/5Pr;

    const/4 v3, 0x3

    new-instance v2, LX/5Pr;

    move v4, v10

    move-wide v5, v11

    move v7, v10

    invoke-direct/range {v2 .. v7}, LX/5Pr;-><init>(IIJI)V

    aput-object v2, v0, v10

    goto :goto_8

    :goto_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_19

    goto :goto_9

    :goto_8
    const/16 v3, 0xb

    goto :goto_c

    :goto_9
    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    iget-object v2, v0, LX/5PN;->A06:LX/5PM;

    sget-object v0, LX/5PM;->A04:LX/5PM;

    if-ne v2, v0, :cond_19

    goto :goto_a

    :goto_b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    new-array v0, v14, [LX/5Pr;

    new-instance v13, LX/5Pr;

    move v15, v10

    move-wide/from16 v16, v11

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/5Pr;-><init>(IIJI)V

    aput-object v13, v0, v10

    const/16 v3, 0xc

    :goto_c
    new-instance v2, LX/5Pr;

    move v4, v10

    move-wide v5, v11

    move v7, v10

    invoke-direct/range {v2 .. v7}, LX/5Pr;-><init>(IIJI)V

    aput-object v2, v0, v9

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_15

    :cond_19
    if-eqz v4, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    iget-object v2, v0, LX/5PN;->A06:LX/5PM;

    sget-object v0, LX/5PM;->A02:LX/5PM;

    if-ne v2, v0, :cond_1b

    goto :goto_e

    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_23

    goto :goto_f

    :goto_e
    const/4 v9, 0x4

    goto/16 :goto_16

    :goto_f
    if-eqz v4, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    invoke-static {v0}, LX/5Pp;->A00(LX/5PN;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_14

    :cond_1f
    if-eqz v4, :cond_20

    goto :goto_11

    :goto_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_11
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_13

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    iget-object v2, v0, LX/5PN;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_21

    :goto_12
    new-instance v8, LX/5Pr;

    move-object v13, v8

    move v15, v9

    move-wide/from16 v16, v11

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/5Pr;-><init>(IIJI)V

    goto :goto_17

    :cond_22
    :goto_13
    const/4 v9, 0x0

    goto :goto_12

    :cond_23
    :goto_14
    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_24
    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_15
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pr;

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    iget v0, v0, LX/5Pr;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_25
    iget-object v0, v1, LX/5Pp;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_26
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pr;

    if-eqz v0, :cond_29

    iget v0, v0, LX/5Pr;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/5Pp;->A00:Ljava/lang/Integer;

    goto :goto_18

    :cond_27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5PN;

    iget-object v2, v0, LX/5PN;->A06:LX/5PM;

    sget-object v0, LX/5PM;->A07:LX/5PM;

    if-ne v2, v0, :cond_28

    :goto_16
    new-instance v8, LX/5Pr;

    move v13, v10

    invoke-direct/range {v8 .. v13}, LX/5Pr;-><init>(IIJI)V

    :goto_17
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_29
    :goto_18
    :try_start_2
    monitor-exit v1

    iget-object v2, v1, LX/5Pp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2a
    :goto_1a
    monitor-exit v1

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2b

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MPLMDCoreSyncStateBridge"

    const-string v0, "Failed to bridge MDCore sync state to MPL"

    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_2b
    throw v3

    :pswitch_5
    const/4 v7, 0x1

    instance-of v1, v6, LX/54Y;

    if-eqz v1, :cond_2c

    move-object v1, v6

    check-cast v1, LX/54Y;

    iget v2, v1, LX/54Y;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    if-eqz v1, :cond_2e

    move-object v5, v6

    check-cast v5, LX/54Y;

    iget v3, v5, LX/54Y;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2e

    sub-int/2addr v3, v2

    iput v3, v5, LX/54Y;->A00:I

    :goto_1b
    iget-object v6, v5, LX/54Y;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/54Y;->A00:I

    if-eqz v1, :cond_30

    if-eq v1, v7, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    new-instance v5, LX/54Y;

    invoke-direct {v5, v0, v6, v7}, LX/54Y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1b

    :cond_2f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_30
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast v4, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v0, LX/4ZS;

    invoke-static {v0}, LX/4ZS;->A01(LX/4ZS;)V

    sget-object v0, LX/39g;->A04:LX/39g;

    invoke-static {v0, v4}, LX/6Km;->A00(LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    iput v7, v5, LX/54Y;->A00:I

    invoke-interface {v1, v0, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :cond_31
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pkr;

    invoke-interface {v0, v4}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    iput-object v0, v5, LX/6Vy;->L$0:Ljava/lang/Object;

    iput-object v0, v5, LX/6Vy;->L$1:Ljava/lang/Object;

    iput-object v0, v5, LX/6Vy;->L$2:Ljava/lang/Object;

    iput-object v0, v5, LX/6Vy;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v5, LX/6Vy;->I$0:I

    iput v2, v5, LX/6Vy;->label:I

    invoke-interface {v1, v4, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v3, :cond_33

    return-object v3

    :pswitch_6
    check-cast v4, LX/0Cn;

    iget-object v3, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pkr;

    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/6WC;->A00(Ljava/lang/Object;LX/Pkr;)V

    iget-object v1, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_7
    check-cast v4, LX/0Cn;

    iget-object v3, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pkr;

    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/6WC;->A00(Ljava/lang/Object;LX/Pkr;)V

    iget-object v1, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v1, v2, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v3, v0, :cond_33

    return-object v3

    :pswitch_8
    check-cast v4, LX/5PN;

    iget-object v1, v4, LX/5PN;->A06:LX/5PM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_1

    iget-object v5, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aS;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    iget-wide v3, v4, LX/5PN;->A04:J

    sub-long/2addr v1, v3

    const-string v0, "disconnected_duration_ms"

    invoke-static {v5, v0, v1, v2}, LX/1aS;->A01(LX/1aS;Ljava/lang/String;J)V

    iget-object v6, v5, LX/1aS;->A07:LX/1SY;

    const-string v7, "iris_subscribe_disconnected"

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1f

    :pswitch_9
    iget-object v5, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aS;

    iget-object v6, v5, LX/1aS;->A07:LX/1SY;

    const-string v7, "resnapshot"

    iget-object v1, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v1}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/1aS;->A05()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_1d

    :pswitch_a
    iget-object v5, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aS;

    iget-wide v0, v4, LX/5PN;->A04:J

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/1aS;->A04:Z

    iget-object v6, v5, LX/1aS;->A07:LX/1SY;

    const-string v7, "resnapshot"

    iget-object v2, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v2}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "resnapshot_start_duration_ms"

    goto :goto_1e

    :pswitch_b
    iget-object v5, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aS;

    :goto_1d
    iget-boolean v1, v5, LX/1aS;->A03:Z

    if-eqz v1, :cond_32

    iget-object v6, v5, LX/1aS;->A07:LX/1SY;

    const-string v7, "delta_sync"

    iget-object v1, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v1}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_32
    iget-object v6, v5, LX/1aS;->A07:LX/1SY;

    const-string v7, "sync"

    iget-object v1, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v1}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, LX/1aS;->A04(S)V

    iget-object v0, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v8, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    goto :goto_1f

    :pswitch_c
    iget-object v5, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aS;

    iget-wide v0, v4, LX/5PN;->A04:J

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/1aS;->A03:Z

    iget-object v6, v5, LX/1aS;->A07:LX/1SY;

    const-string v7, "delta_sync"

    iget-object v2, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v2}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "delta_sync_start_duration_ms"

    goto :goto_1e

    :pswitch_d
    iget-object v5, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aS;

    iget-wide v0, v4, LX/5PN;->A04:J

    iget-object v6, v5, LX/1aS;->A07:LX/1SY;

    const-string v7, "sync"

    iget-object v2, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v2}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "sync_start_duration_ms"

    :goto_1e
    invoke-static {v5, v0, v2, v3}, LX/1aS;->A01(LX/1aS;Ljava/lang/String;J)V

    goto :goto_1f

    :pswitch_e
    check-cast v4, LX/5PN;

    iget-object v2, v4, LX/5PN;->A06:LX/5PM;

    sget-object v1, LX/5PM;->A06:LX/5PM;

    if-ne v2, v1, :cond_33

    iget-object v1, v0, LX/52U;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/52U;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_33
    :goto_1f
    :pswitch_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
