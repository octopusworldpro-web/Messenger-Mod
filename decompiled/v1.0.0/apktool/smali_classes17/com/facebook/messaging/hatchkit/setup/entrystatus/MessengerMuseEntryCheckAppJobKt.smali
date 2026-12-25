.class public abstract Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 11

    move-object v3, p3

    move-object v2, p2

    move/from16 p2, p11

    move-object/from16 v10, p5

    move-object/from16 p3, p10

    move-object v9, p0

    move-object/from16 v8, p9

    move-object v7, p4

    move-object/from16 v6, p8

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object p4, p1

    instance-of v0, p1, LX/kuQ;

    if-eqz v0, :cond_0

    move-object p1, p4

    check-cast p1, LX/kuQ;

    iget p0, p1, LX/kuQ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, p0, v1

    if-eqz v0, :cond_0

    sub-int/2addr p0, v1

    iput p0, p1, LX/kuQ;->label:I

    :goto_0
    iget-object v0, p1, LX/kuQ;->result:Ljava/lang/Object;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/kuQ;->label:I

    const/16 p6, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p1, LX/kuQ;

    invoke-direct {p1, p4}, LX/kuQ;-><init>(LX/4I3;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v1, p1, LX/kuQ;->L$11:Ljava/lang/Object;

    :goto_1
    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    iput-object v2, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v3, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v8, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    iput-object v9, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object p3, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    move/from16 v0, p6

    iput v0, p1, LX/kuQ;->label:I

    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    return-object p0

    :pswitch_3
    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object p3, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v9, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    iget-object v8, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v9, :cond_6

    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    iput-object v2, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v3, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v8, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    iput-object v9, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object p3, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/4 v0, 0x2

    iput v0, p1, LX/kuQ;->label:I

    invoke-virtual {v9, p1, v4}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A01(LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    return-object p0

    :pswitch_4
    iget-boolean v1, p1, LX/kuQ;->Z$1:Z

    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object p3, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v9, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    iget-object v8, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/jo3;

    const/16 p5, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    move/from16 v0, p5

    if-eq p4, v0, :cond_6

    const/4 v0, 0x0

    if-eq p4, v0, :cond_6

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eq p4, v0, :cond_4

    move/from16 v0, p6

    if-ne p4, v0, :cond_3

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A04(LX/kuQ;)V

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/4 v0, 0x5

    iput v0, p1, LX/kuQ;->label:I

    move-object v4, p3

    move-object v5, v10

    move-object v3, v6

    move-object v2, v7

    move-object v1, p1

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseFirstCheckHoldKt;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    invoke-static {p1, v7}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A05(LX/kuQ;Ljava/lang/Object;)V

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    iput v2, p1, LX/kuQ;->label:I

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_5

    return-object p0

    :pswitch_5
    iget-boolean v1, p1, LX/kuQ;->Z$1:Z

    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_18

    const/4 v2, 0x0

    iput-object v2, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    invoke-static {p1, v7}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A05(LX/kuQ;Ljava/lang/Object;)V

    iput-object v0, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iput-object v2, p1, LX/kuQ;->L$11:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/4 v1, 0x4

    goto/16 :goto_7

    :cond_6
    if-eqz v1, :cond_11

    if-eqz v9, :cond_a

    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    iput-object v2, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v3, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v8, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/4 p3, 0x6

    iput p3, p1, LX/kuQ;->label:I

    const/4 p3, 0x0

    iput-boolean p3, v9, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A07:Z

    iput-object v0, v9, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00:LX/jt8;

    iget-object p3, v9, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p4

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p3

    if-nez p3, :cond_7

    if-nez p4, :cond_7

    goto :goto_2

    :cond_7
    iget-object p3, v9, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p3

    if-eqz p3, :cond_9

    move/from16 v0, p6

    iput-boolean v0, v9, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A07:Z

    if-nez p4, :cond_8

    sget-object v0, LX/joO;->A06:LX/joO;

    goto :goto_2

    :cond_8
    invoke-static {v9, p1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_9

    return-object p0

    :pswitch_6
    iget-boolean v1, p1, LX/kuQ;->Z$1:Z

    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object v8, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    sget-object v2, LX/joO;->A04:LX/joO;

    if-eq v0, v2, :cond_b

    :goto_3
    const/4 v0, 0x0

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A04(LX/kuQ;)V

    iput-object v0, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    move/from16 v0, p6

    iput v0, p1, LX/kuQ;->I$0:I

    const/4 v0, 0x7

    :goto_4
    iput v0, p1, LX/kuQ;->label:I

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, p0, :cond_17

    return-object p0

    :cond_a
    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_11

    if-eqz p2, :cond_11

    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v3, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/16 v0, 0x8

    iput v0, p1, LX/kuQ;->label:I

    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_c

    return-object p0

    :pswitch_7
    iget-boolean v1, p1, LX/kuQ;->Z$1:Z

    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v0

    check-cast v2, LX/kxc;

    instance-of v0, v2, LX/km8;

    if-eqz v0, :cond_d

    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    iput-object v2, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/16 v0, 0x9

    iput v0, p1, LX/kuQ;->label:I

    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_f

    return-object p0

    :cond_d
    sget-object v0, LX/kmA;->A00:LX/kmA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/16 v0, 0xa

    iput v0, p1, LX/kuQ;->label:I

    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_e

    return-object p0

    :pswitch_8
    iget-boolean v1, p1, LX/kuQ;->Z$1:Z

    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A04(LX/kuQ;)V

    iput-object v0, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_9
    iget-boolean v1, p1, LX/kuQ;->Z$1:Z

    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object v2, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    check-cast v2, LX/kxc;

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v2, LX/km8;

    iget-object v1, v2, LX/km8;->A00:LX/4kS;

    return-object v1

    :cond_10
    sget-object v0, LX/km9;->A00:LX/km9;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v1, :cond_12

    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$7:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$9:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/16 v0, 0xc

    iput v0, p1, LX/kuQ;->label:I

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_13

    return-object p0

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_a
    iget-boolean v1, p1, LX/kuQ;->Z$1:Z

    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, LX/kuQ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_6
    move-object v3, v0

    iput-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    invoke-static {p1, v7}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A05(LX/kuQ;Ljava/lang/Object;)V

    iput-object v0, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/16 v0, 0xd

    iput v0, p1, LX/kuQ;->label:I

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_15

    :cond_14
    return-object p0

    :pswitch_b
    iget-boolean v1, p1, LX/kuQ;->Z$1:Z

    iget-boolean p2, p1, LX/kuQ;->Z$0:Z

    iget-object v3, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iget-object v7, p1, LX/kuQ;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    move-object v2, v0

    if-eqz v1, :cond_16

    move-object v2, v3

    :cond_16
    if-eqz v2, :cond_18

    const/4 v2, 0x0

    iput-object v2, p1, LX/kuQ;->L$0:Ljava/lang/Object;

    invoke-static {p1, v7}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A05(LX/kuQ;Ljava/lang/Object;)V

    iput-object v2, p1, LX/kuQ;->L$10:Ljava/lang/Object;

    iput-object v0, p1, LX/kuQ;->L$11:Ljava/lang/Object;

    iput-boolean p2, p1, LX/kuQ;->Z$0:Z

    iput-boolean v1, p1, LX/kuQ;->Z$1:Z

    const/16 v1, 0xe

    :goto_7
    iput v1, p1, LX/kuQ;->label:I

    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_14

    move-object v1, v0

    move-object v0, v2

    :goto_8
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    return-object v1

    :pswitch_c
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_c
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kui;

    iget v1, v0, LX/kui;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kui;

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p0, v4, LX/kui;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, v3, p1}, LX/kui;-><init>(ILX/4I3;)V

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
    iput-object p0, v4, LX/kui;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/kui;->A02:Ljava/lang/Object;

    iput v1, v4, LX/kui;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x461

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Muse entry check %s failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p0, LX/kul;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v0, v4, LX/kul;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kul;->A00:I

    const/4 p0, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_6

    iget-object v2, v4, LX/kul;->A05:Ljava/lang/Object;

    check-cast v2, LX/4kS;

    iget-object p2, v4, LX/kul;->A04:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v0, :cond_5

    sget-object v5, LX/kmA;->A00:LX/kmA;

    return-object v5

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x11

    new-instance v1, LX/Dlx;

    invoke-direct {v1, p3, p0, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v4, LX/kul;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/kul;->A02:Ljava/lang/Object;

    iput-object p4, v4, LX/kul;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/kul;->A04:Ljava/lang/Object;

    iput v2, v4, LX/kul;->A00:I

    const-string v0, "saved status"

    invoke-static {v0, v4, v1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v4, LX/kul;->A04:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p4, v4, LX/kul;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v0

    check-cast v2, LX/4kS;

    if-eqz v2, :cond_7

    const/16 v0, 0x10

    new-instance v1, LX/Dlx;

    invoke-direct {v1, p4, p0, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v4, LX/kul;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/kul;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/kul;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/kul;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/kul;->A05:Ljava/lang/Object;

    iput v3, v4, LX/kul;->A00:I

    const-string v0, "sessionless eligibility"

    invoke-static {v0, v4, v1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, LX/kul;

    invoke-direct {v4, v3, p0}, LX/kul;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    if-ne v0, v2, :cond_7

    new-instance v1, LX/km8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/km8;->A00:LX/4kS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, LX/km9;->A00:LX/km9;

    return-object v5
.end method

.method public static final A03(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p0, LX/kui;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/kui;

    iget v0, v6, LX/kui;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/kui;->A00:I

    :goto_0
    iget-object v2, v6, LX/kui;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kui;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/kui;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/kui;->A02:Ljava/lang/Object;

    iput v1, v6, LX/kui;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/kui;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    const/4 v2, 0x0

    iput-object v2, v6, LX/kui;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/kui;->A02:Ljava/lang/Object;

    iput v4, v6, LX/kui;->A00:I

    iget-object v1, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0A:LX/3F1;

    new-instance v0, LX/SMd;

    invoke-direct {v0, v3, v2}, LX/SMd;-><init>(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)V

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/kui;

    invoke-direct {v6, v3, p0}, LX/kui;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/kuQ;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kuQ;->L$0:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$7:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$9:Ljava/lang/Object;

    return-void
.end method

.method public static A05(LX/kuQ;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kuQ;->L$1:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$4:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$5:Ljava/lang/Object;

    iput-object p1, p0, LX/kuQ;->L$6:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$7:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$8:Ljava/lang/Object;

    iput-object v0, p0, LX/kuQ;->L$9:Ljava/lang/Object;

    return-void
.end method
