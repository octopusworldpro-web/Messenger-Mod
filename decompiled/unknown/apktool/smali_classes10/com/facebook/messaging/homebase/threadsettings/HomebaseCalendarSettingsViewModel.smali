.class public final Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/OMC;

.field public A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A04:LX/PR3;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Ljava/lang/String;


# direct methods
.method public static A00(LX/Ojo;Ljava/lang/String;)LX/O1A;
    .locals 2

    new-instance v1, LX/O1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/O1A;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/O1A;->A00:LX/Ojo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PCB;

    move-object/from16 v11, p0

    if-eqz v0, :cond_12

    move-object v10, v3

    check-cast v10, LX/PCB;

    iget v2, v10, LX/PCB;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v10, LX/PCB;->label:I

    :goto_0
    iget-object v1, v10, LX/PCB;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v3, v10, LX/PCB;->label:I

    const/16 p1, 0x4

    const/16 p0, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_a

    if-eq v3, v2, :cond_a

    move/from16 v0, p0

    if-eq v3, v0, :cond_f

    move/from16 v0, p1

    if-ne v3, v0, :cond_18

    iget-wide v5, v10, LX/PCB;->J$1:J

    iget-wide v3, v10, LX/PCB;->J$0:J

    iget-object v8, v10, LX/PCB;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v10, LX/PCB;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/OSW;

    :goto_1
    iget-object v1, v0, LX/OSW;->A01:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_1
    iget-object v10, v11, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v3, v11, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01:J

    iget-object v14, v11, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02:LX/OMC;

    iget-object v0, v11, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O15;

    iget-boolean v0, v11, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09:Z

    if-nez v0, :cond_3

    if-eqz v14, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/O15;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/OMC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-object v13, v10, LX/PCB;->L$0:Ljava/lang/Object;

    iput-object v14, v10, LX/PCB;->L$1:Ljava/lang/Object;

    iput-object v7, v10, LX/PCB;->L$2:Ljava/lang/Object;

    iput-wide v3, v10, LX/PCB;->J$0:J

    iput v9, v10, LX/PCB;->I$0:I

    iput v9, v10, LX/PCB;->label:I

    invoke-static {v11, v13, v10}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_19

    const/4 v15, 0x1

    goto :goto_5

    :cond_4
    const/4 v15, 0x0

    if-eqz v14, :cond_8

    iget-object v8, v14, LX/OMC;->A02:Ljava/lang/String;

    :cond_5
    iget-object v2, v11, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v5

    :goto_3
    if-nez v15, :cond_e

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/OMC;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v14, LX/OMC;->A04:Z

    if-eqz v0, :cond_d

    iget-wide v0, v14, LX/OMC;->A00:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_d

    return-object v14

    :cond_6
    move-object v0, v7

    goto :goto_4

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    iget-object v8, v5, LX/O15;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_9
    iput-object v13, v10, LX/PCB;->L$0:Ljava/lang/Object;

    iput-object v14, v10, LX/PCB;->L$1:Ljava/lang/Object;

    iput-object v7, v10, LX/PCB;->L$2:Ljava/lang/Object;

    iput-wide v3, v10, LX/PCB;->J$0:J

    iput v15, v10, LX/PCB;->I$0:I

    iput v2, v10, LX/PCB;->label:I

    invoke-static {v11, v13, v10}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_b

    return-object v12

    :cond_a
    iget v15, v10, LX/PCB;->I$0:I

    iget-wide v3, v10, LX/PCB;->J$0:J

    iget-object v14, v10, LX/PCB;->L$1:Ljava/lang/Object;

    check-cast v14, LX/OMC;

    iget-object v0, v10, LX/PCB;->L$0:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_b
    :goto_5
    check-cast v1, Ljava/lang/String;

    move-object v8, v1

    :goto_6
    if-nez v8, :cond_5

    return-object v7

    :cond_c
    if-eqz v14, :cond_11

    :cond_d
    iget-boolean v0, v14, LX/OMC;->A04:Z

    if-ne v0, v9, :cond_11

    :cond_e
    iput-object v13, v10, LX/PCB;->L$0:Ljava/lang/Object;

    iput-object v7, v10, LX/PCB;->L$1:Ljava/lang/Object;

    iput-object v7, v10, LX/PCB;->L$2:Ljava/lang/Object;

    iput-object v8, v10, LX/PCB;->L$3:Ljava/lang/Object;

    iput-wide v3, v10, LX/PCB;->J$0:J

    iput v15, v10, LX/PCB;->I$0:I

    iput-wide v5, v10, LX/PCB;->J$1:J

    move/from16 v0, p0

    iput v0, v10, LX/PCB;->label:I

    invoke-interface {v2, v8, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G1x(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    return-object v12

    :cond_f
    iget-wide v5, v10, LX/PCB;->J$1:J

    iget-wide v3, v10, LX/PCB;->J$0:J

    iget-object v8, v10, LX/PCB;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v10, LX/PCB;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/OSW;

    goto/16 :goto_1

    :cond_11
    iput-object v13, v10, LX/PCB;->L$0:Ljava/lang/Object;

    iput-object v7, v10, LX/PCB;->L$1:Ljava/lang/Object;

    iput-object v7, v10, LX/PCB;->L$2:Ljava/lang/Object;

    iput-object v8, v10, LX/PCB;->L$3:Ljava/lang/Object;

    iput-wide v3, v10, LX/PCB;->J$0:J

    iput v15, v10, LX/PCB;->I$0:I

    iput-wide v5, v10, LX/PCB;->J$1:J

    move/from16 v0, p1

    iput v0, v10, LX/PCB;->label:I

    invoke-interface {v2, v8, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_12
    new-instance v10, LX/PCB;

    invoke-direct {v10, v11, v3}, LX/PCB;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    if-eqz v0, :cond_14

    iget-object v7, v0, LX/Ojh;->A01:Ljava/lang/String;

    :cond_14
    new-instance v14, LX/OMC;

    move/from16 p2, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-wide/from16 p0, v5

    move-object v15, v10

    invoke-direct/range {v14 .. v20}, LX/OMC;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-wide v1, v11, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    invoke-direct {v11, v14}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07(LX/OMC;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09:Z

    :cond_15
    return-object v14

    :cond_16
    const-string v0, "Calendar dashboard thread mismatch"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v0, 0x15b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-object v12
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x23

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Ojl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/Ojl;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Ojl;->A01:LX/O15;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/O15;->A00:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v4, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v0, p1, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;LX/2yF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/PDQ;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/PDQ;

    iget v0, v6, LX/PDQ;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDQ;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDQ;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p3, v6, LX/PDQ;->A02:Ljava/lang/Object;

    check-cast p3, LX/2yF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iput-object v1, p3, LX/2yF;->element:Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object p3, v6, LX/PDQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDQ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/PDQ;->A04:Ljava/lang/Object;

    iput-wide v2, v6, LX/PDQ;->A01:J

    iput v4, v6, LX/PDQ;->A00:I

    invoke-interface {v1, v6, v2, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BLp(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, LX/PDQ;

    invoke-direct {v6, v3, p2}, LX/PDQ;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/PDP;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/O1A;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xc

    instance-of v0, p1, LX/PDR;

    if-eqz v0, :cond_f

    move-object v7, p1

    check-cast v7, LX/PDR;

    iget v0, v7, LX/PDR;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v7, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDR;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDR;->A00:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_7

    if-eq v0, v4, :cond_a

    if-ne v0, v6, :cond_10

    iget-object v9, v7, LX/PDR;->A06:Ljava/lang/Object;

    check-cast v9, LX/OKj;

    iget-object v5, v7, LX/PDR;->A05:Ljava/lang/Object;

    check-cast v5, LX/O3K;

    iget-object v10, v7, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v7, LX/PDR;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v12, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    :goto_1
    iget-object p0, v5, LX/O3K;->A03:Ljava/util/List;

    iget-object v11, v5, LX/O3K;->A00:Ljava/lang/String;

    iget-boolean p1, v5, LX/O3K;->A04:Z

    new-instance v8, LX/Ojo;

    invoke-direct/range {v8 .. v14}, LX/Ojo;-><init>(LX/OKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v8, v2}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00(LX/Ojo;Ljava/lang/String;)LX/O1A;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A0A:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v3, v7, LX/PDR;->A00:I

    invoke-interface {v1, v0, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    return-object v11

    :cond_4
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02:LX/OMC;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/OMC;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O15;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/O15;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v1, v7, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/PDR;->A02:Ljava/lang/Object;

    iput v2, v7, LX/PDR;->A00:I

    invoke-static {p0, v1, v7, v3}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;LX/2yF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_c

    move-object v5, v1

    move-object v1, v0

    goto :goto_2

    :cond_7
    iget-object v3, v7, LX/PDR;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v0, v7, LX/PDR;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    move-object v1, v5

    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02:LX/OMC;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/OMC;->A03:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    iget-object v5, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    sget-object v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0I:LX/1Aa;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v5, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v1, v7, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/PDR;->A04:Ljava/lang/Object;

    iput v4, v7, LX/PDR;->A00:I

    invoke-interface {v0, v10, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BLk(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_c

    move-object v4, v1

    move-object v1, v0

    goto :goto_4

    :cond_a
    iget-object v10, v7, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v7, LX/PDR;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/PDR;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v0, v7, LX/PDR;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v5, v1

    check-cast v5, LX/O3K;

    if-eqz v5, :cond_11

    iget-boolean v0, v5, LX/O3K;->A05:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/O3K;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/OKj;

    iget-boolean v0, v0, LX/OKj;->A08:Z

    if-eqz v0, :cond_b

    :goto_5
    check-cast v9, LX/OKj;

    if-eqz v9, :cond_e

    iget-object v0, v9, LX/OKj;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/PDR;->A03:Ljava/lang/Object;

    invoke-static {v10, v5, v9, v7, v6}, LX/PDR;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDR;I)V

    invoke-static {p0, v4, v7, v3}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;LX/2yF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    :cond_c
    return-object v8

    :cond_d
    move-object v9, v11

    goto :goto_5

    :cond_e
    sget-object v12, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_f
    new-instance v7, LX/PDR;

    invoke-direct {v7, p0, p1, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v11
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    instance-of v0, v3, LX/PCT;

    move-object/from16 v12, p0

    if-eqz v0, :cond_14

    move-object v11, v3

    check-cast v11, LX/PCT;

    iget v2, v11, LX/PCT;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v11, LX/PCT;->label:I

    :goto_0
    iget-object v0, v11, LX/PCT;->result:Ljava/lang/Object;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/PCT;->label:I

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/4 v9, 0x2

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_6

    if-eq v2, v9, :cond_4

    move/from16 v1, v19

    if-eq v2, v1, :cond_3

    move/from16 v1, v20

    if-ne v2, v1, :cond_15

    iget-wide v5, v11, LX/PCT;->J$0:J

    iget v7, v11, LX/PCT;->I$2:I

    iget v4, v11, LX/PCT;->I$1:I

    iget v9, v11, LX/PCT;->I$0:I

    iget-object v2, v11, LX/PCT;->L$4:Ljava/lang/Object;

    check-cast v2, LX/OKj;

    iget-object v13, v11, LX/PCT;->L$3:Ljava/lang/Object;

    check-cast v13, LX/OMC;

    iget-object v3, v11, LX/PCT;->L$2:Ljava/lang/Object;

    check-cast v3, LX/O3K;

    iget-object v1, v11, LX/PCT;->L$1:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v8, v11, LX/PCT;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_0
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v14, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v2, :cond_11

    if-eqz v14, :cond_2

    iget-object v1, v14, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, v13, LX/OMC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v10, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09:Z

    if-lt v7, v10, :cond_13

    const-string v0, "Calendar household is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1
    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-wide v5, v11, LX/PCT;->J$0:J

    iget v7, v11, LX/PCT;->I$2:I

    iget v4, v11, LX/PCT;->I$1:I

    iget v9, v11, LX/PCT;->I$0:I

    iget-object v13, v11, LX/PCT;->L$2:Ljava/lang/Object;

    check-cast v13, LX/OMC;

    iget-object v15, v11, LX/PCT;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v11, LX/PCT;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    iget-wide v5, v11, LX/PCT;->J$0:J

    iget v7, v11, LX/PCT;->I$2:I

    iget v4, v11, LX/PCT;->I$1:I

    iget v9, v11, LX/PCT;->I$0:I

    iget-object v8, v11, LX/PCT;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A06:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v1, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v10, v11, LX/PCT;->label:I

    invoke-interface {v1, v0, v11}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    if-ne v0, v1, :cond_7

    return-object p0

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v0, :cond_17

    check-cast v0, Ljava/lang/String;

    iput-object v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A0A:Ljava/lang/String;

    :cond_8
    move-object v8, v0

    const/4 v7, 0x0

    :cond_9
    iget-object v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A06:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_18

    iget-wide v5, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01:J

    :try_start_0
    iput-object v8, v11, LX/PCT;->L$0:Ljava/lang/Object;

    iput-object v14, v11, LX/PCT;->L$1:Ljava/lang/Object;

    iput-object v14, v11, LX/PCT;->L$2:Ljava/lang/Object;

    iput-object v14, v11, LX/PCT;->L$3:Ljava/lang/Object;

    iput-object v14, v11, LX/PCT;->L$4:Ljava/lang/Object;

    iput-object v14, v11, LX/PCT;->L$5:Ljava/lang/Object;

    iput v9, v11, LX/PCT;->I$0:I

    iput v7, v11, LX/PCT;->I$1:I

    iput v7, v11, LX/PCT;->I$2:I

    iput-wide v5, v11, LX/PCT;->J$0:J

    const/4 v0, 0x2

    iput v0, v11, LX/PCT;->label:I

    invoke-static {v12, v8, v11}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    if-eq v0, v1, :cond_e

    move v4, v7

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/Nti; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, LX/OMC;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/Nti; {:try_start_1 .. :try_end_1} :catch_0

    iget-wide v1, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_13

    if-nez v0, :cond_a

    iput-object v14, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02:LX/OMC;

    iput-boolean v10, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09:Z

    const/4 v1, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    new-instance v0, LX/Ojo;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/Ojo;-><init>(LX/OKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0, v1}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00(LX/Ojo;Ljava/lang/String;)LX/O1A;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-direct {v12, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07(LX/OMC;)Z

    move-result v1

    if-eqz v1, :cond_13

    iput-object v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02:LX/OMC;

    iget-object v15, v0, LX/OMC;->A03:Ljava/lang/String;

    if-nez v15, :cond_b

    iget-object v0, v0, LX/OMC;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v7, 0x0

    new-instance v1, LX/Ojo;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/Ojo;-><init>(LX/OKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00(LX/Ojo;Ljava/lang/String;)LX/O1A;

    move-result-object v0

    return-object v0

    :cond_b
    :try_start_2
    iget-object v2, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v8, v11, LX/PCT;->L$0:Ljava/lang/Object;

    iput-object v15, v11, LX/PCT;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/PCT;->L$2:Ljava/lang/Object;

    iput v9, v11, LX/PCT;->I$0:I

    iput v4, v11, LX/PCT;->I$1:I

    iput v7, v11, LX/PCT;->I$2:I

    iput-wide v5, v11, LX/PCT;->J$0:J

    move/from16 v1, v19

    iput v1, v11, LX/PCT;->label:I

    invoke-interface {v2, v15, v11}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    if-eq v3, v1, :cond_e

    move-object v13, v0

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/O3K;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/Nth; {:try_start_2 .. :try_end_2} :catch_0

    iget-wide v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01:J

    cmp-long v0, v5, v0

    if-nez v0, :cond_13

    invoke-direct {v12, v13}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07(LX/OMC;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/OMC;->A02:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 v2, v18

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v17

    sget-object v16, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0I:LX/1Aa;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object v1, v0

    const-string v0, "/"

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v15}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/Vdf;->commit()V

    iget-boolean v0, v3, LX/O3K;->A05:Z

    if-nez v0, :cond_c

    iput-boolean v10, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09:Z

    if-lt v7, v10, :cond_13

    const-string v0, "Google Calendar sync is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_c
    iget-object v0, v3, LX/O3K;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OKj;

    iget-boolean v0, v0, LX/OKj;->A08:Z

    if-eqz v0, :cond_d

    :goto_6
    check-cast v2, LX/OKj;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/OKj;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iput-object v8, v11, LX/PCT;->L$0:Ljava/lang/Object;

    iput-object v15, v11, LX/PCT;->L$1:Ljava/lang/Object;

    iput-object v3, v11, LX/PCT;->L$2:Ljava/lang/Object;

    iput-object v13, v11, LX/PCT;->L$3:Ljava/lang/Object;

    iput-object v2, v11, LX/PCT;->L$4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PCT;->L$5:Ljava/lang/Object;

    iput v9, v11, LX/PCT;->I$0:I

    iput v4, v11, LX/PCT;->I$1:I

    iput v7, v11, LX/PCT;->I$2:I

    iput-wide v5, v11, LX/PCT;->J$0:J

    move/from16 v0, v20

    iput v0, v11, LX/PCT;->label:I

    move-object/from16 v14, v18

    move-wide/from16 v0, v16

    invoke-interface {v14, v11, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G20(LX/4I3;J)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, p0

    if-ne v14, v0, :cond_0

    :cond_e
    return-object p0

    :cond_f
    move-object v2, v14

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    :cond_11
    iget-wide v0, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_13

    invoke-direct {v12, v13}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07(LX/OMC;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v13, LX/OMC;->A02:Ljava/lang/String;

    if-eqz v14, :cond_12

    iget-object v5, v14, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    :goto_7
    iget-object v4, v3, LX/O3K;->A03:Ljava/util/List;

    iget-object v1, v3, LX/O3K;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/O3K;->A04:Z

    new-instance v7, LX/Ojo;

    move-object v9, v15

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move v13, v0

    move-object v8, v2

    invoke-direct/range {v7 .. v13}, LX/Ojo;-><init>(LX/OKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v7, v6}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00(LX/Ojo;Ljava/lang/String;)LX/O1A;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_7

    :catch_1
    move-exception v0

    move v4, v7

    :goto_8
    iput-boolean v10, v12, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09:Z

    if-ge v7, v10, :cond_1

    :cond_13
    add-int/lit8 v7, v4, 0x1

    const/4 v14, 0x0

    if-lt v7, v9, :cond_9

    const-string v0, "Calendar context changed during refresh"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v11, LX/PCT;

    invoke-direct {v11, v12, v3}, LX/PCT;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Calendar connection is missing its import setting"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v1, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v0, LX/Ojo;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/Ojo;-><init>(LX/OKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0, v1}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00(LX/Ojo;Ljava/lang/String;)LX/O1A;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/OMC;)Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A06:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/OMC;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/OMC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDP;

    iget v1, v0, LX/PDP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/PDP;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A06(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A09(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/PCw;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/PCw;

    iget v0, v5, LX/PCw;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/PCw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCw;->A01:I

    :goto_0
    iget-object v1, v5, LX/PCw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCw;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/PCw;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v3, v1, LX/0BS;->value:Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00:I

    if-ne v2, v0, :cond_2

    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/O1A;

    iget-object v0, v1, LX/O1A;->A00:LX/Ojo;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    iget-object v0, v1, LX/O1A;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "HomebaseCalendarSettingsViewModel"

    const-string v0, "Homebase calendar settings load failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v0, LX/Ojo;

    if-nez v0, :cond_2

    sget-object v0, LX/Ojp;->A00:LX/Ojp;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/PG6;

    invoke-direct {v0, p0, v1, p2, v2}, LX/PG6;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v5, LX/PCw;->A02:Ljava/lang/Object;

    iput v2, v5, LX/PCw;->A00:I

    iput v3, v5, LX/PCw;->A01:I

    invoke-static {v5, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/PCw;

    invoke-direct {v5, p0, p1, v3}, LX/PCw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02:LX/OMC;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07(LX/OMC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/OMC;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/OMC;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
