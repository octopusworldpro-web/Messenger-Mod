.class public final LX/MZb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/MZb;->$t:I

    iput-object p2, p0, LX/MZb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MZb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget v0, v4, LX/MZb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4ee;

    iget-object v4, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v4, LX/Kld;

    iget-object v1, v4, LX/Kld;->A03:LX/Li1;

    iget-object v8, v1, LX/Li1;->A03:LX/8qO;

    iget-object v15, v1, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v10, v1, LX/Li1;->A04:LX/gcr;

    iget-boolean v6, v1, LX/Li1;->A0C:Z

    iget-object v0, v4, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v20

    iget-object v0, v4, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v9, LX/2dE;->A0r:LX/2dE;

    sget-object v11, LX/2dM;->A17:LX/2dM;

    sget-object v7, LX/2lA;->A26:LX/2lA;

    iget-object v4, v4, LX/Kld;->A03:LX/Li1;

    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v12

    iget-boolean v5, v4, LX/Li1;->A0B:Z

    iget v4, v4, LX/Li1;->A00:I

    const/4 v14, 0x0

    const/16 v26, 0x1

    move-object/from16 v16, v14

    move-wide/from16 v22, v0

    move/from16 v24, v6

    move/from16 v25, v5

    move-wide/from16 v18, v2

    move/from16 v17, v4

    invoke-static/range {v7 .. v26}, LX/4ee;->A06(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/Long;IJJJZZZ)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v1, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oi6;

    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMx;

    iget-object v11, v0, LX/OMx;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v7

    iget-object v5, v1, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/Oi6;->A01:Landroid/view/View;

    iget-object v6, v1, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/Oi6;->A03:LX/5Uv;

    invoke-virtual {v1}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LX/OMx;->A0e:Z

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v14

    const/4 v0, 0x2

    new-instance v12, LX/Ss4;

    invoke-direct {v12, v11, v1, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x202d7

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f142378

    invoke-static {v5, v1, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f142375

    invoke-static {v5, v1, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f142377

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Lum;

    invoke-direct/range {v7 .. v14}, LX/Lum;-><init>(LX/5Uv;LX/OZi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v7, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f142376

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/Luh;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/Luh;-><init>(LX/5Uv;LX/OZi;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v15, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0D(Z)V

    new-instance v0, LX/LwE;

    invoke-direct {v0, v5, v4, v2}, LX/LwE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    invoke-static {v11}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v13, v14}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v5

    const-string v3, "hide_ai_dialog_shown"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v0, v8

    move-object v1, v9

    move-object v4, v10

    invoke-static/range {v0 .. v6}, LX/OZi;->A05(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v0, LX/BwJ;

    iget-object v0, v0, LX/BwJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x718

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x67

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "click"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LX/D4t;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    iget-object v0, v0, LX/T2F;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwZ;

    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    iget-object v0, v0, LX/T2F;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwZ;

    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qF;

    iget-object v1, v0, LX/8qF;->A0C:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A02(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v1

    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;)LX/PtO;

    iget-object v5, v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/8qO;->A01:LX/8qO;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/2lA;->A23:LX/2lA;

    invoke-static {v0, v3, v2, v1, v5}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :pswitch_6
    iget-object v6, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    invoke-static {v6}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/PtO;

    iget-object v5, v6, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2lA;->A23:LX/2lA;

    sget-object v2, LX/2dB;->A0E:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/8qO;->A02:LX/8qO;

    invoke-static {v3, v0, v2, v1, v5}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v6}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/5U2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5U2;->A06(LX/5U2;)V

    :goto_2
    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v5, LX/PtO;

    iget-object v3, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A06:LX/2dE;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3, v5}, LX/PtO;->A01(LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/PtO;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v2, LX/PtO;

    iget-object v1, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8qO;->A03:LX/8qO;

    invoke-virtual {v2, v0, v1}, LX/PtO;->A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/8qO;->A03:LX/8qO;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/2lA;->A0U:LX/2lA;

    invoke-static {v0, v3, v2, v1, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v2, LX/MBL;

    iget-object v1, v2, LX/MBL;->A08:Ljava/lang/Object;

    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/MBL;->A07:LX/SaK;

    iput-object v0, v2, LX/MBL;->A08:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v1, LX/LFY;

    iget-object v12, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v12, LX/8Fv;

    iget-object v0, v1, LX/LFY;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    iget-object v11, v1, LX/LFY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v11}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x80d0

    invoke-static {v11, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4dj;

    sget-object v5, LX/2dE;->A0f:LX/2dE;

    sget-object v4, LX/8qO;->A0y:LX/8qO;

    sget-object v2, LX/2lA;->A0c:LX/2lA;

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/4 v3, 0x0

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v2 .. v10}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    const v0, 0x2c0be

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MfP;

    sget-object v10, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0B:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v9, LX/8qO;->A0y:LX/8qO;

    const/4 v8, 0x0

    move-object v13, v8

    move-object v14, v8

    invoke-interface/range {v7 .. v14}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v1, LX/LFY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "composer_no_content_view_manager"

    const-string v0, "StatusPogThreadListTapHandler"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_c
    iget-object v0, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v0, LX/3ky;

    iget-object v2, v0, LX/3ky;->A00:LX/0eu;

    const v1, 0x2f5b2c06

    const-string v0, "create_bitmap_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    iget-object v4, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :goto_4
    invoke-interface {v0}, LX/0Iq;->report()V

    goto/16 :goto_0

    :cond_2
    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_d
    new-instance v5, LX/9qJ;

    invoke-direct {v5}, LX/9qJ;-><init>()V

    iget-object v3, v4, LX/MZb;->A01:Ljava/lang/Object;

    check-cast v3, LX/TTr;

    iget-object v2, v3, LX/TTr;->A01:LX/8qF;

    iget-object v0, v2, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/9qJ;->A00:J

    iget-object v0, v2, LX/8qF;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/TTr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x34

    invoke-static {v3, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/UtW;

    invoke-direct {v0, v3, v1}, LX/UtW;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/9qJ;->A05:LX/SaK;

    iput-object v0, v5, LX/9qJ;->A06:LX/Drt;

    iget-object v0, v4, LX/MZb;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZU;

    invoke-virtual {v5, v0}, LX/9qJ;->A01(LX/VZU;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
