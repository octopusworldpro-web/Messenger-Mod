.class public final LX/OdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OdQ;->$t:I

    iput-object p1, p0, LX/OdQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/OdQ;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfi;

    iget-object v0, v0, LX/Nfi;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/Mqr;

    invoke-direct {v0, v4, v2, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "game_mode"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/OJH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OJH;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/OJH;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/MuW;->A0H:LX/BqS;

    :cond_1
    invoke-static {v2, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const-string v0, "LOSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x127

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v10, LX/Np0;->A03:LX/Np0;

    iget-object v0, v10, LX/Np0;->persistedValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v10, LX/Np0;->A02:LX/Np0;

    :cond_3
    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwA;

    iget-object v7, v0, LX/MwA;->A0E:LX/0T4;

    invoke-static {v7}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04(LX/0T4;)LX/OZp;

    move-result-object v1

    iget-object v6, v1, LX/OZp;->A04:LX/Np0;

    if-eq v10, v6, :cond_0

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    const/4 v4, 0x0

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v1}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v3

    iget-object v3, v3, LX/OZp;->A04:LX/Np0;

    if-eq v10, v3, :cond_5

    iget-object v3, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_6

    iput-boolean v4, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0c:Z

    iput-boolean v4, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0e:Z

    iput-boolean v5, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    iput-boolean v5, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    iput-boolean v4, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0a:Z

    iput v4, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02:I

    iput v4, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A03:I

    iput v4, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04:I

    :cond_4
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/OZp;

    iget-wide v3, v9, LX/OZp;->A03:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const v13, 0x7ff89

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v15}, LX/OZp;->A05(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/util/Set;IJ)LX/OZp;

    move-result-object v3

    invoke-interface {v1, v8, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v3

    iget-wide v3, v3, LX/OZp;->A03:J

    invoke-static {v2, v3, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0D(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)V

    invoke-static {v1}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v1

    iget-wide v3, v1, LX/OZp;->A03:J

    invoke-static {v2, v3, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v1

    iget v1, v1, LX/OJJ;->A01:I

    invoke-static {v1}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1, v5}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    :cond_5
    :goto_1
    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_17

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_f

    :cond_6
    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    :cond_7
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/OZp;

    iget-object v3, v9, LX/OZp;->A09:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2
    const v13, 0x7ffc8

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v9 .. v15}, LX/OZp;->A05(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/util/Set;IJ)LX/OZp;

    move-result-object v3

    invoke-interface {v1, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v1

    iget-wide v3, v1, LX/OZp;->A03:J

    invoke-static {v2, v3, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)V

    goto :goto_1

    :cond_8
    iget-wide v14, v9, LX/OZp;->A03:J

    goto :goto_2

    :pswitch_2
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwA;

    invoke-static {v0}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0T(J)V

    return-void

    :pswitch_3
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "audience_changed_result_data"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/cxM;

    iput-boolean v1, v0, LX/cxM;->A0A:Z

    invoke-static {v0, v1}, LX/cxM;->A0A(LX/cxM;Z)V

    invoke-static {v0, v1}, LX/cxM;->A09(LX/cxM;Z)V

    return-void

    :pswitch_4
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v4, v3}, LX/OaO;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v3, v2}, LX/OaO;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V

    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {v3, v2, v0}, LX/OaO;->A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/OaO;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/WJz;->A1F:LX/Dvv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WJz;->A1t(Z)V

    return-void

    :pswitch_5
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v4, v1}, LX/OaO;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v2

    invoke-static {v1, v0}, LX/OaO;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object v6

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/8hu;->A0J:LX/8hu;

    sget-object v1, LX/WnK;->A0I:LX/WnK;

    invoke-static/range {v1 .. v6}, LX/8gF;->A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void

    :pswitch_6
    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    const-string v0, "moved_to_friends"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0H:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "social_messenger_public"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "social_messenger_custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    const-string v0, "applied"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v1, v0, LX/OSv;->A03:LX/Nnz;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v1, v0, :cond_1b

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A02:LX/3F6;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v5, :cond_1a

    return-void

    :cond_b
    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A00(LX/O8J;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "result_event_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "result_is_live"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    const-string v0, "result_sport"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OXL;->A00(Ljava/lang/String;)LX/NnQ;

    move-result-object v0

    new-instance v7, LX/OmI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/OmI;->A01:Ljava/lang/String;

    iput-boolean v1, v7, LX/OmI;->A02:Z

    iput-object v0, v7, LX/OmI;->A00:LX/NnQ;

    goto :goto_4

    :pswitch_8
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "result_team_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "result_tournament_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    const-string v0, "result_sport"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OXL;->A00(Ljava/lang/String;)LX/NnQ;

    move-result-object v0

    new-instance v7, LX/OmJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/OmJ;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/OmJ;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/OmJ;->A00:LX/NnQ;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x349

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    invoke-direct {v3}, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;-><init>()V

    instance-of v0, v7, LX/OmI;

    if-eqz v0, :cond_d

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    move-object v2, v7

    check-cast v2, LX/OmI;

    iget-object v1, v2, LX/OmI;->A01:Ljava/lang/String;

    const-string v0, "arg_event_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_event_is_live"

    iget-boolean v0, v2, LX/OmI;->A02:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_5
    invoke-interface {v7}, LX/PU4;->DTJ()LX/NnQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/OXL;->A01(LX/NnQ;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "arg_sport"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    instance-of v0, v7, LX/OmJ;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    move-object v2, v7

    check-cast v2, LX/OmJ;

    iget-object v1, v2, LX/OmJ;->A01:Ljava/lang/String;

    const-string v0, "arg_team_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_tournament_id"

    iget-object v0, v2, LX/OmJ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_9
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x12b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfw;

    iget-object v0, v0, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_1d

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "topic_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, "cadence"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    goto/16 :goto_d

    :pswitch_b
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "completed_item_ids"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    iget-object v2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0C:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    const-string v0, "audience_changed_result_data"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_audience_creation_result_data"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/OXx;->A00(Landroid/os/Bundle;)LX/OXx;

    move-result-object v0

    iget-object v0, v0, LX/OXx;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    if-eqz v0, :cond_f

    new-instance v7, LX/Nvg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Nvg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v4, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v3, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0N:Z

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0N:Z

    if-nez v1, :cond_10

    iput-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09:LX/Nvg;

    return-void

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    if-eqz v3, :cond_14

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iget v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A00:I

    iput v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A01:I

    :cond_11
    :goto_8
    if-eqz v8, :cond_13

    if-nez v3, :cond_13

    :goto_9
    iput-object v7, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09:LX/Nvg;

    iget-object v1, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0D:Ljava/util/Set;

    if-eqz v8, :cond_12

    iget-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-nez v0, :cond_12

    :goto_a
    iput-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0D:Ljava/util/Set;

    invoke-static {v6, v1, v5}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A04(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;Ljava/util/Set;Z)V

    return-void

    :cond_12
    move-object v1, v2

    goto :goto_a

    :cond_13
    move-object v7, v2

    goto :goto_9

    :cond_14
    if-eqz v4, :cond_15

    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_b
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_16

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iget v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A00:I

    iput v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A01:I

    goto :goto_8

    :cond_15
    move-object v1, v2

    goto :goto_b

    :cond_16
    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A00:I

    iput v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A01:I

    goto :goto_8

    :pswitch_d
    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwG;

    invoke-static {v0}, LX/MwG;->A03(LX/MwG;)V

    return-void

    :pswitch_e
    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfp;

    invoke-static {v0}, LX/Nfp;->A04(LX/Nfp;)LX/OuU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/MwA;->A02(LX/MwA;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/MwA;->A03(LX/MwA;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_19

    const-string v0, "calendar_widget_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v4, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0A:LX/OIr;

    if-nez v4, :cond_18

    sget-object v0, LX/JdZ;->A00:LX/JdZ;

    new-instance v4, LX/OIr;

    invoke-direct {v4, v0}, LX/OIr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0A:LX/OIr;

    :cond_18
    iget-object v4, v4, LX/OIr;->A04:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const-string v0, "from_mode"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v0, "to_mode"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v0, "old_mode"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v0, "new_mode"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v3, "widget_type"

    const-string v0, "calendar"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v3, "stage"

    const-string v0, "applied"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v0, "view_session_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    filled-new-array/range {v18 .. v24}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    const/4 v4, 0x0

    const-string v6, "click"

    const-string v7, "calendar_view_mode"

    const-string v8, "cta"

    const-string v9, "calendar_tab"

    const-string v14, "widget"

    const-string v16, "user"

    new-instance v3, LX/XIN;

    move-object v5, v4

    move-object v10, v9

    move-object v15, v4

    invoke-direct/range {v3 .. v18}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_19
    const/4 v8, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x5d

    invoke-static {v3, v1, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A02:LX/3F6;

    return-void

    :cond_1b
    invoke-static {v3}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v1

    const-string v0, "hidden_count"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0G:LX/BqS;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v2, v0, LX/Mts;->A06:LX/BqS;

    :cond_1e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OWz;

    iget-object v6, v0, LX/OWz;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/OWz;->A01:LX/NpI;

    iget-object v4, v0, LX/OWz;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/OWz;->A03:Ljava/lang/Long;

    iget-boolean v9, v0, LX/OWz;->A06:Z

    iget v8, v0, LX/OWz;->A00:I

    invoke-static/range {v3 .. v9}, LX/OWz;->A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :goto_d
    :try_start_0
    invoke-static {v0}, LX/NpI;->valueOf(Ljava/lang/String;)LX/NpI;

    move-result-object v6

    if-nez v6, :cond_20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    sget-object v6, LX/NpI;->A02:LX/NpI;

    :cond_20
    const-string v1, "delivery_time"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v9, v11

    if-eqz v0, :cond_23

    :goto_e
    const-string v1, "start_date_time"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v9, v11

    if-nez v0, :cond_22

    :cond_21
    move-object v3, v7

    :cond_22
    const-string v0, "topic_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "topic_emoji"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/OdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfu;

    iget-object v1, v0, LX/Nfu;->A02:LX/Mtj;

    if-nez v1, :cond_24

    invoke-static {}, LX/Bab;->A1C()V

    :goto_f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    move-object v5, v7

    goto :goto_e

    :cond_24
    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v10, LX/OTg;

    invoke-direct {v10, v6, v5, v3, v0}, LX/OTg;-><init>(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;)V

    iget-object v9, v1, LX/Mtj;->A05:LX/BqS;

    :cond_25
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LX/OLc;

    iget-object v0, v13, LX/OLc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O55;

    iget-object v1, v2, LX/O55;->A00:LX/OMZ;

    iget-object v12, v1, LX/OMZ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez v16, :cond_28

    iget-object v6, v1, LX/OMZ;->A05:Ljava/lang/String;

    :goto_11
    if-nez v15, :cond_27

    iget-object v5, v1, LX/OMZ;->A01:Ljava/lang/String;

    :goto_12
    iget-object v4, v1, LX/OMZ;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/OMZ;->A00:LX/Nni;

    iget-boolean v2, v1, LX/OMZ;->A06:Z

    iget-object v1, v1, LX/OMZ;->A04:Ljava/lang/String;

    new-instance v0, LX/OMZ;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, LX/OMZ;-><init>(LX/Nni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/O55;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/O55;->A00:LX/OMZ;

    iput-object v10, v2, LX/O55;->A01:LX/OTg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_26
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    move-object v5, v15

    goto :goto_12

    :cond_28
    move-object/from16 v6, v16

    goto :goto_11

    :cond_29
    iget-boolean v1, v13, LX/OLc;->A01:Z

    new-instance v0, LX/OLc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/OLc;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/OLc;->A01:Z

    invoke-static {v11, v0, v9}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_25

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_e
    .end packed-switch
.end method
