.class public final LX/PL7;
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

    iput p2, p0, LX/PL7;->$t:I

    iput-object p1, p0, LX/PL7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/PL7;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/PVH;->A00:LX/OWp;

    iget-object v1, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nio;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0x19

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nio;->A0H:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/OWp;->A02(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v9

    return-object v9

    :pswitch_0
    sget-object v2, LX/PVH;->A00:LX/OWp;

    iget-object v1, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkf;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0x15

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nio;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v2, LX/PVH;->A00:LX/OWp;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0x18

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nio;->A0H:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nkf;

    invoke-virtual {v4}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v11

    invoke-static {v4}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v10

    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/Oul;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v4}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v16

    iget-object v1, v4, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v1}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0D:Ljava/lang/String;

    new-instance v14, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    invoke-static {v1}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v4, LX/Nkf;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OZH;

    invoke-static {v1}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0J:Z

    invoke-static {v1}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0K:Z

    const/16 v0, 0x8

    new-instance v1, LX/PL7;

    invoke-direct {v1, v4, v0}, LX/PL7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    new-instance v15, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v15, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/PTU;)V

    new-instance v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    move/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v19}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;-><init>(Landroid/app/Application;LX/PTU;LX/OZH;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Lkotlin/jvm/functions/Function0;LX/DxS;ZZ)V

    return-object v9

    :pswitch_3
    iget-object v4, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nkf;

    invoke-virtual {v4}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba000c3815L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0D:Z

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v5, 0x1

    :goto_1
    iget-object v3, v4, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v3}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    if-ne v2, v1, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    goto/16 :goto_5

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v1, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkf;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v2, LX/PVH;->A00:LX/OWp;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0x14

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkf;

    iget-object v4, v0, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v4}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->value:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0B:Ljava/lang/String;

    new-instance v9, LX/OZH;

    invoke-direct {v9, v3, v2, v1, v0}, LX/OZH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_6
    iget-object v0, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkf;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    iget-object v0, v0, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    invoke-static {v0}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    invoke-static {v0}, LX/OAW;->A00(Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/Nso;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/OXQ;->A02(LX/Nso;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/Ovy;

    move-result-object v9

    return-object v9

    :pswitch_7
    iget-object v3, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v3, LX/MtS;

    iget-object v4, v3, LX/MtS;->A00:LX/PTU;

    invoke-static {v4}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba000c3815L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0D:Z

    if-ne v0, v1, :cond_9

    :cond_3
    const/4 v5, 0x1

    :goto_3
    iget-object v0, v3, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    :goto_5
    invoke-static {v4}, LX/OaW;->A0E(LX/PTU;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-eqz v5, :cond_6

    const/4 v0, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_8
    sget-object v2, LX/PVH;->A00:LX/OWp;

    iget-object v1, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nke;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0xd

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/OWp;->A01(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;)LX/PVM;

    move-result-object v9

    return-object v9

    :pswitch_9
    iget-object v0, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nke;

    iget-object v4, v0, LX/Nke;->A0G:LX/0T4;

    invoke-static {v4}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->value:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    new-instance v9, LX/OZH;

    invoke-direct {v9, v3, v2, v1, v0}, LX/OZH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_a
    iget-object v1, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nke;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v19

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v12

    invoke-static {v1}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v10

    iget-object v0, v1, LX/Nke;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v7, v1, LX/Nke;->A0G:LX/0T4;

    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v15, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v1, LX/Nke;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OZH;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v5, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v5, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/PTU;)V

    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-boolean v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0c:Z

    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-boolean v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0d:Z

    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0W:Z

    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v6

    iget-object v6, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A03:Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    if-eqz v6, :cond_a

    iget-object v11, v6, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A01:LX/NsJ;

    :cond_a
    invoke-static {v7}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v6

    iget-object v14, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A02:Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

    new-instance v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    move/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v25, v0

    move/from16 v20, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v25}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;-><init>(Landroid/app/Application;LX/NsJ;LX/PTU;LX/OZH;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;LX/DxS;ZZZZZZ)V

    return-object v9

    :cond_b
    move-object v3, v11

    goto :goto_7

    :pswitch_b
    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/Oul;

    iget-object v0, v1, LX/PL7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nke;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v11

    iget-object v1, v0, LX/Nke;->A0G:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v1}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v14, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    new-instance v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    invoke-direct/range {v9 .. v14}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
