.class public final LX/PtH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PtH;->$t:I

    iput-object p1, p0, LX/PtH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PtH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v5, LX/1w2;

    iget-object v0, v5, LX/1w2;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/2dB;->A0E:LX/2dB;

    sget-object v2, LX/2dE;->A03:LX/2dE;

    sget-object v1, LX/2lA;->A23:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x201a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jL;

    invoke-virtual {v0}, LX/3jL;->A00()V

    iget-object v1, v5, LX/3Gi;->A00:LX/1vq;

    invoke-static {v5}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v5}, LX/1vq;->A06(LX/4JJ;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;)LX/PtO;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A04:LX/2dE;

    sget-object v0, LX/8qO;->A01:LX/8qO;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;)LX/PtO;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8qO;->A01:LX/8qO;

    invoke-virtual {v2, v0, v1}, LX/PtO;->A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;)LX/PtO;

    iget-object v4, v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/8qO;->A01:LX/8qO;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/2lA;->A0U:LX/2lA;

    invoke-static {v0, v3, v2, v1, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    invoke-static {v5}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/PtO;

    iget-object v4, v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2lA;->A1S:LX/2lA;

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    invoke-static {v5}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/PtO;

    iget-object v4, v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2lA;->A0U:LX/2lA;

    :goto_1
    sget-object v2, LX/2dB;->A0E:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/8qO;->A02:LX/8qO;

    invoke-static {v3, v0, v2, v1, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/5U2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5U2;->A06(LX/5U2;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/PtO;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2dB;->A0E:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/8qO;->A02:LX/8qO;

    :goto_2
    invoke-static {v0, v2, v1, v3, v4}, LX/PtO;->A01(LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/PtO;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    iget-object v3, v0, LX/Q1B;->A07:LX/RDU;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/RDU;->A01:LX/Q2a;

    iget-object v1, v3, LX/RDU;->A03:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, v3, LX/RDU;->A00:LX/R7E;

    invoke-virtual {v2, v0, v1}, LX/Q2a;->A0O(LX/R7E;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iget-object v0, v3, LX/RDU;->A02:LX/Q1B;

    invoke-virtual {v2, v0}, LX/Q2a;->A0T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qeh;

    sget-object v0, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Qeh;->A05:LX/RCh;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/RCh;->A01:LX/Q2a;

    iget-object v1, v0, LX/RCh;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, v0, LX/RCh;->A00:LX/R7E;

    invoke-virtual {v2, v0, v1}, LX/Q2a;->A0O(LX/R7E;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/QfT;

    iget-object v2, v0, LX/QfT;->A0N:LX/RB7;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RB7;->A00:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/SZs;->FdV(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/QfT;

    iget-object v0, v0, LX/QfT;->A0N:LX/RB7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RB7;->A00:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZs;->Fel()V

    :cond_1
    :goto_3
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A00:LX/8EU;

    if-nez v0, :cond_2

    const/16 v0, 0xe

    new-instance v2, LX/Poz;

    invoke-direct {v2, v3, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A03:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v1

    const/16 v0, 0x39e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iput-object v0, v3, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A00:LX/8EU;

    iget-object v0, v3, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    check-cast v2, LX/3EJ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A00(Landroid/net/NetworkInfo;Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/TkN;

    iget-object v1, v2, LX/TkN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    iget-object v1, v2, LX/TkN;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/QfT;

    iget-object v0, v2, LX/QfT;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QyX;

    iget-object v3, v2, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v9

    iget-object v7, v2, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, LX/QfT;->A0S:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_4
    iget-object v1, v2, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v5, LX/Qn3;->A07:LX/Qn3;

    invoke-virtual/range {v4 .. v10}, LX/QyX;->A02(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v6, v0

    goto :goto_4

    :pswitch_f
    iget-object v3, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tf6;

    iget-object v0, v3, LX/Tf6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Poz;

    invoke-direct {v1, v3, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x209

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXF;

    iget-object v1, v2, LX/NXF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28139

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyX;

    iget-object v0, v2, LX/NXF;->A08:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_5

    iget v6, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    :goto_5
    iget-object v4, v2, LX/NXF;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, LX/NXF;->A0D:Ljava/lang/Long;

    iget-object v0, v2, LX/NXF;->A08:LX/Sa7;

    check-cast v0, LX/Plt;

    iget-boolean v7, v0, LX/Plt;->A0F:Z

    sget-object v2, LX/Qn3;->A09:LX/Qn3;

    invoke-virtual/range {v1 .. v7}, LX/QyX;->A02(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_11
    iget-object v2, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/PoC;

    iget-object v1, v2, LX/PoC;->A0E:LX/Pth;

    const/16 v0, 0x29

    new-instance v5, LX/Sh0;

    invoke-direct {v5, v2, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Pth;->A00:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v4

    sget-object v3, LX/1eX;->A0f:Ljava/lang/String;

    iget-object v2, v1, LX/Pth;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x3

    new-instance v0, LX/Ry7;

    invoke-direct {v0, v2, v5, v1}, LX/Ry7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v1

    new-instance v0, LX/Pti;

    invoke-direct {v0, v1}, LX/Pti;-><init>(LX/8EU;)V

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/RUp;

    iget-object v0, v3, LX/RUp;->A03:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/Poz;

    invoke-direct {v1, v3, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oqr;

    iget-object v1, v2, LX/Oqr;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    iget-object v1, v2, LX/Oqr;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    goto :goto_6

    :pswitch_14
    iget-object v2, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/OqT;

    iget-object v1, v2, LX/OqT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    iget-object v1, v2, LX/OqT;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    goto :goto_6

    :pswitch_15
    iget-object v2, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/cVm;

    iget-object v1, v2, LX/cVm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    iget-object v1, v2, LX/cVm;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    :goto_6
    invoke-interface {v0, v1}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ta7;

    iget-object v0, v0, LX/Ta7;->A03:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/PtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQv;

    iget-object v1, v0, LX/CQv;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
