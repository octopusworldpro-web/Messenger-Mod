.class public final LX/VTR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    .locals 1

    iput p7, p0, LX/VTR;->$t:I

    iput-object p5, p0, LX/VTR;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/VTR;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VTR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VTR;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VTR;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/VTR;->A01:Ljava/lang/Object;

    iput-wide p8, p0, LX/VTR;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/VTR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/OTk;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VTR;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    iget-object v5, p0, LX/VTR;->A01:Ljava/lang/Object;

    check-cast v5, LX/OVx;

    iget-object v7, p0, LX/VTR;->A05:Ljava/lang/Object;

    check-cast v7, LX/PRb;

    iget-object v3, p0, LX/VTR;->A03:Ljava/lang/Object;

    check-cast v3, LX/NxM;

    iget-wide v10, p0, LX/VTR;->A00:J

    iget-object v4, p0, LX/VTR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/casper/CasperPredictionRequest;

    iget-object v8, p0, LX/VTR;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    const/4 v9, 0x0

    new-instance v1, LX/PGV;

    invoke-direct/range {v1 .. v11}, LX/PGV;-><init>(Lcom/meta/casper/Casper;LX/NxM;Lcom/meta/casper/CasperPredictionRequest;LX/OVx;LX/OTk;LX/PRb;Ljava/lang/Long;LX/4I3;J)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/WrB;

    if-nez v6, :cond_0

    iget-object v1, p0, LX/VTR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, p0, LX/VTR;->A04:Ljava/lang/Object;

    check-cast v0, LX/Xab;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0h(LX/Xab;)V

    iget-object v1, p0, LX/VTR;->A03:Ljava/lang/Object;

    check-cast v1, LX/YiM;

    iget-object v0, p0, LX/VTR;->A01:Ljava/lang/Object;

    check-cast v0, LX/OSO;

    :try_start_0
    invoke-interface {v1, v0}, LX/YiM;->Ej1(LX/OSO;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/VTR;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xvv;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/VTR;->A04:Ljava/lang/Object;

    check-cast v2, LX/Xab;

    iget-wide v0, p0, LX/VTR;->A00:J

    invoke-static {v6, v3, v2, v0, v1}, LX/Xvv;->A06(LX/WrB;LX/Xvv;LX/Xab;J)V

    :goto_1
    iget-object v1, p0, LX/VTR;->A03:Ljava/lang/Object;

    check-cast v1, LX/YiM;

    iget-object v0, p0, LX/VTR;->A01:Ljava/lang/Object;

    check-cast v0, LX/OSO;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/VTR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, p0, LX/VTR;->A04:Ljava/lang/Object;

    check-cast v1, LX/Xab;

    iget-object v2, v6, LX/WrB;->A01:LX/Yfl;

    iget-wide v3, p0, LX/VTR;->A00:J

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0u(LX/Xab;LX/Yfl;JJ)Z

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-interface {v1, v0}, LX/YiM;->Ej2(LX/OSO;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/auN;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VTR;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;)V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0B:Landroid/os/Handler;

    iget-object v7, p0, LX/VTR;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/VTR;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/VTR;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v9, p0, LX/VTR;->A00:J

    iget-object v2, p0, LX/VTR;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/VTR;->A03:Ljava/lang/Object;

    check-cast v4, LX/13Y;

    new-instance v1, LX/VFB;

    invoke-direct/range {v1 .. v10}, LX/VFB;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;LX/auN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/VTR;->A06:Ljava/lang/Object;

    check-cast v4, LX/Lu5;

    iget-object v3, p0, LX/VTR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VTR;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/VTR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    iget-object v0, p0, LX/VTR;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/Lu5;->A01(Landroid/content/Intent;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v5

    iget-object v0, p0, LX/VTR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-wide v8, p0, LX/VTR;->A00:J

    const/4 v10, 0x1

    invoke-static/range {v1 .. v10}, LX/Lu5;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;JJZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
