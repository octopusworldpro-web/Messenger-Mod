.class public final LX/SkH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/SkH;->$t:I

    iput-object p1, p0, LX/SkH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SkH;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/SkH;->A03:Z

    iput-object p2, p0, LX/SkH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SkH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nnc;

    iget-boolean v0, p0, LX/SkH;->A03:Z

    invoke-static {v3, v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/Nnc;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-boolean v0, p0, LX/SkH;->A03:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/EIM;->A18:LX/EIM;

    :goto_1
    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/SkH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/SkH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/EIM;->A0y:LX/EIM;

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-boolean v3, p0, LX/SkH;->A03:Z

    iget-object v2, p0, LX/SkH;->A02:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A14:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3R:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    iget-boolean v0, v1, LX/FzZ;->A0G:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/FzZ;->A04(LX/FzZ;Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/FzZ;->A0H:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-boolean v3, p0, LX/SkH;->A03:Z

    iget-object v2, p0, LX/SkH;->A02:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A13:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3P:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/FzZ;->A03(LX/FzZ;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-boolean v0, p0, LX/SkH;->A03:Z

    xor-int/lit8 v9, v0, 0x1

    sget-object v6, LX/EHg;->A03:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A2w:LX/EIM;

    sget-object v0, LX/EIL;->A0A:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/SkH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W(Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/SkH;->A03:Z

    iget-object v4, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fbvp_playback_debug"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "asset_id"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_mtv_groot_prefetch"

    const-string v0, "component"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "working_range_registration"

    const-string v0, "component_event"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enabled"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "shift_offset"

    invoke-static {v0, v2, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4
    invoke-static {v2}, LX/9rT;->A00(Ljava/util/Map;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_json"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v3, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v0, p0, LX/SkH;->A03:Z

    iget-object v2, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v2, LX/8cD;

    iget-object v1, p0, LX/SkH;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/8cD;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/SkH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v6, LX/Ub7;

    iget-object v7, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, p0, LX/SkH;->A03:Z

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/PPQ;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v6, v0, v1}, LX/Ub7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v4, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v6, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/SkH;->A03:Z

    iget-object v0, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    invoke-static {v0}, LX/MwH;->A03(LX/MwH;)LX/21c;

    iget-object v0, v0, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c002c1934L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x163

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x162

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x164

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "InThreadEditingAiBotOptionsBottomSheetFragment"

    invoke-virtual {v2, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v1, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0R(LX/0Cn;)V

    :cond_6
    if-eqz v1, :cond_0

    iget-object v7, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Cn;

    iget-object v3, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/SkH;->A03:Z

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0C(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v5, p0, LX/SkH;->A03:Z

    iget-object v1, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    const/4 v4, 0x0

    new-instance v0, LX/GQS;

    invoke-direct/range {v0 .. v5}, LX/GQS;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/FVR;Ljava/lang/String;LX/4I3;Z)V

    new-instance v2, LX/E0N;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v2, LX/E0N;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/FM6;

    invoke-direct {v0, v1, v1, v1}, LX/FM6;-><init>(ZZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E0N;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0N;->A02:LX/Dvv;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v0}, LX/AFm;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :cond_7
    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    const/4 v10, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    if-eqz v2, :cond_a

    :cond_9
    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    xor-int/lit8 v11, v1, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v2, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/SkH;->A03:Z

    new-instance v1, LX/fFB;

    invoke-direct/range {v1 .. v11}, LX/fFB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    return-object v1

    :pswitch_b
    iget-boolean v0, p0, LX/SkH;->A03:Z

    if-nez v0, :cond_10

    iget-object v5, p0, LX/SkH;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, LX/SkH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbH;

    iget-boolean v3, v0, LX/TbH;->A0L:Z

    iget-boolean v2, v0, LX/TbH;->A0N:Z

    iget-boolean v1, v0, LX/TbH;->A0M:Z

    iget-boolean v0, v0, LX/TbH;->A0H:Z

    if-eqz v1, :cond_c

    invoke-static {v5, v0}, LX/L6n;->A00(Ljava/lang/CharSequence;Z)LX/L6n;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0, v5, v3, v2}, LX/TbH;->A08(Landroid/content/Context;LX/L6n;Ljava/lang/String;ZZ)LX/U0E;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_c
    iget-boolean v0, p0, LX/SkH;->A03:Z

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/SkH;->A02:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v6, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v6, LX/NXd;

    iget-object v2, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_22

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/9zc;->A07:Ljava/lang/String;

    :cond_d
    new-instance v5, LX/9ze;

    invoke-direct {v5}, LX/9ze;-><init>()V

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v5, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-object v3, v5, LX/9ze;->A10:Ljava/lang/String;

    iget v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    iput v3, v5, LX/9ze;->A0R:I

    iget v4, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    iput v4, v5, LX/9ze;->A0Q:I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/9ze;->A13:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/9ze;->A2W:Z

    iput-boolean v0, v5, LX/9ze;->A2b:Z

    iput-boolean v0, v5, LX/9ze;->A1r:Z

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v5, LX/9ze;->A0P:I

    :cond_e
    if-lez v3, :cond_f

    if-lez v4, :cond_f

    int-to-double v2, v3

    int-to-double v0, v4

    div-double/2addr v2, v0

    :goto_4
    iget-object v0, v6, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Sfx;->A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/9ze;)LX/9zk;

    move-result-object v0

    iput-wide v2, v0, LX/9zk;->A00:D

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0

    :cond_f
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-boolean v0, p0, LX/SkH;->A03:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/SkH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v2, :cond_11

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_11

    invoke-static {v1, v2, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    return-object v4

    :cond_11
    return-object v3

    :cond_12
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/SkH;->A03:Z

    iget-object v7, p0, LX/SkH;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    sget-object v0, LX/UT3;->A00:LX/BqS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tdm;

    if-nez v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_13
    const/4 v2, -0x1

    :cond_14
    const/4 v6, 0x0

    if-lez v2, :cond_21

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v5

    :goto_6
    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v6

    :cond_15
    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v2

    instance-of v1, v2, LX/Tdm;

    if-nez v1, :cond_16

    invoke-static {v2, v7}, LX/Uak;->A06(LX/Uak;Ljava/util/Set;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    if-eqz v8, :cond_20

    invoke-virtual {v2}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v11, 0x1

    const/4 v10, 0x1

    if-nez v3, :cond_18

    :goto_8
    const/4 v10, 0x0

    if-eqz v3, :cond_1f

    :cond_18
    invoke-virtual {v2}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    invoke-virtual {v2}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    if-eqz v10, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    if-eqz v3, :cond_1e

    if-eqz v0, :cond_1d

    sget-object v3, LX/Tr7;->A02:LX/Tr7;

    :goto_9
    if-nez v11, :cond_1b

    invoke-virtual {v2}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v2}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/U6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U6d;->A00:LX/Tr7;

    iput-boolean v0, v1, LX/U6d;->A02:Z

    iput-boolean v10, v1, LX/U6d;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1d
    sget-object v3, LX/Tr7;->A05:LX/Tr7;

    goto :goto_9

    :cond_1e
    if-eqz v0, :cond_1f

    sget-object v3, LX/Tr7;->A03:LX/Tr7;

    goto :goto_9

    :cond_1f
    sget-object v3, LX/Tr7;->A04:LX/Tr7;

    goto :goto_9

    :cond_20
    const/4 v11, 0x0

    goto :goto_8

    :cond_21
    move-object v5, v6

    if-ltz v2, :cond_15

    goto/16 :goto_6

    :cond_22
    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/SkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/duF;

    iget-object v1, p0, LX/SkH;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/duF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/e5B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/e5B;->A01:Landroid/media/MediaCodec;

    iput-wide v2, v1, LX/e5B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
