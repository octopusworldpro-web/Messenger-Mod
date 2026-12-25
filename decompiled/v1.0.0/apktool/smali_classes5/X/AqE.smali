.class public final LX/AqE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic this$0:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;)V
    .locals 1

    iput-object p1, p0, LX/AqE;->this$0:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    check-cast p2, Ljava/lang/Number;

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    if-nez v0, :cond_3

    :cond_0
    move-object/from16 v13, p0

    iget-object v8, v13, LX/AqE;->this$0:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    iget-object v2, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A00:LX/4Xn;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v7, :cond_1

    iget v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/ended/gen/EndedModel;

    const-string v3, "MissedCallLifecycle"

    const/16 v21, 0x0

    if-eqz v9, :cond_4

    invoke-static {v7, v9}, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A00(Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/ended/gen/EndedModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Skip showing missed call notification due to EndCallReason"

    :goto_0
    invoke-static {v3, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, v13, LX/AqE;->this$0:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    iget-object v0, v0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v13, LX/AqE;->this$0:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A00:LX/4Xn;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    iget-object v0, v0, LX/4QL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Skipping showing missed call notification due to notification preferences"

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v2}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v6

    const/4 v10, 0x2

    if-eqz v12, :cond_6

    iget v0, v12, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    if-ne v0, v10, :cond_6

    iget-object v0, v6, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v5, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfActorId:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee002f14caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, v6, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x1

    if-nez v3, :cond_8

    if-eqz v12, :cond_c

    iget v0, v12, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    if-ne v0, v10, :cond_c

    :cond_8
    const/4 v1, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1M()Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v11, :cond_a

    :cond_9
    :goto_2
    const/16 v20, 0x0

    :cond_a
    if-eqz v9, :cond_b

    iget v0, v9, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-ne v0, v4, :cond_b

    const/16 v21, 0x1

    :cond_b
    if-eqz v20, :cond_d

    if-nez v21, :cond_d

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x1

    goto :goto_2

    :cond_d
    const/16 v19, 0x0

    const/16 v49, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-string v9, ""

    invoke-static {v7}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :cond_e
    if-eqz v20, :cond_1e

    const-string v48, "multiway_join_ongoing_missed_notif"

    :goto_3
    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v50

    iget-object v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v12, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->representativeId:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_1d

    iget-object v4, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    :goto_4
    if-eqz v20, :cond_1a

    instance-of v0, v6, LX/ApO;

    if-eqz v0, :cond_f

    check-cast v6, LX/ApO;

    iget-object v2, v6, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATV;

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/ATV;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    move-object/from16 v18, v1

    iget-object v14, v7, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    move/from16 v17, v21

    invoke-static {v7}, LX/Ah1;->A04(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/ArrayList;

    move-result-object v49

    :goto_5
    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/ATq;

    const/16 v33, 0x0

    if-eqz v20, :cond_10

    move-object v9, v1

    if-eqz v18, :cond_19

    :cond_10
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v40, v9

    :goto_6
    iget-object v8, v2, LX/ATq;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    if-eqz v20, :cond_13

    if-eqz v17, :cond_12

    const v0, 0x7f145121

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    sget-object v39, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    const/16 v52, 0x0

    if-nez v12, :cond_11

    const/16 v52, 0x1

    :cond_11
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v42

    new-instance v37, LX/82r;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_20

    sget-object v35, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A07:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    new-instance v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    move-object/from16 v34, v0

    move-object/from16 v36, v3

    move-object/from16 v38, v19

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v4

    move-object/from16 v46, v19

    move-object/from16 v47, v14

    move/from16 v53, v10

    invoke-direct/range {v34 .. v53}, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JZZ)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const/16 v4, 0x44f7

    move-object/from16 v1, v19

    invoke-static {v5, v1, v4}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2de;

    iget-object v8, v2, LX/ATq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v8, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-ne v1, v11, :cond_1

    iget-object v9, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v1, :cond_1

    const v1, 0xc01d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5RM;

    new-instance v41, LX/82r;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v41 .. v41}, LX/82r;->A04()V

    iget-object v1, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0E:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0D:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A08:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0C:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0A:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v15, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A06:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0B:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0F:Ljava/util/ArrayList;

    iget-wide v1, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A00:J

    iget-boolean v10, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0G:Z

    iget-object v5, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A05:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    sget-object v17, LX/6Lm;->A03:LX/6Lm;

    const-wide/16 v34, 0x0

    new-instance v16, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move/from16 v40, v33

    invoke-direct/range {v16 .. v40}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    iget-boolean v12, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0I:Z

    new-instance v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v42, v16

    move-object/from16 v43, v9

    move-object/from16 v50, v15

    move-object/from16 v51, v14

    move-object/from16 v52, v5

    move-object/from16 v53, v11

    move-wide/from16 v54, v1

    move/from16 v56, v10

    move/from16 v57, v12

    invoke-direct/range {v38 .. v57}, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JZZ)V

    invoke-virtual {v6, v8, v0}, LX/5RM;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v8, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    goto/16 :goto_1

    :cond_12
    const v0, 0x7f145120

    invoke-static {v8, v7, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    sget-object v39, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_13
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f144616

    invoke-static {v8, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    :goto_8
    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_14
    const v0, 0x7f144617

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    goto :goto_8

    :cond_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101035d0001328eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const-string/jumbo v6, "\u260e\ufe0f "

    if-eqz v5, :cond_16

    if-eqz v10, :cond_16

    const v0, 0x7f140ba6

    :goto_9
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    goto :goto_8

    :cond_16
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f140ba5

    goto :goto_9

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f146041

    invoke-static {v8, v9, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    goto :goto_8

    :cond_18
    const v0, 0x7f14511e

    invoke-static {v8, v7, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    goto :goto_8

    :cond_19
    iget-object v1, v2, LX/ATq;->A00:Landroid/content/Context;

    const v0, 0x7f14511f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_6

    :cond_1a
    invoke-static {v7}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v9

    :cond_1b
    move-object v9, v0

    iget-boolean v10, v7, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    goto/16 :goto_5

    :cond_1c
    move-object v12, v14

    :cond_1d
    move-object v4, v14

    goto/16 :goto_4

    :cond_1e
    const-string v48, "missed_call"

    goto/16 :goto_3

    :cond_1f
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MissedCallLifecycle"

    const-string/jumbo v0, "rpStore is null; not showing missed call notification"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
