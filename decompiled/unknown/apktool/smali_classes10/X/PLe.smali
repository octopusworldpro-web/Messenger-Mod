.class public final LX/PLe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLe;->$t:I

    iput-object p3, p0, LX/PLe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PLe;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PLe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/PLe;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/PLe;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/PLe;->A02:Ljava/lang/Object;

    check-cast v1, LX/RXd;

    invoke-static {v1}, LX/RXd;->A01(LX/RXd;)LX/RRr;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, LX/RRr;->A02(I)V

    :cond_0
    iget-object v0, v0, LX/PLe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v8, v0, LX/PLe;->A01:Ljava/lang/Object;

    check-cast v8, LX/OMx;

    if-eqz v8, :cond_1

    iget-object v1, v0, LX/PLe;->A00:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v3, v1, LX/219;->A00:I

    iget-object v0, v0, LX/PLe;->A02:Ljava/lang/Object;

    check-cast v0, LX/NPp;

    iget-object v4, v0, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v6, v8, LX/OMx;->A0I:Ljava/lang/String;

    move-object v9, v6

    if-nez v6, :cond_2

    iget-object v6, v8, LX/OMx;->A0D:Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OZi;

    iget-object v13, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    iget-object v12, v8, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v7, v8, LX/OMx;->A0H:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A03(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v1

    iget-boolean v2, v8, LX/OMx;->A0e:Z

    invoke-virtual {v8}, LX/OMx;->A00()Z

    move-result v0

    invoke-static {v9}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v12}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v8

    if-nez v12, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v1, v2, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_index"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "preview_screen_shown"

    const/16 v22, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v22}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x10ea38a1

    iget-object v0, v5, LX/OZy;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const-string v1, "index"

    iget-object v0, v5, LX/OZy;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "entry_point"

    invoke-static {v5, v0, v4, v2}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v0, LX/PLe;->A01:Ljava/lang/Object;

    check-cast v2, LX/OMx;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/PLe;->A02:Ljava/lang/Object;

    check-cast v0, LX/NPp;

    iget-object v1, v0, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-boolean v0, v2, LX/OMx;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    const v1, 0x10ea38a1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/PLe;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tb5;

    iget-object v1, v1, LX/Tb5;->A0g:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v4, v0, LX/PLe;->A01:Ljava/lang/Object;

    check-cast v4, LX/VcB;

    if-eqz v4, :cond_7

    check-cast v4, LX/MuW;

    iget-object v1, v4, LX/MuW;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    iget-object v8, v4, LX/MuW;->A00:LX/5Uv;

    invoke-static {v4}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/OMx;->A0e:Z

    const/4 v6, 0x1

    if-eq v1, v7, :cond_6

    :cond_5
    const/4 v6, 0x1

    const/4 v7, 0x0

    :cond_6
    invoke-static {v4}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v1

    invoke-static {v1, v6}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v1

    const/4 v13, 0x0

    invoke-static {v3}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v2}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v6, v7, v1}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v15

    const-string v1, "agent_index"

    invoke-static {v1, v13}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "text_screen_voice_button_clicked"

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_7
    iget-object v1, v0, LX/PLe;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v0, LX/PLe;->A02:Ljava/lang/Object;

    check-cast v6, LX/OSk;

    iget-object v5, v0, LX/PLe;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/PLe;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v9, 0x0

    sget-object v3, LX/W20;->A0b:LX/WmP;

    sget-object v1, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/W23;->A08:LX/W23;

    sget-object v0, LX/WmO;->A03:LX/WmO;

    const/4 v8, 0x0

    invoke-static {v3, v1}, LX/Xdo;->A00(LX/WmP;LX/W24;)LX/W20;

    move-result-object v1

    iget-object v0, v6, LX/OSk;->A02:LX/O3y;

    iget-object v3, v0, LX/O3y;->A00:Ljava/lang/String;

    const-string v13, "com.bloks.www.bloks.caa.login.feta_aymh_removal_screen"

    sget-object v0, LX/OVi;->A01:LX/13Y;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    iput-object v1, v0, LX/W62;->A0B:LX/W20;

    new-instance v10, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v10, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const v1, 0x2aea1260

    new-instance v4, LX/NzM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v4, LX/NzM;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/NzM;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/NzM;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v8}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v4, LX/NzM;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/NzM;->A01:Landroid/content/Context;

    iput v1, v4, LX/NzM;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    const-string v0, "feta_remove_profile_in_f2"

    invoke-static {v0, v7, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/NzM;->A04:Ljava/util/Map;

    const/16 v0, 0x1da

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v0, 0x2d

    new-instance v2, LX/Srk;

    invoke-direct {v2, v5, v6, v0}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/P6k;

    invoke-direct {v0, v4, v2, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Vz4;

    invoke-direct {v2, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/NzM;->A04:Ljava/util/Map;

    const-string v0, "remove_profile"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1JG;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/NzM;->A05:Ljava/util/Map;

    const-string v0, "device_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/NzM;->A05:Ljava/util/Map;

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/NzM;->A05:Ljava/util/Map;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/NzM;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v18

    iget-object v3, v4, LX/NzM;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget v1, v4, LX/NzM;->A00:I

    iget-object v0, v4, LX/NzM;->A03:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v8, v4, LX/NzM;->A01:Landroid/content/Context;

    const/16 v20, 0x20

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v19, v1

    invoke-static/range {v8 .. v20}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    return-object v9

    :pswitch_5
    iget-object v2, v0, LX/PLe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    iget-object v1, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, 0x0

    if-eq v1, v14, :cond_9

    iget-object v1, v0, LX/PLe;->A02:Ljava/lang/Object;

    const/16 v0, 0xea

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v11

    const/16 v0, 0xeb

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v12

    const/4 v9, 0x0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v7, LX/NWi;

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v14}, LX/NWi;-><init>(LX/1Yw;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v7

    :cond_9
    iget-object v9, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A04:Ljava/util/List;

    iget-object v6, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A01:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v8, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A02:Ljava/lang/Integer;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v4, v0, LX/PLe;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUw;

    sget-object v3, LX/Nry;->A1u:LX/Nry;

    sget-object v2, LX/Npi;->A02:LX/Npi;

    iget-object v1, v0, LX/PLe;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v2}, LX/Npi;->A00()Z

    move-result v0

    invoke-interface {v4, v3, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v5, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x21

    new-instance v13, LX/PPb;

    invoke-direct {v13, v1, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v10, LX/PKk;

    invoke-direct {v10, v1, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v11, LX/PKk;

    invoke-direct {v11, v1, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v15, 0x1

    sget-object v5, LX/1T4;->A01:LX/1T4;

    new-instance v3, LX/NVp;

    move-object v12, v7

    invoke-direct/range {v3 .. v15}, LX/NVp;-><init>(LX/1Yw;LX/1T4;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nry;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
