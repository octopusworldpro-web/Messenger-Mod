.class public final LX/bxz;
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

    iput p3, p0, LX/bxz;->$t:I

    iput-object p1, p0, LX/bxz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/bxz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    iget v0, v8, LX/bxz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v3, LX/awE;

    iget-object v2, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v2, LX/aG0;

    invoke-static {v3, v2}, LX/awE;->A03(LX/awE;LX/aG0;)LX/LJm;

    move-result-object v1

    invoke-static {v3}, LX/awE;->A0J(LX/awE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/awE;->A0C(LX/awE;LX/LJm;LX/aG0;)V

    :cond_0
    :goto_0
    invoke-static {v3, v1}, LX/awE;->A0B(LX/awE;LX/LJm;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v0, LX/BNq;

    iget-object v2, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v2, LX/aDJ;

    check-cast v0, LX/9ge;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9ge;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/abg;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/abg;->A01(LX/aDJ;Z)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v0, LX/BNq;

    iget-object v2, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v2, LX/aDJ;

    check-cast v0, LX/9ge;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/9ge;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abg;

    invoke-virtual {v0, v2, v1}, LX/abg;->A01(LX/aDJ;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v5, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v5, LX/BNq;

    iget-object v1, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v1, LX/aDJ;

    check-cast v5, LX/9ge;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/9ge;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KDG;

    iget-object v3, v5, LX/9ge;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "dismiss"

    invoke-static {v5, v1, v13}, LX/9ge;->A01(LX/9ge;LX/aDJ;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v2

    const/4 v10, 0x0

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    iget-object v14, v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    iget-object v15, v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    const-string v16, "thread_view"

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iput-object v10, v5, LX/9ge;->A0D:LX/aDJ;

    iget-object v0, v5, LX/9ge;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/abg;

    iget-object v0, v5, LX/abg;->A05:LX/aDJ;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/abg;->A02:LX/aTU;

    iget-object v1, v1, LX/aDJ;->A00:LX/ZrJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/aTU;->A00:LX/aUi;

    iget-object v3, v4, LX/aUi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/aTU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/aUi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/abg;->A00(LX/abg;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v6, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v6, LX/BNq;

    iget-object v5, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v5, LX/aDJ;

    check-cast v6, LX/9ge;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/9ge;->A0D:LX/aDJ;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, v6, LX/9ge;->A0D:LX/aDJ;

    iget-object v0, v6, LX/9ge;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    iget-object v2, v6, LX/9ge;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/aDJ;->A00:LX/ZrJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    const-string v0, "invite_to_be_moderator_rendered"

    :goto_2
    invoke-static {v6, v5, v0}, LX/9ge;->A01(LX/9ge;LX/aDJ;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "invite_to_be_admin_rendered"

    goto :goto_2

    :pswitch_4
    iget-object v5, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v2, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v2, :cond_3

    const-string v0, "disclosureBottomSheetParentSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v8, LX/bxz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v3, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v5, :cond_5

    if-ne v2, v0, :cond_25

    sget-object v8, LX/L7v;->A0h:LX/L7v;

    :goto_3
    if-eqz v6, :cond_4

    const-string v2, "fallback"

    :goto_4
    const/16 v0, 0x588

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v7, v0}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v9, 0x0

    const/16 v0, 0xde

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "direct_add_disclosure_bottom_sheet_rendered"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/LsZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo3;

    invoke-virtual {v0, v1, v7}, LX/Lo3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_1

    :cond_4
    const-string v2, "graphql"

    goto :goto_4

    :cond_5
    sget-object v8, LX/L7v;->A04:LX/L7v;

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/LsZ;->A01(LX/LsZ;)LX/KDG;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v0, LX/COB;

    iget-object v2, v0, LX/COB;->A01:LX/PqI;

    iget-object v0, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v0, LX/D44;

    invoke-virtual {v0}, LX/D44;->A02()Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "onButtonClicked: "

    invoke-static {v6}, LX/aKK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "EffectBarPresenter"

    invoke-static {v0, v3, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/PqI;->A00:Landroid/os/Vibrator;

    if-nez v1, :cond_7

    const-string v0, "vibrator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-wide/16 v3, 0xa

    const/4 v0, -0x1

    invoke-static {v1, v0, v3, v4}, LX/Aoj;->A01(Landroid/os/Vibrator;IJ)V

    invoke-static {v2}, LX/PqI;->A02(LX/PqI;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->Eu7()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    invoke-static {v2}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v6}, LX/PqI;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/PqI;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JT;

    invoke-virtual {v0, v1}, LX/6JT;->A0B(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_26

    invoke-static {v2}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/PqI;->A01(LX/PqI;)LX/AbT;

    move-result-object v1

    iget-object v1, v1, LX/AbT;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :cond_a
    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/AtC;->A04:LX/AtC;

    :goto_6
    invoke-virtual {v0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    :goto_7
    invoke-static {v0, v2}, LX/PqI;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/PqI;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v2}, LX/PqI;->A01(LX/PqI;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto :goto_7

    :cond_c
    move-object v3, v0

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/AtC;->A05:LX/AtC;

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v1

    sget-object v0, LX/AdH;->A0L:LX/AdH;

    invoke-virtual {v1, v0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto :goto_7

    :cond_f
    iget-object v0, v2, LX/PqI;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwb;

    invoke-virtual {v0}, LX/Qwb;->A01()V

    invoke-static {v2}, LX/PqI;->A03(LX/PqI;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0N()V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v2, LX/PqI;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwb;

    invoke-virtual {v0}, LX/Qwb;->A00()V

    invoke-static {v2}, LX/PqI;->A03(LX/PqI;)LX/AcT;

    move-result-object v1

    sget-object v0, LX/AcU;->A05:LX/AcU;

    goto :goto_8

    :cond_11
    iget-object v0, v2, LX/PqI;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwb;

    invoke-virtual {v0}, LX/Qwb;->A00()V

    invoke-static {v2}, LX/PqI;->A03(LX/PqI;)LX/AcT;

    move-result-object v1

    sget-object v0, LX/AcU;->A04:LX/AcU;

    :goto_8
    invoke-virtual {v1, v0}, LX/AcT;->A0O(LX/AcU;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v1, LX/awE;

    iget-object v0, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ztl;

    invoke-static {v1, v0}, LX/awE;->A0A(LX/awE;LX/Ztl;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v0, LX/awE;

    iget-object v1, v0, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBg;

    if-eqz v0, :cond_13

    check-cast v1, LX/bBg;

    iget-object v0, v1, LX/bBg;->A01:LX/Ztl;

    if-nez v0, :cond_1

    :cond_12
    iget-object v0, v8, LX/bxz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v1, LX/bBf;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v4, LX/awE;

    iget-object v3, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v3, LX/c31;

    iget-object v5, v4, LX/awE;->A05:LX/c5c;

    instance-of v0, v5, LX/bBg;

    const-string v2, "OxygenInstallSDK_UnknownState"

    if-eqz v0, :cond_1f

    check-cast v5, LX/bBg;

    instance-of v0, v3, LX/cGH;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    move-object v8, v3

    check-cast v8, LX/cGH;

    iget-object v0, v4, LX/awE;->A0A:LX/c5e;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/c5e;->cancel()V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v4, LX/awE;->A0A:LX/c5e;

    iput-boolean v6, v4, LX/awE;->A0D:Z

    iput-boolean v6, v4, LX/awE;->A0F:Z

    iget-object v0, v4, LX/awE;->A09:LX/Yw0;

    iget-object v2, v0, LX/Yw0;->A09:LX/c8W;

    invoke-interface {v8}, LX/cGH;->Bqu()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v1

    const-string v0, "Error Type = "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_ErrorState"

    invoke-interface {v2, v0, v1}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/cGH;->Bqu()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_15

    instance-of v0, v8, LX/cGD;

    if-nez v0, :cond_1a

    instance-of v0, v8, LX/ZEP;

    if-nez v0, :cond_1a

    :cond_15
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/awE;->A05:LX/c5c;

    instance-of v0, v0, LX/bBf;

    if-nez v0, :cond_16

    invoke-static {v4, v1}, LX/awE;->A0E(LX/awE;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    :cond_16
    :goto_9
    iget-object v2, v4, LX/awE;->A05:LX/c5c;

    instance-of v0, v2, LX/bBg;

    if-eqz v0, :cond_1

    check-cast v2, LX/bBg;

    iget-object v1, v2, LX/bBg;->A00:LX/ZuR;

    iget-object v0, v5, LX/bBg;->A00:LX/ZuR;

    if-ne v1, v0, :cond_17

    invoke-virtual {v2}, LX/bBg;->BUT()LX/ZsM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_19

    if-eq v1, v7, :cond_18

    const/4 v0, 0x4

    if-ne v1, v0, :cond_17

    instance-of v0, v3, LX/cGD;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/awE;->A04:LX/aDM;

    iget-object v3, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v2, LX/ZsM;->A03:LX/ZsM;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDg;

    invoke-direct {v0, v2, v1}, LX/ZDg;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_17
    :goto_a
    iget-object v0, v4, LX/awE;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG0;

    invoke-static {v4, v0}, LX/awE;->A03(LX/awE;LX/aG0;)LX/LJm;

    move-result-object v0

    invoke-static {v4, v0}, LX/awE;->A0B(LX/awE;LX/LJm;)V

    invoke-static {v4}, LX/awE;->A08(LX/awE;)V

    invoke-static {v4}, LX/awE;->A07(LX/awE;)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v4, v3}, LX/awE;->A0G(LX/awE;LX/c31;)V

    goto :goto_a

    :cond_19
    iget-object v1, v5, LX/bBg;->A01:LX/Ztl;

    sget-object v0, LX/Ztl;->A03:LX/Ztl;

    if-eq v1, v0, :cond_17

    invoke-static {v4, v3}, LX/awE;->A0F(LX/awE;LX/c31;)V

    goto :goto_a

    :cond_1a
    sget-object v0, LX/ZuR;->A02:LX/ZuR;

    invoke-static {v0, v4}, LX/awE;->A00(LX/ZuR;LX/awE;)LX/bBg;

    move-result-object v2

    iget-object v0, v4, LX/awE;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG0;

    invoke-static {v4, v0}, LX/awE;->A03(LX/awE;LX/aG0;)LX/LJm;

    move-result-object v0

    invoke-static {v4, v0}, LX/awE;->A0B(LX/awE;LX/LJm;)V

    iget-object v1, v2, LX/bBg;->A01:LX/Ztl;

    sget-object v0, LX/Ztl;->A04:LX/Ztl;

    if-eq v1, v0, :cond_16

    invoke-static {v4, v2, v0}, LX/awE;->A09(LX/awE;LX/bBg;LX/Ztl;)V

    goto :goto_9

    :cond_1b
    instance-of v0, v3, LX/cGD;

    if-eqz v0, :cond_1c

    sget-object v0, LX/ZuR;->A02:LX/ZuR;

    :goto_b
    invoke-static {v0, v4}, LX/awE;->A00(LX/ZuR;LX/awE;)LX/bBg;

    goto :goto_9

    :cond_1c
    instance-of v0, v3, LX/cGG;

    if-eqz v0, :cond_1d

    invoke-static {v4, v6}, LX/awE;->A0I(LX/awE;Z)V

    sget-object v0, LX/ZuR;->A03:LX/ZuR;

    goto :goto_b

    :cond_1d
    instance-of v0, v3, LX/ZEN;

    if-eqz v0, :cond_1e

    invoke-static {v4, v7}, LX/awE;->A0I(LX/awE;Z)V

    invoke-static {v4}, LX/awE;->A06(LX/awE;)V

    goto/16 :goto_9

    :cond_1e
    iget-object v0, v4, LX/awE;->A09:LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A09:LX/c8W;

    const-string v0, "state isn\'t supported = "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/awE;->A05(LX/awE;)V

    goto/16 :goto_9

    :cond_1f
    instance-of v0, v5, LX/bBf;

    if-nez v0, :cond_1

    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/awE;->A09:LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A09:LX/c8W;

    const-string v0, "Install state delivered before the flow started"

    invoke-interface {v1, v2, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v3, LX/awE;

    invoke-static {v3}, LX/awE;->A0J(LX/awE;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v8, LX/bxz;->A00:Ljava/lang/Object;

    sget-object v0, LX/Zro;->A03:LX/Zro;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/Zro;->A02:LX/Zro;

    if-ne v1, v0, :cond_21

    :cond_20
    iget-object v0, v3, LX/awE;->A04:LX/aDM;

    sget-object v2, LX/ZsM;->A06:LX/ZsM;

    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    new-instance v0, LX/ZDb;

    invoke-direct {v0, v2}, LX/ZDb;-><init>(LX/ZsM;)V

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_21
    iget-object v0, v3, LX/awE;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG0;

    invoke-static {v3, v0}, LX/awE;->A03(LX/awE;LX/aG0;)LX/LJm;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v8, LX/bxz;->A01:Ljava/lang/Object;

    check-cast v2, LX/awE;

    iget-object v1, v2, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBg;

    if-eqz v0, :cond_23

    check-cast v1, LX/bBg;

    iget-object v1, v1, LX/bBg;->A00:LX/ZuR;

    sget-object v0, LX/ZuR;->A03:LX/ZuR;

    if-ne v1, v0, :cond_22

    iget-object v0, v8, LX/bxz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Zro;

    invoke-static {v2, v0}, LX/awE;->A0D(LX/awE;LX/Zro;)V

    :cond_22
    invoke-static {v2}, LX/awE;->A08(LX/awE;)V

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    instance-of v0, v1, LX/bBf;

    if-nez v0, :cond_22

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
