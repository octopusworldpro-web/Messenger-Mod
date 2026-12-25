.class public final LX/Px2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x2802a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JB;

    iget-object v0, v3, LX/6JB;->A1B:LX/21m;

    iput-boolean v1, v0, LX/21m;->A0I:Z

    invoke-virtual {v3, v4, p1}, LX/6JB;->A0l(ILjava/lang/String;)V

    invoke-static {p0}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v2

    const v0, 0x2800b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PmV;

    invoke-virtual {v2}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/PmV;->A00(LX/PmV;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v0, v2, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v2, v0, p1}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81051d0004283dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/6JB;->A0Q(LX/6JB;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Afc;Ljava/lang/String;Z)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    invoke-static {v2, v3, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10103a200013551L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v8, v7, v2}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v11

    move-object v6, v7

    :goto_0
    const-string v5, "AnswerCall"

    const/4 v1, 0x2

    if-eqz v11, :cond_1

    iget v0, v11, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v1, :cond_1

    const v0, 0x2027e

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KE0;

    invoke-virtual {v0}, LX/KE0;->A00()LX/KEu;

    move-result-object v0

    sget-object v7, LX/KEu;->A02:LX/KEu;

    if-ne v0, v7, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const v0, 0x2027d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lr3;

    const-string v1, "Rtc Upgrade Policy: Cannot answer due to deprecated app version"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/RxD;

    invoke-direct {v0}, LX/RxD;-><init>()V

    invoke-static {v6, v7, v0, v4, v2}, LX/Lr3;->A00(Landroid/content/Context;LX/KEu;LX/Mf7;LX/Lr3;Z)V

    const-string v0, "rtc_upgrade_policy_deprecated_version"

    invoke-static {v3, v0}, LX/Px2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103a200003550L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v11, :cond_3

    iget v0, v11, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v9, LX/4py;->A02:LX/4py;

    if-eqz v11, :cond_2

    iget-object v8, v11, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x187

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "call not ringing"

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const/16 v0, 0x68c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v11, "answer_source"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v11, "ui_notified"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v0, "is_same_call"

    invoke-static {v0, v10}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v17

    const-string v0, "requested_local_call_id"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v6, v8, v0}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "Skipping handling accept call since the call is not in an incoming ringing state. Current state: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0xc2c5

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f146011

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    const v0, 0x2802a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    const-string v0, "answer_aborted_call_not_ringing"

    invoke-virtual {v1, v2, v0}, LX/6JB;->A0l(ILjava/lang/String;)V

    invoke-static {v1}, LX/6JB;->A0Q(LX/6JB;)V

    return-void

    :cond_3
    const-string v1, "null"

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v1

    invoke-virtual {v1}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v11

    invoke-virtual {v1}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x4327

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/21m;

    iget-object v0, v5, LX/21m;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_6

    const v0, 0x1023a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/AvJ;->A00(Lcom/facebook/rsys/call/gen/CallModel;LX/8GP;LX/AqB;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0}, LX/SZi;->Dkg()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/21m;->A0B:Ljava/lang/Long;

    :cond_6
    const v0, 0x2802a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6JB;

    iget-object v0, v6, LX/6JB;->A1B:LX/21m;

    iput-boolean v4, v0, LX/21m;->A0I:Z

    const v0, 0x2800b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmV;

    invoke-static {v0}, LX/PmV;->A00(LX/PmV;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/PmV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v0, v3, v8}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x1b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v7, p1

    if-eqz p5, :cond_7

    invoke-virtual {v6, v7}, LX/6JB;->A0m(Landroid/app/Activity;)V

    return-void

    :cond_7
    new-instance v5, LX/QdH;

    invoke-direct {v5, v7, v6, v9}, LX/QdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p1, :cond_9

    invoke-virtual {v6, v2}, LX/6JB;->A13(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/Rxl;->onPermissionsGranted()V

    return-void

    :cond_8
    invoke-virtual {v5}, LX/Rxl;->onPermissionsCheckCanceled()V

    return-void

    :cond_9
    iget-object v0, v6, LX/6JB;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/RW2;

    invoke-direct {v3, v7}, LX/RW2;-><init>(Landroid/app/Activity;)V

    sget-object v0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A09:[Ljava/lang/String;

    aget-object v1, v0, v2

    invoke-static {v6}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/6JB;->A0C(LX/6JB;)LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v3, v7, v5, v0, v4}, LX/RW2;->A03(Landroid/app/Activity;LX/SYX;ZZ)V

    return-void
.end method
