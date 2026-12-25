.class public final LX/Pq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/4HU;

.field public A08:Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

.field public A09:LX/SYW;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0C:Z


# direct methods
.method public static final A00(LX/Pq1;LX/ArT;)V
    .locals 29

    move-object/from16 v5, p0

    iget-object v7, v5, LX/Pq1;->A04:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v5, LX/Pq1;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->CONVERTER:LX/BTe;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

    if-eqz v4, :cond_13

    iget-object v1, v4, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->raisedHandsQueue:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "INVOKE_RETURN"

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;

    iget-object v8, v2, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->startTime:J

    iget-boolean v3, v2, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->isNewState:Z

    new-instance v2, LX/RJz;

    invoke-direct {v2, v0, v1, v8, v3}, LX/RJz;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0xa

    goto :goto_1

    :cond_3
    iget-boolean v0, v4, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isEnabled:Z

    iput-boolean v0, v5, LX/Pq1;->A0C:Z

    iget-object v0, v5, LX/Pq1;->A0A:Ljava/util/List;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    iput-object v10, v5, LX/Pq1;->A0A:Ljava/util/List;

    iget-object v3, v5, LX/Pq1;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PxA;

    iget-boolean v1, v5, LX/Pq1;->A0C:Z

    check-cast v2, LX/Ppq;

    iget v0, v2, LX/Ppq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    if-nez v1, :cond_4

    iget-object v0, v2, LX/Ppq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/PuQ;

    invoke-virtual {v0}, LX/PuQ;->A02()V

    goto :goto_3

    :pswitch_2
    iget-object v0, v2, LX/Ppq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-static {v0}, LX/Ppi;->A0T(LX/Ppi;)V

    goto :goto_3

    :cond_5
    iget-boolean v0, v5, LX/Pq1;->A0C:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/Pq1;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJz;

    iget-boolean v0, v1, LX/RJz;->A02:Z

    if-eqz v0, :cond_6

    iget-object v9, v1, LX/RJz;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxA;

    check-cast v1, LX/Ppq;

    iget v0, v1, LX/Ppq;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_7

    iget-object v10, v1, LX/Ppq;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq1;

    iget-boolean v0, v0, LX/Pq1;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A04:LX/13Y;

    invoke-static {v0, v9}, LX/SaS;->A00(LX/13X;Ljava/lang/String;)LX/Afh;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "0"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v8

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RAISE_HAND_TOP_NOTIFICATION_SHOWN"

    const-string v0, "CALL_UI"

    invoke-virtual {v8, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LX/Qpo;->A00:LX/SaU;

    if-eqz v8, :cond_7

    sget-object v2, LX/AUY;->A0j:LX/AUY;

    iget-object v1, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145117

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/SaU;->A02(LX/SaU;LX/AUY;Ljava/lang/CharSequence;Ljava/util/List;)V

    goto :goto_4

    :cond_8
    iget-object v0, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SFz;

    invoke-direct {v0, v10, v2, v9}, LX/SFz;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;LX/Afh;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v5, LX/Pq1;->A08:Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->lowerHandReminderState:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    :cond_a
    :goto_5
    if-nez v13, :cond_10

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxA;

    invoke-virtual {v0}, LX/PxA;->A00()V

    goto :goto_6

    :cond_b
    iget v0, v4, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->lowerHandReminderState:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    iget-object v0, v5, LX/Pq1;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x81028b002918a8L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxA;

    check-cast v1, LX/Ppq;

    iget v0, v1, LX/Ppq;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_c

    const-wide/16 v27, 0x2710

    iget-object v8, v1, LX/Ppq;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/REn;

    iget-object v0, v11, LX/REn;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    const v0, 0x3afa1d17

    invoke-interface {v10, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    const-string v9, "lower_hand_reminder"

    invoke-static {v10, v9, v0, v1, v2}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/REn;->A04:Ljava/lang/Long;

    iget-object v1, v8, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_c

    sget-object v21, LX/AUY;->A0S:LX/AUY;

    iget-object v9, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145115

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f145114

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x67

    invoke-static {v8, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v8

    new-instance v0, LX/BDv;

    invoke-direct {v0, v8, v9}, LX/BDv;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    const/4 v15, 0x0

    sget-object v24, LX/fay;->A00:LX/fay;

    sget-object v18, LX/234;->A07:LX/234;

    const/16 v25, 0x0

    new-instance v14, LX/BEF;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move/from16 v26, v25

    move/from16 p0, v25

    move/from16 p1, v25

    invoke-direct/range {v14 .. v30}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v1, v14}, LX/SaU;->G95(LX/BEF;)V

    goto :goto_7

    :cond_d
    iget-object v10, v5, LX/Pq1;->A03:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/REn;

    iget-object v0, v11, LX/REn;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    const v0, 0x3afa1d17

    invoke-interface {v9, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    const-string v8, "lower_hand_reminder"

    invoke-static {v9, v8, v0, v1, v2}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/REn;->A04:Ljava/lang/Long;

    const/16 v0, 0x48d1

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;

    invoke-virtual {v0}, Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;->dismissLowerHandReminder()V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/REn;

    iget-object v0, v9, LX/REn;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v9, LX/REn;->A02:LX/13Y;

    invoke-static {v8}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    invoke-interface {v8, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v9, LX/REn;->A04:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_f
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iget-object v0, v5, LX/Pq1;->A08:Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isRaised:Z

    if-nez v0, :cond_14

    iget-boolean v0, v4, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isRaised:Z

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/Pq1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/REn;

    iget-object v0, v3, LX/REn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PqA;

    iget-object v0, v3, LX/REn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/PqA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/REn;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/REn;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_11
    :goto_8
    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    :cond_12
    :goto_9
    iput-object v4, v5, LX/Pq1;->A08:Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

    :cond_13
    return-void

    :cond_14
    if-ne v0, v2, :cond_12

    iget-boolean v0, v4, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->isRaised:Z

    if-nez v0, :cond_12

    iget-object v0, v5, LX/Pq1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/REn;

    iget-object v0, v3, LX/REn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PqA;

    iget-object v0, v3, LX/REn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/PqA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/REn;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/REn;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v3, LX/REn;->A03:Ljava/lang/Long;

    move-object v7, v6

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A01(LX/PxA;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Pq1;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Pq1;->A05:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, p0, LX/Pq1;->A07:LX/4HU;

    sget-object v0, LX/AbW;->A0C:LX/AbW;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v3}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {p0, v0}, LX/Pq1;->A00(LX/Pq1;LX/ArT;)V

    iget-object v0, p0, LX/Pq1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/Pq1;->A09:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    :cond_0
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A02(LX/PxA;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pq1;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pq1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/Pq1;->A09:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, p0, LX/Pq1;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, p0, LX/Pq1;->A07:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    :cond_0
    return-void
.end method

.method public A03(Z)V
    .locals 1

    const/16 v0, 0x48d1

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;->setIsRaised(Z)V

    return-void
.end method
