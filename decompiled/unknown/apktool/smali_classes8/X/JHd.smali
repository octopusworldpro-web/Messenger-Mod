.class public final LX/JHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewMessageHandlerHelper"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

.field public A03:LX/J4a;

.field public A04:LX/39b;

.field public A05:LX/IpS;

.field public A06:LX/6Tc;

.field public A07:LX/6SH;

.field public A08:LX/6GF;

.field public A09:LX/9vP;

.field public A0A:LX/JGa;

.field public A0B:LX/J2F;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/0cF;


# direct methods
.method public static final A00(LX/lgM;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/lgM;->xCoordinate:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iget-object v0, p0, LX/lgM;->yCoordinate:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v0, p0, LX/lgM;->width:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-object v0, p0, LX/lgM;->height:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iget-object v0, p0, LX/lgM;->rotation:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    return-object v0
.end method

.method public static A01(Lcom/facebook/messaging/notify/type/NewMessageNotification;LX/JHd;)V
    .locals 3

    iget-object v0, p1, LX/JHd;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OO;

    invoke-virtual {v0, p0}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v0

    iget-object v1, p1, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6OP;->A00:LX/6MJ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/6MJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_source"

    invoke-virtual {v2, v0, v1}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(Lcom/facebook/messaging/service/model/NewMessageResult;LX/JHd;Z)V
    .locals 27

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v3, p1

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/JHd;->A0B:LX/J2F;

    invoke-virtual {v0, v5}, LX/J2F;->A01(Lcom/facebook/messaging/service/model/NewMessageResult;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/JHd;->A09:LX/9vP;

    sget-object v6, LX/6Lm;->A08:LX/6Lm;

    iget-object v11, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v22

    iget-object v0, v5, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_1
    const/4 v7, 0x0

    const-wide/16 v23, 0x0

    const/16 p2, 0x0

    new-instance v5, Lcom/facebook/push/constants/PushProperty;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-wide/from16 v25, v23

    move-wide/from16 p0, v23

    invoke-direct/range {v5 .. v29}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    sget-object v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A06:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-virtual {v1, v4, v2, v0, v5}, LX/9vP;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v2

    :cond_2
    invoke-static {v2, v3}, LX/JHd;->A01(Lcom/facebook/messaging/notify/type/NewMessageNotification;LX/JHd;)V

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/JHd;->A0A:LX/JGa;

    invoke-virtual {v0, v1, v2}, LX/JGa;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    goto :goto_0
.end method


# virtual methods
.method public A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;
    .locals 31

    const-string v14, "NewMessageHandlerHelper"

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "NewMessageHandler.db"

    const v0, -0x7f52ad3f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v12, v3, LX/JHd;->A0G:LX/13X;

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/6TV;

    iget-object v4, v3, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v19, "DeltaNewMessage"

    move-object/from16 v2, p1

    iget-object v15, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v20, "handleDeltaInDb-DeltaNewMessage"

    invoke-static {v2}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-wide/from16 v22, p4

    move-object/from16 v18, v15

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v23}, LX/6TV;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v3, LX/JHd;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    sget-object v25, LX/39g;->A04:LX/39g;

    iget-object v0, v3, LX/JHd;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v29

    const/4 v13, 0x0

    new-instance v24, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-direct/range {v24 .. v30}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    iget-object v0, v3, LX/JHd;->A07:LX/6SH;

    sget-object v27, LX/7y5;->A02:LX/7y5;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-wide/from16 v28, v22

    move/from16 v30, v7

    invoke-virtual/range {v25 .. v30}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, LX/Jo4;->CVu()LX/Jo8;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/Jo8;->Cm5()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    if-eqz v9, :cond_2

    iget-object v10, v9, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-nez v10, :cond_2

    invoke-interface/range {v16 .. v16}, LX/Jo8;->CVk()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/Jo8;->Dfp()LX/leu;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/Jo8;->Di0()Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_1
    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/6TV;

    const-string v20, "handleDeltaInDb-BadNewMessageDelta"

    invoke-static {v2}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v23}, LX/6TV;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v3, LX/JHd;->A0E:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J1i;

    const-string v15, "sync_bad_new_message_delta"

    new-instance v8, LX/2PA;

    invoke-direct {v8, v15}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v15, "message_id"

    invoke-virtual {v8, v15, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "thread_key"

    invoke-virtual {v8, v11, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "timestamp"

    invoke-virtual {v8, v10, v5, v6}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v5, "offlineThreadingId"

    invoke-virtual {v8, v5, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v1, v12, LX/J1i;->A00:LX/J25;

    sget-object v0, LX/IiH;->A01:LX/IiH;

    invoke-virtual {v1, v8, v4, v0}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    :cond_2
    const-class v0, LX/JHd;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    sget-object v10, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A04:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/JHd;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Up;

    sget-object v1, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A07:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    new-instance v0, LX/7Uo;

    invoke-direct {v0, v8, v1, v2, v7}, LX/7Uo;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    invoke-virtual {v5, v4, v0}, LX/7Up;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;)V

    :goto_1
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/JHd;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "newMessageResult"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_4
    iget-object v6, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101030d001f2c77L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x4541

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2kS;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6, v13}, LX/2kS;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/JHd;->A08:LX/6GF;

    new-instance v0, LX/7Uo;

    invoke-direct {v0, v8, v10, v2, v7}, LX/7Uo;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    invoke-virtual {v1, v4, v0}, LX/6GF;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;)V

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_6

    iget-object v1, v9, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_6

    const-string v0, "threadSummary"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/JHd;->A04:LX/39b;

    invoke-virtual {v0, v2, v14}, LX/39b;->A0K(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const v0, 0x199f915c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, -0x7c202022

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;
    .locals 30

    move-object/from16 v1, p2

    invoke-interface {v1}, LX/Jo4;->CVu()LX/Jo8;

    move-result-object v0

    invoke-interface {v0}, LX/Jo8;->Cm5()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/Jo4;->CVu()LX/Jo8;

    invoke-interface {v1}, LX/Jo4;->CVu()LX/Jo8;

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/JHd;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/JB4;

    iget-object v5, v2, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, LX/Jo4;->BfC()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-interface {v1}, LX/Jo4;->CVu()LX/Jo8;

    move-result-object v7

    invoke-interface {v1}, LX/Jo4;->BJ8()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/Jo4;->DWD()Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1}, LX/Jo4;->BAq()Ljava/util/List;

    move-result-object v15

    invoke-interface {v1}, LX/Jo4;->Dm6()LX/6i5;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/6i5;->value:I

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1}, LX/Jo4;->CWR()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/Jo4;->DoV()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v6, p1

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v16}, LX/JB4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo8;LX/JB4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v0, v8, LX/JB4;->A00:LX/Izf;

    invoke-virtual {v0, v3}, LX/Izf;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v0, 0x140a5

    const/4 v7, 0x1

    invoke-static {v5, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bjw;

    sget-object v0, LX/Bjx;->A08:LX/Bjx;

    invoke-virtual {v2, v3, v0}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    iget-object v0, v8, LX/JB4;->A01:LX/Iv2;

    iget-object v0, v0, LX/Iv2;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onSuccess"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/lZM;

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v9

    check-cast v1, LX/lZM;

    iget-object v0, v1, LX/lZM;->A00:LX/lcp;

    iget-object v1, v0, LX/lcp;->extensibleMetadata:LX/leh;

    iget-object v1, v1, LX/leh;->montageStoryOverlays:Ljava/util/List;

    invoke-static {v1}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_e

    iget-object v1, v0, LX/lcp;->extensibleMetadata:LX/leh;

    iget-object v1, v1, LX/leh;->montageStoryOverlays:Ljava/util/List;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lHb;

    iget v2, v3, LX/laX;->setField_:I

    if-ne v2, v7, :cond_6

    invoke-static {v3, v7}, LX/lHb;->A00(LX/lHb;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lfl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, LX/lfl;->pollId:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v1, LX/lfl;->style:Ljava/lang/String;

    iget-object v6, v1, LX/lfl;->questionText:Ljava/lang/String;

    iget-object v4, v1, LX/lfl;->votingControlBounds:LX/lfd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/lfd;->xCoordinate:Ljava/lang/Double;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v5, v4, LX/lfd;->yCoordinate:Ljava/lang/Double;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v5, v4, LX/lfd;->width:Ljava/lang/Double;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v5, v4, LX/lfd;->height:Ljava/lang/Double;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v4, v4, LX/lfd;->rotation:Ljava/lang/Double;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    new-instance v16, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-object/from16 v19, v16

    invoke-direct/range {v19 .. v29}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    const/4 v5, 0x0

    :goto_2
    iget-object v4, v1, LX/lfl;->pollOptions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_5

    iget-object v4, v1, LX/lfl;->pollOptions:Ljava/util/List;

    invoke-static {v4, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v21

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v19 .. v24}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/16 v22, -0x1

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    new-instance v14, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move/from16 v23, v7

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v2, v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;)V

    goto/16 :goto_4

    :cond_6
    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    invoke-static {v3, v1}, LX/lHb;->A00(LX/lHb;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ldX;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v2, LX/ldX;->reactionStickerId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/ldX;->imageAssetId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v2, LX/ldX;->reactionStickerUri:Ljava/lang/String;

    iget-object v1, v2, LX/ldX;->bounds:LX/lgM;

    invoke-static {v1}, LX/JHd;->A00(LX/lgM;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v17

    iget-object v1, v2, LX/ldX;->assets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ldM;

    iget-object v1, v2, LX/ldM;->assetId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/ldM;->assetType:Ljava/lang/String;

    iget-object v3, v2, LX/ldM;->assetUri:Ljava/lang/String;

    iget-object v1, v2, LX/ldM;->initialStateBounds:LX/lgM;

    invoke-static {v1}, LX/JHd;->A00(LX/lgM;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;

    invoke-direct {v1, v2, v4, v6, v3}, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v1, 0x3

    if-ne v2, v1, :cond_8

    invoke-static {v3, v1}, LX/lHb;->A00(LX/lHb;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lfm;

    const-string v2, "StoryOverlaySliderPollSticker"

    invoke-static {v2}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v6

    iget-object v3, v1, LX/lfm;->backgroundColor:Ljava/lang/String;

    const/16 v2, 0x1e

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v3, v1, LX/lfm;->emoji:Ljava/lang/String;

    const-string v2, "emoji"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, LX/65u;->A06()LX/6sc;

    move-result-object v4

    iget-object v2, v1, LX/lfm;->sliderPollId:Ljava/lang/Long;

    invoke-static {v2}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v5, LX/65u;

    const v2, 0x3385f9e4

    invoke-virtual {v4, v5, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    const-string v2, "slider_poll"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v3, v1, LX/lfm;->questionTextColor:Ljava/lang/String;

    const-string v2, "question_text_color"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const/16 v2, 0x89

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/lfm;->style:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "slider_style"

    invoke-virtual {v6, v3, v2}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/lfm;->bounds:LX/lgM;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v4

    iget-object v2, v8, LX/lgM;->xCoordinate:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v11, "x"

    invoke-virtual {v4, v11, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v2, v8, LX/lgM;->yCoordinate:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v11, "y"

    invoke-virtual {v4, v11, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v2, v8, LX/lgM;->width:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v11, "width"

    invoke-virtual {v4, v11, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v2, v8, LX/lgM;->height:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v11, "height"

    invoke-virtual {v4, v11, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v2, v8, LX/lgM;->rotation:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v8, "rotation"

    invoke-virtual {v4, v8, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v4}, LX/6sc;->A01()LX/65u;

    move-result-object v3

    const-string v2, "voting_control_bounds"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v2, "fbandroid"

    invoke-static {v2}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v4

    const-class v3, LX/6sc;

    const v8, -0x63b280b5

    const-string v2, "TextWithEntities"

    invoke-virtual {v4, v2, v3, v8}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v3, v1, LX/lfm;->questionText:Ljava/lang/String;

    const-string v2, "text"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v4, v5, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    const/16 v2, 0x26

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v6}, LX/6sc;->A02()LX/cU7;

    move-result-object v14

    iget-object v2, v1, LX/lfm;->bounds:LX/lgM;

    iget-object v3, v2, LX/lgM;->xCoordinate:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    iget-object v3, v2, LX/lgM;->yCoordinate:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v19

    iget-object v3, v2, LX/lgM;->width:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v21

    iget-object v3, v2, LX/lgM;->height:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    iget-object v2, v2, LX/lgM;->rotation:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v25

    new-instance v16, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-direct/range {v16 .. v26}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    iget-object v5, v1, LX/lfm;->backgroundColor:Ljava/lang/String;

    iget-object v4, v1, LX/lfm;->emoji:Ljava/lang/String;

    iget-object v3, v1, LX/lfm;->questionText:Ljava/lang/String;

    const-string v2, "stickerBounds"

    invoke-static {v2, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v22

    iget-object v2, v1, LX/lfm;->style:Ljava/lang/String;

    iget-object v1, v1, LX/lfm;->questionTextColor:Ljava/lang/String;

    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v22}, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;-><init>(LX/cU7;Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v2, v13}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;)V

    goto/16 :goto_4

    :cond_8
    const/4 v1, 0x4

    if-ne v2, v1, :cond_9

    invoke-static {v3, v1}, LX/lHb;->A00(LX/lHb;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfS;

    iget-object v1, v2, LX/lfS;->eventId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v2, LX/lfS;->stickerBounds:LX/lgM;

    invoke-static {v1}, LX/JHd;->A00(LX/lgM;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v14

    iget-object v1, v2, LX/lfS;->eventInfoBarStyle:Ljava/lang/String;

    const/16 v27, 0x0

    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v28, v27

    invoke-direct/range {v13 .. v28}, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v2, v13}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;)V

    goto/16 :goto_4

    :cond_9
    const/4 v1, 0x6

    if-ne v2, v1, :cond_a

    invoke-static {v3, v1}, LX/lHb;->A00(LX/lHb;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ldO;

    new-instance v2, LX/dsn;

    invoke-direct {v2}, LX/dsn;-><init>()V

    iget-object v1, v3, LX/ldO;->bounds:LX/lgM;

    invoke-static {v1}, LX/JHd;->A00(LX/lgM;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v1

    iput-object v1, v2, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v1, v3, LX/ldO;->actionTitle:Ljava/lang/String;

    iput-object v1, v2, LX/dsn;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/ldO;->attachedStoryId:Ljava/lang/String;

    iput-object v1, v2, LX/dsn;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/ldO;->attachedStoryUrl:Ljava/lang/String;

    iput-object v1, v2, LX/dsn;->A07:Ljava/lang/String;

    sget-object v1, LX/cV2;->A02:LX/cV2;

    invoke-virtual {v2, v1}, LX/dsn;->A01(LX/cV2;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/dsn;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x7

    if-ne v2, v1, :cond_b

    invoke-static {v3, v1}, LX/lHb;->A00(LX/lHb;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ldN;

    new-instance v2, LX/dsn;

    invoke-direct {v2}, LX/dsn;-><init>()V

    iget-object v1, v3, LX/ldN;->bounds:LX/lgM;

    invoke-static {v1}, LX/JHd;->A00(LX/lgM;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v1

    iput-object v1, v2, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v1, v3, LX/ldN;->contentTitle:Ljava/lang/String;

    iput-object v1, v2, LX/dsn;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/ldN;->contentId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/dsn;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/ldN;->contentUrl:Ljava/lang/String;

    iput-object v1, v2, LX/dsn;->A07:Ljava/lang/String;

    sget-object v1, LX/cV2;->A03:LX/cV2;

    invoke-virtual {v2, v1}, LX/dsn;->A01(LX/cV2;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/dsn;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V

    goto :goto_4

    :cond_b
    const/4 v1, 0x5

    if-ne v2, v1, :cond_4

    invoke-static {v3, v1}, LX/lHb;->A00(LX/lHb;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfT;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v1, v5, LX/lfT;->linkStickerBounds:LX/lgM;

    invoke-static {v1}, LX/JHd;->A00(LX/lgM;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v17

    const-string v1, "montageStickerOverlayBounds"

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v22

    iget-object v4, v5, LX/lfT;->linkStickerStyle:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/lfT;->linkStickerUrl:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/lfT;->integrityContextIdentifier:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;)V

    goto :goto_4

    :cond_c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    move-object/from16 v19, v15

    move-object/from16 v22, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;)V

    :goto_4
    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, LX/9aq;->A1I:Lcom/google/common/collect/ImmutableList;

    :cond_e
    iget-object v1, v0, LX/lcp;->extensibleMetadata:LX/leh;

    iget-object v7, v1, LX/leh;->montageAttribution:LX/lc7;

    if-eqz v7, :cond_11

    iget-object v1, v7, LX/lc7;->attributionEntities:Ljava/util/List;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lcw;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/lcw;->url:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-direct {v4, v15, v1}, Lcom/facebook/messaging/montage/model/montageattribution/Entity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/lcw;->length:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/lcw;->offset:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-direct {v1, v4, v3, v2}, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Entity;II)V

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v7, LX/lc7;->plainText:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-direct {v1, v15, v3, v2}, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    move-object v15, v1

    :cond_11
    iput-object v15, v9, LX/9aq;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    const/4 v12, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v1, v0, LX/lcp;->extensibleMetadata:LX/leh;

    iget-object v2, v1, LX/leh;->textFormatPresetId:Ljava/lang/Long;

    iget-object v1, v1, LX/leh;->shareAttachmentIds:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v1, v0, LX/lcp;->extensibleMetadata:LX/leh;

    iget-object v6, v1, LX/leh;->defaultBackground:LX/let;

    iget-object v5, v1, LX/leh;->backgroundColorInfo:LX/ler;

    if-eqz v5, :cond_14

    iget-object v1, v5, LX/ler;->colorInfo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/ler;->colorInfo:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ldL;

    iget-object v1, v1, LX/ldL;->topColor:Ljava/lang/String;

    invoke-static {v1}, LX/lVn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/ler;->colorInfo:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ldL;

    iget-object v1, v1, LX/ldL;->bottomColor:Ljava/lang/String;

    invoke-static {v1}, LX/lVn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_14

    if-eqz v1, :cond_14

    invoke-static {v3, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, LX/2w7;

    invoke-direct {v3}, LX/2w7;-><init>()V

    iput-object v1, v3, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, "TOP_BOTTOM"

    invoke-virtual {v3, v1}, LX/2w7;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/ler;->colorInfo:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ldL;

    iget-object v1, v1, LX/ldL;->captionFontColor:Ljava/lang/String;

    invoke-static {v1}, LX/lVn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iput-object v1, v3, LX/2w7;->A02:Ljava/lang/String;

    :cond_12
    :goto_6
    new-instance v11, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-direct {v11, v3}, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;-><init>(LX/2w7;)V

    :cond_13
    iget-object v1, v0, LX/lcp;->extensibleMetadata:LX/leh;

    iget-object v0, v1, LX/leh;->hasLongTextMetadata:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v0, v1, LX/leh;->canShowStoryInThread:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v0, v1, LX/leh;->hasMediaText:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const/16 v20, 0x0

    new-instance v10, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    invoke-direct/range {v10 .. v28}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    iput-object v10, v9, LX/9aq;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-static {v9}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v11, 0x0

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/let;->color:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v1, v6, LX/let;->gradient:LX/lc8;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/lc8;->style:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v6, LX/let;->gradient:LX/lc8;

    iget-object v1, v1, LX/lc8;->style:Ljava/util/List;

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lc9;

    iget-object v1, v1, LX/lc9;->color:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v6, LX/let;->gradient:LX/lc8;

    iget-object v1, v1, LX/lc8;->style:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lc9;

    iget-object v3, v1, LX/lc9;->color:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_16
    new-instance v3, LX/2w7;

    invoke-direct {v3}, LX/2w7;-><init>()V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v3, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, "colors"

    if-eqz v4, :cond_18

    iget-object v1, v6, LX/let;->gradient:LX/lc8;

    iget-object v5, v1, LX/lc8;->direction:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const/16 v1, 0x86

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2w7;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    new-instance v3, LX/2w7;

    invoke-direct {v3}, LX/2w7;-><init>()V

    iget-object v1, v6, LX/let;->color:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_6

    :cond_18
    invoke-static {v4, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    return-object v3
.end method

.method public A05(LX/lgF;)Lcom/google/common/collect/SingletonImmutableSet;
    .locals 2

    iget-object v0, p0, LX/JHd;->A0J:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, p1, LX/lgF;->messageMetadata:LX/lgH;

    invoke-static {v0, v1}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgF;)V
    .locals 12

    iget-object v4, p0, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/lZL;

    invoke-direct {v0, v4, p2}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    move-object v9, p1

    invoke-virtual {p0, p1, v0}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    sget-object v6, LX/39g;->A04:LX/39g;

    iget-object v0, p0, LX/JHd;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v10

    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/messaging/service/model/NewMessageResult;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p2, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "recovered"

    invoke-static {v4, v0, v2}, LX/J4a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "DeltaNewMessageHandler.HandleZpFromDeltaCovered"

    const v0, 0x1c5e7ac9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v5, p0, v3}, LX/JHd;->A02(Lcom/facebook/messaging/service/model/NewMessageResult;LX/JHd;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3eb56823

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/JHd;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    const v0, -0x592e5d90

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A07(Lcom/facebook/messaging/service/model/NewMessageResult;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/JHd;->A0K:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/JHd;->A0B:LX/J2F;

    invoke-virtual {v0, p1}, LX/J2F;->A01(Lcom/facebook/messaging/service/model/NewMessageResult;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/JHd;->A01(Lcom/facebook/messaging/notify/type/NewMessageNotification;LX/JHd;)V

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/JHd;->A0A:LX/JGa;

    invoke-virtual {v0, v1, v2}, LX/JGa;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    :cond_0
    return-void
.end method

.method public A08(Lcom/facebook/messaging/service/model/NewMessageResult;LX/lgF;J)V
    .locals 5

    iget-object v0, p2, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/JHd;->A0K:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, p0, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v1, v0, LX/lgH;->messageId:Ljava/lang/String;

    const-string v0, "cache"

    invoke-static {v2, v0, v1}, LX/J4a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "DeltaNewMessageHandler.HandleZpFromCache"

    const v0, 0x488be0fa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p2, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/JHd;->A06:LX/6Tc;

    invoke-virtual {v0, p1, p3, p4}, LX/6Tc;->A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V

    invoke-static {p1, p0, v1}, LX/JHd;->A02(Lcom/facebook/messaging/service/model/NewMessageResult;LX/JHd;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5ba9272f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    :goto_0
    const v0, -0x55f71e1d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v3, :cond_2

    iget-object v4, p0, LX/JHd;->A02:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    iget-object v3, p0, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/JHd;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/JHd;->A0A:LX/JGa;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0, p3, p4}, LX/JGa;->A01(Lcom/facebook/messaging/model/messages/Message;J)V

    :cond_3
    return-void
.end method
