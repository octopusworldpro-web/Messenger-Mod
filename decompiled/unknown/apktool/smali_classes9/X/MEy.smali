.class public final LX/MEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/MEy;->$t:I

    iput-object p2, p0, LX/MEy;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/MEy;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/MEy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v2, LX/MEy;->A00:Ljava/lang/Object;

    check-cast v6, LX/QYn;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, LX/QYn;->A07(LX/QYn;)Z

    move-result v1

    invoke-static {v6}, LX/QYn;->A08(LX/QYn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/QYn;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/QYn;->A04:Ljava/lang/Boolean;

    iget-boolean v0, v6, LX/QYn;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/QYn;->A05:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/QYn;->A1z()V

    invoke-virtual {v6}, LX/C0S;->A1x()V

    :cond_0
    if-eqz v1, :cond_18

    iget-object v0, v6, LX/QYn;->A06:Ljava/lang/String;

    if-eqz v0, :cond_18

    if-eqz v5, :cond_18

    iget-object v1, v6, LX/QYn;->A0N:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RKv;

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v2, v2, LX/MEy;->A01:Z

    const/16 v1, 0x26

    new-instance v0, LX/RYm;

    invoke-direct {v0, v6, v1}, LX/RYm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0, v3, v2}, LX/RKv;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v7, v2, LX/MEy;->A00:Ljava/lang/Object;

    check-cast v7, LX/Q64;

    iget-boolean v6, v2, LX/MEy;->A01:Z

    invoke-static {v7}, LX/Q64;->A02(LX/Q64;)V

    iget-object v0, v7, LX/Q64;->A0C:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v1, v7, LX/Q64;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "image_upload_album_selected"

    invoke-static {v1, v3, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_type"

    invoke-static {v1, v0, v2}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v7, LX/Q64;->A02:LX/Qcc;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/Qcc;->A04:LX/e9U;

    if-eqz v6, :cond_a

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/MEy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5X;

    iget-boolean v3, v2, LX/MEy;->A01:Z

    iget-object v2, v0, LX/Q5X;->A04:LX/Qcb;

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/Q5X;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-eqz v3, :cond_5

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/Qcb;->A02:LX/QyJ;

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/Qcb;->A02:LX/QyJ;

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, LX/MEy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5W;

    iget-boolean v3, v2, LX/MEy;->A01:Z

    iget-object v2, v0, LX/Q5W;->A04:LX/Qca;

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/Q5W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-eqz v3, :cond_8

    if-nez v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, LX/Qca;->A02:LX/QyJ;

    :goto_0
    iget-object v0, v0, LX/QyJ;->A06:LX/e9U;

    :goto_1
    if-eqz v0, :cond_18

    iget-object v0, v0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/fQl;->En6()V

    return-void

    :cond_8
    if-nez v1, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, LX/Qca;->A02:LX/QyJ;

    :goto_2
    iget-object v0, v0, LX/QyJ;->A06:LX/e9U;

    :cond_a
    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/e9U;->A0E()V

    return-void

    :pswitch_3
    iget-boolean v3, v2, LX/MEy;->A01:Z

    iget-object v1, v2, LX/MEy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kna;

    sget-object v0, LX/Kna;->A08:[LX/L5Z;

    iget-object v2, v1, LX/Kna;->A01:LX/KNP;

    if-eqz v3, :cond_b

    iget-object v2, v2, LX/KNP;->A03:LX/l0N;

    if-eqz v2, :cond_18

    sget-object v1, LX/0PC;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    return-void

    :cond_b
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v3, LX/1ES;->A0g:LX/1Aa;

    iget-wide v0, v2, LX/KNP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v4, v0, v9}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v2, LX/KNP;->A09:LX/13Y;

    const/4 v8, 0x3

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lcz;

    iget-object v4, v2, LX/KNP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    if-nez v4, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v0

    invoke-virtual {v0}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A01:LX/L5Z;

    iget-wide v0, v2, LX/KNP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v2, LX/KNP;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/KNP;->A05:Ljava/lang/String;

    if-nez v6, :cond_d

    const-string v0, "parentSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v3, LX/Lcz;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    if-eq v1, v8, :cond_11

    :cond_e
    const/16 v16, 0x0

    :goto_3
    const-string v0, "thread_view"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v10, LX/L7v;->A0h:LX/L7v;

    :goto_4
    const-string v0, "event_id"

    invoke-static {v0, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v17, "rsvp_sheet"

    const-string v18, "event_rsvp_sheet_respond"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, LX/KNP;->A0A:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LZ2;

    iget-wide v3, v2, LX/KNP;->A00:J

    iget-wide v0, v2, LX/KNP;->A01:J

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v10, LX/LZ2;->A00:LX/LgQ;

    const-string v6, "uiModel"

    if-nez v5, :cond_14

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "qp_banner"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/L7v;->A0c:LX/L7v;

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    goto :goto_4

    :cond_11
    const-string v16, "not_going_button"

    goto :goto_3

    :cond_12
    const-string v16, "maybe_button"

    goto :goto_3

    :cond_13
    const-string v16, "going_button"

    goto :goto_3

    :cond_14
    invoke-virtual {v5}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v5

    iget-object v8, v5, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A01:LX/L5Z;

    if-eqz v8, :cond_16

    iget-object v5, v10, LX/LZ2;->A02:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v10, LX/LZ2;->A00:LX/LgQ;

    if-nez v5, :cond_15

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v5}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v5

    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A00:LX/L5Z;

    const/16 v5, 0x4516

    invoke-static {v9, v5}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v13

    iget v15, v8, LX/L5Z;->value:I

    iget v6, v6, LX/L5Z;->value:I

    invoke-static {v13, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    new-instance v12, LX/MGW;

    move/from16 v17, v7

    move-wide/from16 v18, v3

    move-wide/from16 v20, v0

    move/from16 v16, v6

    invoke-direct/range {v12 .. v21}, LX/MGW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    invoke-static {v14, v5, v12, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_16
    iget-object v1, v2, LX/KNP;->A03:LX/l0N;

    if-eqz v1, :cond_18

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    invoke-interface {v1, v11, v0}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    iget-boolean v0, v2, LX/MEy;->A01:Z

    if-eqz v0, :cond_18

    iget-object v2, v2, LX/MEy;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kl6;

    iget-object v0, v2, LX/Kl6;->A02:LX/LBb;

    iget-object v0, v0, LX/LBb;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v2, LX/Kl6;->A01:LX/LVb;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/LVb;->A00:Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    iget-object v4, v5, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A01:LX/WsI;

    if-eqz v4, :cond_17

    iget-object v3, v4, LX/WsI;->A00:LX/W3J;

    if-eqz v3, :cond_17

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v0, v4, LX/WsI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, v4, LX/WsI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    return-void

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
