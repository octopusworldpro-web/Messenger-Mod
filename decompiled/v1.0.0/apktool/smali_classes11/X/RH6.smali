.class public final LX/RH6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/RH6;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/Saq;Ljava/lang/Integer;)Z
    .locals 30

    const/4 v4, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/RH6;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTs;

    const/4 v8, 0x0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v5, p2

    if-eq v0, v8, :cond_4

    if-eq v0, v4, :cond_0

    iget-object v6, v3, LX/RTs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v5, LX/Q7M;

    if-eqz v0, :cond_18

    move-object v0, v5

    check-cast v0, LX/Q7M;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v0, 0x101cd

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Acq;

    const/16 v0, 0x432b

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v0, v3, LX/RTs;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R8f;

    invoke-virtual {v1}, LX/222;->A09()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v7, v7, LX/Acq;->A06:LX/Acr;

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/Acr;->A01:Ljava/lang/String;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, v3, LX/RTs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc192

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6JT;

    iget-object v0, v3, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    instance-of v0, v5, LX/Q7M;

    if-eqz v0, :cond_3

    const-string v1, "suggestion"

    :goto_1
    const-string v0, "trigger_cancel_add_participant_scrim_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "SCRIM_CANCEL_ADD"

    invoke-virtual {v6, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v5, v3}, LX/RTs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;)V

    iget-object v0, v3, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v5}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/RTs;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qqp;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Qqp;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/Qqp;->A00:Landroid/os/CountDownTimer;

    :cond_2
    invoke-static {v2, v5, v3, v4}, LX/RTs;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;I)V

    goto/16 :goto_9

    :cond_3
    const-string v1, "unset"

    goto :goto_1

    :cond_4
    iget-object v6, v3, LX/RTs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc192

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JT;

    iget-object v0, v3, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    instance-of v10, v5, LX/Q7M;

    if-eqz v10, :cond_14

    const-string v1, "suggestion"

    :goto_2
    const-string v0, "trigger_add_participant_scrim_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "SCRIM_ADD_PEOPLE"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/RTs;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RTS;

    const/4 v8, 0x0

    if-eqz v10, :cond_13

    move-object v0, v5

    check-cast v0, LX/Q7M;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v7, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v2, "suggestion"

    if-eqz v7, :cond_13

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/Qir;->A02:LX/Qir;

    const/4 v0, -0x1

    new-instance v9, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A01:I

    iput v0, v9, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A00:I

    iput-object v1, v9, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A02:LX/Qir;

    iput-object v8, v9, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A05:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A03:Ljava/lang/String;

    iput-object v7, v9, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const-string v13, "video_tab"

    const-string v8, "video"

    const-string v11, "surface"

    if-eqz v9, :cond_6

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v0, v12, LX/RTS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Q37;->A00(LX/1A8;)LX/Q37;

    move-result-object v2

    const/16 v0, 0xc14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v7, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v7

    invoke-virtual {v7}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v9}, LX/RTS;->A01(LX/3c1;Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;)V

    invoke-virtual {v7, v11, v13}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "session_id"

    invoke-static {v12}, LX/RTS;->A00(LX/RTS;)J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/3c1;->A02()V

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    if-eqz v10, :cond_8

    move-object v0, v5

    check-cast v0, LX/Q7M;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_8

    const v0, 0xc1ab

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    invoke-interface {v1}, LX/8GP;->EQq()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/8GP;->EOt()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/8GP;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_4
    invoke-static {v6, v5, v3}, LX/RTs;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;)Z

    move-result v0

    goto/16 :goto_a

    :cond_9
    iget-object v0, v3, LX/RTs;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v9}, LX/6yY;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/RTs;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v9}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    const/16 v0, 0x449e

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Vp;

    iget-object v2, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/2Vp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Vr;

    move-object/from16 v7, p1

    if-eqz v8, :cond_e

    const v1, 0x7f1452d1

    iget-object v0, v3, LX/RTs;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v7}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/VmQ;->A0M(I)V

    const/16 v1, 0xb

    new-instance v0, LX/RY1;

    invoke-direct {v0, v1}, LX/RY1;-><init>(I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    iget-object v0, v3, LX/RTs;->A00:LX/Vo0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/RTs;->A00:LX/Vo0;

    :cond_c
    iput-object v1, v3, LX/RTs;->A00:LX/Vo0;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_d
    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_e
    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/2Vr;->A02:Z

    if-ne v0, v4, :cond_10

    :cond_f
    const v0, 0xc192

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JT;

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v2

    iget-object v1, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "EXPANSION_ADD_NEW_PARTICIPANT_WARNING_NOT_SHOWN"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    if-eq v0, v4, :cond_f

    const v1, 0x7f1452d0

    iget-object v0, v3, LX/RTs;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v7}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/VmQ;->A0M(I)V

    const/4 v9, 0x3

    new-instance v0, LX/RYA;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/RYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/RY1;

    invoke-direct {v0, v1}, LX/RY1;-><init>(I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    iget-object v0, v3, LX/RTs;->A00:LX/Vo0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/RTs;->A00:LX/Vo0;

    :cond_11
    iput-object v1, v3, LX/RTs;->A00:LX/Vo0;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const v0, 0xc192

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JT;

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v2

    iget-object v1, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ADD_NEW_PARTICIPANT_WARNING_SHOWN"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v9, v8

    goto/16 :goto_3

    :cond_14
    const-string v1, "unset"

    goto/16 :goto_2

    :goto_7
    monitor-exit v7

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x6bc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    const/4 v0, 0x3

    invoke-static {v6, v5, v3, v0}, LX/RTs;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;I)V

    :goto_9
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v14, v0

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x42

    new-instance v9, LX/WMI;

    invoke-direct {v9, v0}, LX/WMI;-><init>(I)V

    const-string v0, "meetup_uri"

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "invited_participant_ids"

    invoke-virtual {v9, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v1, :cond_16

    const-string v0, "funnel_session_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v19, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v7, "data"

    invoke-virtual {v1, v9, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v17, LX/QME;

    sget-object v22, LX/SNu;->A00:LX/SNu;

    const v23, -0x51f5234e

    const-wide/32 v25, 0x4adacfae

    const/16 v24, 0xc0

    const-string v18, "InviteParticipantsToMeetupMutation"

    const-string v21, "fbandroid"

    new-instance v0, LX/1KF;

    move-object/from16 v20, v7

    move-wide/from16 v27, v25

    move/from16 v29, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iget-object v0, v2, LX/R8f;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x167

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-static {v7, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return v14
.end method
