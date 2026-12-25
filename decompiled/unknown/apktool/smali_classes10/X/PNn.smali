.class public final LX/PNn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNn;->$t:I

    iput-object p1, p0, LX/PNn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/PNn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/NjD;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNn;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXQ;

    sget-wide v0, LX/NXQ;->A04:J

    iget-object v0, v2, LX/NXQ;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v1, v3, LX/NjD;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/NjD;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/NjD;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v0}, LX/Oa7;->A00(LX/Oa7;)LX/9Yi;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/Oa7;->A06(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    :goto_0
    const-string v0, "meme_name"

    invoke-virtual {v3, v0, v5}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v4}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/9Yi;->A03()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/NjD;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNn;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXQ;

    sget-wide v0, LX/NXQ;->A04:J

    iget-object v0, v2, LX/NXQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/NXQ;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v1, v3, LX/NjD;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/NjD;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/NjD;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v0}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/Oa7;->A06(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/PNn;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSr;

    iget-object v0, v0, LX/NSr;->A00:LX/Mtk;

    iget-object v2, v0, LX/Mtk;->A04:LX/Oa7;

    iget-object v1, v0, LX/Mtk;->A0B:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v5, v0, LX/OMd;->A04:Ljava/lang/String;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v4, v0, LX/OMd;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/Oa7;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v3

    const-string v0, "102"

    invoke-virtual {v3, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {v2, v3, v0}, LX/Oa7;->A06(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/PNn;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSr;

    iget-object v3, v0, LX/NSr;->A00:LX/Mtk;

    iget-object v4, v3, LX/Mtk;->A09:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-boolean v0, v0, LX/OMd;->A08:Z

    if-nez v0, :cond_2

    iget-object v7, v3, LX/Mtk;->A04:LX/Oa7;

    iget-object v2, v3, LX/Mtk;->A0B:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v6, v0, LX/OMd;->A04:Ljava/lang/String;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v5, v0, LX/OMd;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/Oa7;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "102"

    invoke-virtual {v1, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const-string v0, "image_viewer_regenerate"

    invoke-static {v7, v1, v0}, LX/Oa7;->A06(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const-string v0, "meme_name"

    invoke-virtual {v1, v0, v6}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "template_id"

    invoke-virtual {v1, v0, v5}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, LX/9Yi;->A03()V

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMd;

    const/4 v12, 0x1

    iget-object v7, v0, LX/OMd;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/OMd;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/OMd;->A05:Ljava/lang/String;

    iget-boolean v13, v0, LX/OMd;->A07:Z

    iget-object v10, v0, LX/OMd;->A06:Ljava/util/List;

    iget v11, v0, LX/OMd;->A00:I

    iget-object v5, v0, LX/OMd;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/OMd;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/OMd;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/OMd;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v3, LX/Mtk;->A08:LX/BqS;

    :cond_6
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/OLk;

    iget-object v5, v0, LX/OLk;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/OLk;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/OLk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/OLk;->A02:Z

    iput-object v5, v0, LX/OLk;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/OLk;->A01:Ljava/lang/String;

    invoke-static {v6, v0, v7}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v1, v0, LX/OMd;->A06:Ljava/util/List;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget v0, v0, LX/OMd;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v0, v3, LX/Mtk;->A02:LX/O70;

    iget-object v2, v0, LX/O70;->A00:LX/NjD;

    :cond_7
    iget-object v1, v3, LX/Mtk;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, LX/O5f;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/PNn;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPp;

    iget-object v0, v2, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget v4, v3, LX/O5f;->A00:I

    iget v12, v3, LX/O5f;->A01:I

    iget v6, v3, LX/O5f;->A02:I

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OSm;

    iget-object v3, v3, LX/OSm;->A04:LX/j43;

    invoke-static {v3, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/NvP;

    if-eqz v5, :cond_15

    instance-of v3, v5, LX/NYd;

    if-eqz v3, :cond_15

    check-cast v5, LX/NYd;

    iget-object v3, v5, LX/NYd;->A00:LX/OMx;

    :goto_2
    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/OZi;

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    move-object/from16 v28, v5

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_14

    iget-object v11, v5, LX/OMx;->A0I:Ljava/lang/String;

    :goto_3
    if-eqz v3, :cond_13

    iget-object v10, v3, LX/OMx;->A0I:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v9, v5, LX/OMx;->A0D:Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_11

    iget-object v8, v3, LX/OMx;->A0D:Ljava/lang/String;

    :goto_6
    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0D:LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OSm;

    iget v15, v5, LX/OSm;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v5, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    move-object/from16 v30, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v14, 0x1

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v13

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-boolean v5, v5, LX/OMx;->A0e:Z

    const/4 v12, 0x1

    if-eq v5, v14, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/OMx;->A00()Z

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v14, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-static {v13, v12, v5}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v31

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "source_agent_index"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "destination_agent_index"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v5, "source_persona_id"

    invoke-static {v5, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v5, "destination_persona_id"

    invoke-static {v5, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v5, "source_activity_id"

    invoke-static {v5, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v5, "destination_activity_id"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    invoke-static/range {v17 .. v17}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "x_offset"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    invoke-static/range {v16 .. v16}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "y_offset"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    filled-new-array/range {v19 .. v26}, [LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v32

    const-string v29, "preview_screen_ai_swiped"

    move-object/from16 v26, v28

    move-object/from16 v28, v7

    invoke-static/range {v26 .. v32}, LX/OZi;->A05(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_c

    iget-object v8, v3, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v6

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05:LX/13Y;

    invoke-static {v5}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v5

    if-eqz v6, :cond_10

    iget-object v8, v3, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v3, v5, LX/OZy;->A02:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v6, 0x10ea2e05

    invoke-interface {v3, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "end_scroll_ai_activity_id"

    :goto_7
    invoke-static {v5, v3, v8, v6}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v5, LX/OZy;->A02:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface {v3, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v5, LX/OZy;->A03:Ljava/lang/String;

    invoke-static {v3, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v5, v3, v6}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    :cond_c
    iget-object v10, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    :cond_d
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/OSm;

    iget-object v12, v3, LX/OSm;->A02:LX/PQi;

    iget-object v8, v3, LX/OSm;->A04:LX/j43;

    iget-boolean v6, v3, LX/OSm;->A05:Z

    iget-object v13, v3, LX/OSm;->A03:Ljava/lang/String;

    iget v5, v3, LX/OSm;->A01:I

    iget-boolean v3, v3, LX/OSm;->A06:Z

    new-instance v11, LX/OSm;

    move-object v14, v8

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/OSm;-><init>(LX/PQi;Ljava/lang/String;LX/j43;IIZZ)V

    invoke-interface {v10, v9, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0E:Z

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OSm;

    iget-object v1, v5, LX/OSm;->A04:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget v1, v5, LX/OSm;->A01:I

    sub-int/2addr v3, v1

    if-lt v4, v3, :cond_e

    iget-object v1, v5, LX/OSm;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v5, LX/OSm;->A02:LX/PQi;

    instance-of v1, v3, LX/Oi9;

    if-nez v1, :cond_e

    instance-of v1, v3, LX/OiA;

    if-nez v1, :cond_e

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v1, LX/MrM;

    invoke-direct {v1, v0, v7, v3}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_e
    iget-object v0, v2, LX/NPp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v5, LX/OZy;->A02:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v6, 0x10ea2e05

    invoke-interface {v3, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "end_scroll_ai_bot_id"

    goto/16 :goto_7

    :cond_11
    move-object v8, v7

    goto/16 :goto_6

    :cond_12
    move-object v9, v7

    goto/16 :goto_5

    :cond_13
    move-object v10, v7

    goto/16 :goto_4

    :cond_14
    move-object v11, v7

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v2, LX/PNn;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    iget-object v0, v0, LX/MwH;->qplLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OZy;->A05:Z

    const-string v0, "image_load_completed"

    invoke-virtual {v1, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-static {v1}, LX/OZy;->A01(LX/OZy;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
