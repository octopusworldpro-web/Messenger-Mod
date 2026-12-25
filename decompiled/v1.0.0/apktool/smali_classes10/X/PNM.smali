.class public final LX/PNM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PNM;->$t:I

    iput-object p5, p0, LX/PNM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PNM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PNM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PNM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Vsu;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/PNM;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p2, p0, LX/PNM;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/PNM;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/PNM;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/PNM;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/Dwb;LX/Gnp;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x14

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PNM;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p2, p0, LX/PNM;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/PNM;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/PNM;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/PNM;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/PNM;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Moj;

    iget-boolean v1, v1, LX/Moj;->A1Y:Z

    invoke-static {v2, v1}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    iget-object v1, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v1, LX/OMp;

    iget-object v1, v1, LX/OMp;->A03:LX/OIQ;

    invoke-virtual {v2, v1}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/P0N;

    iget-object v1, v0, LX/P0N;->A05:Ljava/lang/String;

    const-string v0, "media_id"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "post_id"

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v1, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v1, LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    move-result-object v3

    iget-object v2, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x98

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Fv;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Q64;

    invoke-direct {v2}, LX/Q64;-><init>()V

    const/16 v0, 0x189

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v3, LX/OMW;

    iget-object v4, v3, LX/OMW;->A01:LX/OZ5;

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, LX/O6Y;

    iget-object v2, v1, LX/O6Y;->A03:Ljava/lang/String;

    const/16 v1, 0x2a

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "bubble_menu_edit"

    invoke-virtual {v4, v1, v2}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v11, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v15, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v15, LX/O6Y;

    iget-object v0, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v13, v3, LX/OMW;->A00:LX/PTU;

    const/4 v5, 0x0

    new-instance v12, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v12, v13}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    if-eqz v4, :cond_5

    iget-object v8, v3, LX/OMW;->A02:Ljava/lang/String;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v9, v4, LX/OZ5;->A07:Ljava/lang/String;

    const/16 v10, 0x58

    new-instance v4, LX/OZ5;

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v2, v3, LX/OMW;->A02:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/PPb;

    invoke-direct {v0, v3, v1}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    move-object v14, v4

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/OAf;->A00(Landroid/content/Context;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;LX/PTU;LX/OZ5;LX/O6Y;Ljava/lang/String;LX/j4H;)V

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v6, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v6, LX/Vmz;

    iget-object v5, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    sget-object v0, LX/XUe;->A00:LX/XUe;

    invoke-virtual {v0, v8}, LX/XUe;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_f

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, LX/OQB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/OQB;->A01:Ljava/util/HashMap;

    const/16 v7, 0x24

    filled-new-array {v7}, [I

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/XSs;->A00(LX/Vsu;LX/Vmz;[I)LX/XSs;

    move-result-object v1

    new-instance v0, LX/XFs;

    invoke-direct {v0, v1, v3, v6}, LX/XFs;-><init>(LX/XSs;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;)V

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x128

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v3, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;

    invoke-direct {v3}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "prompt_id"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow_name"

    const/4 v0, 0x1

    new-array v0, v0, [C

    invoke-static {v8, v0, v7}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    const/16 v0, 0x36

    invoke-virtual {v6, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0xcc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/P4q;

    invoke-direct {v0, v3, v4}, LX/P4q;-><init>(LX/0B9;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v5, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/Mo4;->A00(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v4, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v3, LX/4py;->A2C:LX/4py;

    const/16 v1, 0x236

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mixed_blocked"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v1}, LX/Mo4;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/4py;->A18:LX/4py;

    const-string v2, "outcome"

    const-string v1, "call_started"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/4pz;->A0A(Ljava/util/Map;)V

    goto :goto_4

    :pswitch_4
    iget-object v5, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A02:LX/EIM;

    iget-object v1, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v3, v4, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :goto_4
    iget-object v0, v0, LX/PNM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v5, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A18:LX/EIM;

    iget-object v1, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_9

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_9

    :pswitch_6
    iget-object v3, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fzs;

    iget-object v2, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/Fzs;->A0E:LX/Gnp;

    iput-object v1, v3, LX/Fzs;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/Fzs;->A0K:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A1S:LX/EIM;

    iget-object v1, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v4, v3, v1}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v0, v0, LX/PNM;->A03:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    iget-object v5, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    iget-object v4, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A13:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A18:LX/EIM;

    const/4 v1, 0x1

    invoke-static {v2, v5, v3, v4, v1}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    invoke-virtual {v1}, LX/FzZ;->A05()V

    goto/16 :goto_a

    :pswitch_9
    iget-object v6, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A5M:LX/EIM;

    sget-object v1, LX/EIL;->A0X:LX/EIL;

    iget-object v3, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v2, LX/EMF;

    iget-object v1, v2, LX/EMF;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v6, v5, v1}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v1, v0, LX/PNM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/EMF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v5, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v5, LX/EOP;

    iget-object v1, v5, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0U(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v5, LX/EOP;->A00:LX/EFW;

    sget-object v4, LX/EFW;->A03:LX/EFW;

    iget-object v6, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    const/4 v9, 0x0

    if-eq v1, v4, :cond_c

    sget-object v8, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v7, LX/EIM;->A4g:LX/EIM;

    sget-object v1, LX/EIL;->A09:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "consent"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v5, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v7, v8, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :goto_5
    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, v5, LX/EOP;->A00:LX/EFW;

    if-ne v0, v4, :cond_b

    iget-object v0, v5, LX/EOP;->A08:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v3, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v3, v9}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v5, v5, LX/EOP;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v8, "SETTINGS"

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    invoke-direct/range {v3 .. v11}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_6

    :cond_c
    sget-object v3, LX/EIM;->A4m:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v5, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v6, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto :goto_5

    :pswitch_b
    iget-object v3, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v3, LX/UPA;

    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/F4K;

    iget-object v1, v1, LX/F4K;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/UPA;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v6, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    iget-object v5, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/EIM;->A2r:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v3, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v2, LX/FX9;

    iget-boolean v1, v2, LX/FX9;->A0A:Z

    if-eqz v1, :cond_d

    const/16 v1, 0x27c

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v3, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v4, v5, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v3, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/FX9;->A01:Ljava/lang/String;

    sget-object v1, LX/GUW;->A00:LX/GUW;

    const-string v0, "https://wa.me/settings/linked_devices"

    invoke-static {v3, v2, v0, v1}, LX/FXT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/j4H;)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "whatsapp"

    goto :goto_7

    :pswitch_d
    iget-object v4, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A4d:LX/EIM;

    goto :goto_8

    :pswitch_e
    iget-object v4, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A4e:LX/EIM;

    :goto_8
    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v2, v4, v3, v1}, LX/FXT;->A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    goto :goto_a

    :pswitch_f
    iget-object v4, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A36:LX/EIM;

    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v2, v4, v3, v1}, LX/FXT;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    iget-object v3, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->A00:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_10
    iget-object v5, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A0y:LX/EIM;

    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :goto_9
    invoke-virtual {v5, v3, v4, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto :goto_a

    :pswitch_11
    iget-object v5, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A2r:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "messenger"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v5, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v1, 0x1b6

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x15e

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v1, LX/VVh;

    invoke-direct {v1, v2}, LX/VVh;-><init>(I)V

    invoke-static {v5, v4, v3, v1}, LX/FXT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/j4H;)V

    :goto_a
    iget-object v0, v0, LX/PNM;->A02:Ljava/lang/Object;

    :goto_b
    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v2, LX/EWB;

    if-eqz v2, :cond_e

    iget-object v7, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v7, LX/FVR;

    iget-object v8, v2, LX/EWB;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A1D:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A43:LX/EIM;

    const/4 v9, 0x0

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-static/range {v3 .. v9}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v1, v2, LX/EWB;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/EWB;->A01:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    invoke-direct {v2, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v2, LX/EVo;

    if-eqz v2, :cond_2

    iget-object v7, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v7, LX/FVR;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A1D:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A43:LX/EIM;

    const/4 v8, 0x0

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v1, v2, LX/EVo;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/EVo;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :pswitch_13
    iget-object v6, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0M:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0l:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A2i:LX/EIM;

    sget-object v1, LX/EIL;->A03:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "opened_settings"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v6, v4, v5, v1}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v1, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    invoke-interface {v1}, LX/Gnp;->AVo()Z

    iget-object v0, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/FCh;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A1R:LX/EIM;

    sget-object v1, LX/EIL;->A16:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v1, LX/F7b;

    iget-object v1, v1, LX/F7b;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/O9v;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/Dwb;->A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    :goto_d
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v5, LX/MwD;

    iget-object v4, v5, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    new-instance v6, LX/Nfz;

    invoke-direct {v6}, LX/Nfz;-><init>()V

    iget-object v3, v0, LX/PNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ntz;

    iget-object v8, v0, LX/PNM;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/PNM;->A02:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, LX/NZj;

    iget-object v0, v2, LX/NZj;->A00:LX/O3n;

    iput-object v0, v6, LX/Nfz;->A04:LX/O3n;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/VRT;

    invoke-direct {v0, v8, v1}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/F9o;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/NZj;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/Nfz;->A08:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/Mne;

    invoke-direct {v0, v7, v5, v1}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/Nfz;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/MpU;

    invoke-direct {v0, v5, v2, v7, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/Nfz;->A0H:LX/j4H;

    const/16 v1, 0xc

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v3, v5, v7}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/Nfz;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v7, v5, v2, v1}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v6, LX/Nfz;->A0G:LX/j4H;

    const/16 v1, 0x9

    new-instance v0, LX/VVb;

    invoke-direct {v0, v1, v4, v5, v3}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/Nfz;->A0F:Lkotlin/jvm/functions/Function1;

    return-object v6

    :pswitch_16
    iget-object v4, v0, LX/PNM;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/PNM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/PNM;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/PNM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/Nkf;

    invoke-direct {v6}, LX/Nkf;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v4}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v6, LX/Nkf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/Nkf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/Nkf;->A03:Lkotlin/jvm/functions/Function1;

    return-object v6

    :cond_f
    const/16 v0, 0x17

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_15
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
    .end packed-switch
.end method
