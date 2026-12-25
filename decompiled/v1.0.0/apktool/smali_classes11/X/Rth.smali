.class public final LX/Rth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/SVt;

.field public A0J:LX/SVu;

.field public A0K:LX/SaN;

.field public A0L:LX/SYR;

.field public A0M:LX/R9f;

.field public A0N:LX/RFh;

.field public A0O:Ljava/util/Set;

.field public A0P:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;)LX/RKw;
    .locals 8

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    const-string v6, "undo"

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A0A:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A00:LX/QnH;

    :goto_0
    sget-object v1, LX/Qmw;->A03:LX/Qmw;

    const/4 p0, 0x0

    new-instance v0, LX/RKw;

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/RKw;-><init>(LX/Qmw;LX/QnH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A01(LX/Rth;)LX/Lrn;
    .locals 0

    iget-object p0, p0, LX/Rth;->A0F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lrn;

    return-object p0
.end method


# virtual methods
.method public A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Z
    .locals 20

    const/4 v5, 0x0

    const/16 v19, 0x1

    move-object/from16 v1, p0

    iget-object v6, v1, LX/Rth;->A0K:LX/SaN;

    invoke-interface {v6}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v7, v0, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iget-object v0, v1, LX/Rth;->A0B:LX/13Y;

    const/16 v16, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v4, "Invalid state. Attempting to change from %s to %s."

    const-string v3, "SendButtonStateChangeValidator"

    move-object/from16 v0, p2

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v5

    :pswitch_1
    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    goto :goto_0

    :pswitch_3
    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A02:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    :goto_0
    if-ne v0, v3, :cond_0

    :cond_1
    invoke-interface {v6}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v4

    invoke-static {v2, v7, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    move-result-object v3

    iput-object v3, v4, LX/RFt;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-static {v4, v6}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    iget-object v3, v1, LX/Rth;->A0J:LX/SVu;

    invoke-interface {v3}, LX/SVu;->CFQ()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const-string v3, "notifyMessageSent"

    invoke-static {v4, v3}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v0, v3, :cond_7

    iget-object v3, v1, LX/Rth;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RWO;

    iget-object v7, v1, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Rth;->A0I:LX/SVt;

    invoke-interface {v3}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v6}, LX/RWO;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/QnE;->A01:LX/QnE;

    invoke-static {v3, v6, v12}, LX/RWO;->A00(LX/QnE;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/Boolean;)LX/QyB;

    move-result-object v10

    const-string v11, "Required value was null."

    move-object v3, v6

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    iget-object v4, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    iget-object v3, v9, LX/RWO;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHS;

    invoke-virtual {v3, v8, v10}, LX/RHS;->A00(Landroid/content/Context;LX/QyB;)LX/RNz;

    move-result-object v8

    iget-object v4, v4, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/RWO;->A03(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/QnE;->A01:LX/QnE;

    invoke-static {v3, v12}, LX/RWO;->A01(LX/QnE;Ljava/lang/Boolean;)LX/QyB;

    move-result-object v4

    iget-object v3, v9, LX/RWO;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHS;

    invoke-virtual {v3, v8, v4}, LX/RHS;->A00(Landroid/content/Context;LX/QyB;)LX/RNz;

    move-result-object v8

    const-string v4, ""

    :cond_4
    const-string v3, "share_as_message_successful"

    invoke-static {v7, v8, v3, v4}, LX/RNz;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RNz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    instance-of v3, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v3, :cond_7

    check-cast v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v6, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v4, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v3, LX/Qkk;->A06:LX/Qkk;

    const/4 v11, 0x0

    if-ne v4, v3, :cond_8

    iget-object v3, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v11

    :cond_6
    iget-object v3, v1, LX/Rth;->A0D:LX/13Y;

    const/16 v17, 0xc

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v1, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Bbd;->A01(Ljava/lang/String;)I

    move-result v18

    invoke-static {v7, v8}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v13

    const-string v4, "target_user_id"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x57

    invoke-static/range {v10 .. v19}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_7
    :goto_1
    iget-object v3, v1, LX/Rth;->A03:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v4

    new-instance v3, LX/SGM;

    invoke-direct {v3, v2, v0, v1}, LX/SGM;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/Rth;)V

    invoke-virtual {v4, v3}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return v19

    :cond_8
    sget-object v3, LX/Qkk;->A05:LX/Qkk;

    if-ne v4, v3, :cond_7

    iget-object v3, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v11

    :cond_9
    iget-object v3, v1, LX/Rth;->A05:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/KFu;->A0U:LX/KFu;

    invoke-static {v3}, LX/ALs;->A02(Ljava/lang/String;)I

    move-result v18

    invoke-static {v7, v8}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0x11

    move-object v10, v4

    move-object v14, v12

    move/from16 v16, v19

    move/from16 v17, v15

    invoke-static/range {v9 .. v18}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Aaf(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget-object v0, p0, LX/Rth;->A0J:LX/SVu;

    invoke-interface {v0}, LX/SVu;->CFQ()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const-string v0, "undoMessageSend"

    invoke-static {v1, v0}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rth;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ap8;

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    invoke-static {v2}, LX/Rth;->A00(Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;)LX/RKw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ap8;->A03(LX/RKw;)V

    :cond_0
    iget-object v3, p0, LX/Rth;->A0N:LX/RFh;

    iget-object v2, p0, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/RFh;->A0B:LX/R9f;

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A02:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v0, v0, LX/R9f;->A00:LX/Rth;

    invoke-virtual {v0, p1, v1}, LX/Rth;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v2

    invoke-static {p1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "incall_invitation_broadcast_flow"

    invoke-virtual {v2, v1, v0}, LX/Acq;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/RFh;->A04:LX/2YK;

    invoke-virtual {v0, p1}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/S5b;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/S5b;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public Ft6(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V
    .locals 7

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xac

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const-string v3, "broadcast_flow"

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2, p2, v6}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/S3L;->A00:LX/S3L;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, LX/Rth;->A01(LX/Rth;)LX/Lrn;

    move-result-object v1

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2, v0, v3}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/Rth;->A01(LX/Rth;)LX/Lrn;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v3}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, p0, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rth;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/M8S;

    invoke-direct {v0, p1, p0, v1}, LX/M8S;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A02(LX/4HO;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/Rth;->A01(LX/Rth;)LX/Lrn;

    move-result-object v1

    iget-object v0, p0, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v3}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public G6X(LX/SVw;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rth;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/Rth;->A0O:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public GCy(Landroid/view/View;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;Lcom/facebook/user/model/User;Ljava/lang/String;ZZ)V
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v10, p3

    move-object/from16 v4, p6

    move-object/from16 v14, p8

    invoke-static {v10, v4, v14}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Rth;->A0J:LX/SVu;

    invoke-interface {v0}, LX/SVu;->CFQ()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-virtual {v7}, LX/fb4;->isDone()Z

    move-result v0

    const-string v2, "validateMessageSend"

    if-eqz v0, :cond_1

    invoke-static {v7, v2}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/Rth;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SAh;

    invoke-direct {v0, v5}, LX/SAh;-><init>(LX/Rth;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xac

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error. Attempt to schedule message send with unset intent model."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7, v2}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v2

    instance-of v9, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    const/4 v8, 0x0

    if-eqz v9, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v6}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v6}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v12, "Required value was null."

    if-eqz v7, :cond_1a

    const-string v0, "application/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/Rth;->A0I:LX/SVt;

    invoke-interface {v0}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v1, v6}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v11, :cond_19

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x19

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_4

    aget-object v0, v13, v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "7z"

    :goto_1
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Rth;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/Rth;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v7, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f140c55

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140c54

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    :goto_2
    invoke-static {v8, v3, v6}, LX/PlM;->A1I(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Z)V

    return-void

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "pyc"

    goto :goto_1

    :pswitch_1
    const-string v0, "dmg"

    goto :goto_1

    :pswitch_2
    const-string v0, "lnk"

    goto :goto_1

    :pswitch_3
    const-string v0, "apk"

    goto :goto_1

    :pswitch_4
    const-string v0, "exe"

    goto :goto_1

    :pswitch_5
    const-string v0, "tar"

    goto :goto_1

    :pswitch_6
    const-string v0, "iso"

    goto :goto_1

    :pswitch_7
    const-string v0, "jar"

    goto :goto_1

    :pswitch_8
    const-string v0, "bzip2"

    goto :goto_1

    :pswitch_9
    const-string v0, "bz2"

    goto :goto_1

    :pswitch_a
    const-string v0, "uue"

    goto :goto_1

    :pswitch_b
    const-string v0, "lzh"

    goto :goto_1

    :pswitch_c
    const-string v0, "arj"

    goto :goto_1

    :pswitch_d
    const-string v0, "cab"

    goto :goto_1

    :pswitch_e
    const-string v0, "balz"

    goto :goto_1

    :pswitch_f
    const-string v0, "quad"

    goto :goto_1

    :pswitch_10
    const-string v0, "zpaq"

    goto :goto_1

    :pswitch_11
    const-string v0, "arc"

    goto :goto_1

    :pswitch_12
    const-string v0, "ace"

    goto :goto_1

    :pswitch_13
    const-string v0, "zipx"

    goto :goto_1

    :pswitch_14
    const-string v0, "rar"

    goto :goto_1

    :pswitch_15
    const-string v0, "xz"

    goto :goto_1

    :pswitch_16
    const-string v0, "gz"

    goto :goto_1

    :pswitch_17
    const-string v0, "z"

    goto :goto_1

    :cond_4
    invoke-static {v1, v6}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/Rth;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_5
    iget-object v0, v5, LX/Rth;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90b;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v11

    invoke-virtual {v0, v11}, LX/90b;->A01(Z)J

    move-result-wide v15

    const-wide/16 v12, -0x1

    cmp-long v0, v15, v12

    if-eqz v0, :cond_6

    invoke-static {v1, v6}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget-object v12, v5, LX/Rth;->A04:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/90b;

    invoke-virtual {v12, v11}, LX/90b;->A01(Z)J

    move-result-wide v15

    const-wide/32 v12, 0x100000

    mul-long/2addr v15, v12

    cmp-long v12, v0, v15

    if-ltz v12, :cond_6

    iget-object v0, v5, LX/Rth;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/Rth;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v7, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f141a72

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v2, 0x7f141a71

    iget-object v0, v5, LX/Rth;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90b;

    invoke-virtual {v0, v11}, LX/90b;->A01(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, v5, LX/Rth;->A0P:Z

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v17, p4

    move-object/from16 v19, p5

    move-object/from16 v22, p7

    move/from16 v24, p9

    move/from16 v25, p10

    if-nez v0, :cond_10

    if-eqz v9, :cond_8

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/RMH;->A01(Ljava/util/Collection;)LX/94w;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_10

    :cond_7
    iget-object v0, v5, LX/Rth;->A0I:LX/SVt;

    invoke-interface {v0}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v0, v5, LX/Rth;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/94u;

    iget-object v1, v5, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/PNB;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v17

    move-object/from16 v32, v5

    move-object/from16 v33, v22

    move-object/from16 v34, v19

    move-object/from16 v35, v14

    move/from16 v36, v3

    move/from16 v37, v24

    move/from16 v38, v25

    invoke-direct/range {v26 .. v38}, LX/PNB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v11, v1, v9, v2, v0}, LX/94u;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94w;LX/94u;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v13, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v5, LX/Rth;->A0A:LX/13Y;

    const/16 v0, 0x8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RBt;

    iget-object v11, v5, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/RBt;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qW;

    invoke-static {v1, v13}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v0, :cond_f

    const/4 v0, 0x7

    if-eq v9, v0, :cond_e

    const/4 v1, 0x6

    const/4 v0, 0x0

    if-ne v9, v1, :cond_d

    iget-object v1, v12, LX/RBt;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Sw;

    invoke-virtual {v1, v11, v13}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    iget-object v1, v13, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/RMH;->A01(Ljava/util/Collection;)LX/94w;

    move-result-object v9

    sget-object v1, LX/94w;->A04:LX/94w;

    if-ne v9, v1, :cond_d

    :goto_4
    sget-object v0, LX/94w;->A04:LX/94w;

    :goto_5
    iget-object v1, v5, LX/Rth;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94u;

    invoke-virtual {v1, v11, v0}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    :goto_6
    move-object v9, v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v1, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_d
    iget-object v1, v5, LX/Rth;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RBt;

    iget-object v1, v1, LX/RBt;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qW;

    invoke-static {v1, v13}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v9

    sget-object v1, LX/9we;->A0B:LX/9we;

    if-ne v9, v1, :cond_a

    iget-object v1, v5, LX/Rth;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94u;

    sget-object v9, LX/94w;->A05:LX/94w;

    invoke-virtual {v1, v11, v9}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_e
    sget-object v0, LX/94w;->A02:LX/94w;

    goto :goto_5

    :cond_f
    sget-object v0, LX/94w;->A06:LX/94w;

    goto :goto_5

    :cond_10
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/Rth;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_11
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v1, v5, LX/Rth;->A08:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v9

    iget-object v1, v5, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    invoke-static {v10}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v32

    iget-object v11, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    const/16 v0, 0x108

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v33

    const-string v34, "community_invite_sheet"

    const-string v35, "send_community_invite"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    invoke-direct/range {v26 .. v38}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v1, v0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_12
    iget-object v0, v5, LX/Rth;->A0I:LX/SVt;

    invoke-interface {v0}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v8, v5, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28121    # 2.29994E-40f

    invoke-static {v8, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QvP;

    invoke-virtual {v0, v2}, LX/QvP;->A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8105d300052bbeL

    invoke-static {v9, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x240a3

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNd;

    iget-object v0, v5, LX/Rth;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwE;

    invoke-virtual {v0, v8, v2}, LX/QwE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)V

    iget-object v0, v0, LX/QwE;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/RNd;->A00:LX/Qaz;

    invoke-static {v0}, LX/RNd;->A00(Ljava/lang/String;)I

    move-result v11

    invoke-static {v12, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/KER;

    invoke-direct {v0, v11, v1, v12, v3}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_13
    iget-object v0, v5, LX/Rth;->A0K:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v26

    iget-object v3, v5, LX/Rth;->A0N:LX/RFh;

    iget-object v0, v3, LX/RFh;->A0B:LX/R9f;

    sget-object v6, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A02:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v4, v6, :cond_18

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    :goto_7
    iget-object v0, v0, LX/R9f;->A00:LX/Rth;

    invoke-virtual {v0, v10, v1}, LX/Rth;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_16

    new-instance v5, LX/RUL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/RUL;->A02:Landroid/view/View;

    iput-object v4, v5, LX/RUL;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/RUL;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/View;

    :goto_8
    iput-object v1, v5, LX/RUL;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/RFh;->A0A:LX/RUL;

    iget-object v9, v5, LX/RUL;->A02:Landroid/view/View;

    iget-object v7, v5, LX/RUL;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/RUL;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const v0, 0x7f145392

    if-ne v1, v6, :cond_14

    const v0, 0x7f140ba3

    :cond_14
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v0, 0x7f145d97

    if-ne v1, v6, :cond_15

    const v0, 0x7f140c22

    :cond_15
    invoke-static {v5, v0}, LX/RUL;->A01(LX/RUL;I)V

    :cond_16
    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    if-nez p2, :cond_1b

    if-eqz v5, :cond_1b

    if-nez p7, :cond_1b

    iget-object v0, v3, LX/RFh;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W5;

    iget-object v0, v3, LX/RFh;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v8, v5}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/RkG;

    move-object v5, v0

    move-object v6, v8

    move-object v7, v10

    move-object/from16 v8, v17

    move-object v9, v2

    move-object/from16 v10, v19

    move-object v11, v4

    move-object v12, v3

    move-object v13, v14

    move/from16 v14, v24

    move/from16 v15, v25

    move/from16 v16, v26

    invoke-direct/range {v5 .. v16}, LX/RkG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/RFh;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    goto :goto_7

    :cond_19
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v13, v3, LX/RFh;->A00:Landroid/content/Context;

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    move-object/from16 v16, v10

    move-object v14, v8

    invoke-static/range {v13 .. v26}, LX/RFh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/RFh;Lcom/facebook/user/model/User;Ljava/lang/String;ZZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public GkA(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    iget-object v0, p0, LX/Rth;->A0J:LX/SVu;

    invoke-interface {v0}, LX/SVu;->CFQ()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const-string v0, "undoMessageSend"

    invoke-static {v1, v0}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rth;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ap8;

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    invoke-static {v0}, LX/Rth;->A00(Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;)LX/RKw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ap8;->A03(LX/RKw;)V

    :cond_0
    iget-object v0, p0, LX/Rth;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RWO;

    iget-object v5, p0, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rth;->A0I:LX/SVt;

    invoke-interface {v0}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/RWO;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "Required value was null."

    if-eqz v7, :cond_4

    sget-object v1, LX/QnE;->A02:LX/QnE;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/RWO;->A00(LX/QnE;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/Boolean;)LX/QyB;

    move-result-object v2

    check-cast v7, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    iget-object v1, v7, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    iget-object v0, v6, LX/RWO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHS;

    invoke-virtual {v0, v4, v2}, LX/RHS;->A00(Landroid/content/Context;LX/QyB;)LX/RNz;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "tap"

    invoke-static {v5, v2, v0, v1}, LX/RNz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RNz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/Rth;->A0N:LX/RFh;

    iget-object v0, v2, LX/RFh;->A0B:LX/R9f;

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v0, v0, LX/R9f;->A00:LX/Rth;

    invoke-virtual {v0, p1, v1}, LX/Rth;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/RFh;->A04:LX/2YK;

    invoke-virtual {v0, p1}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/S5b;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/S5b;->cancel(Z)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
