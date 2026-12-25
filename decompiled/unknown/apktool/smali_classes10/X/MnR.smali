.class public final LX/MnR;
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

    iput p2, p0, LX/MnR;->$t:I

    iput-object p1, p0, LX/MnR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/MnR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/PVH;->A00:LX/OWp;

    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nik;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0x1b

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nik;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LX/OWp;->A02(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nik;

    iget-object v0, v0, LX/Nik;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A01:LX/Npi;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, LX/MtR;

    sget-object v0, LX/OxU;->A00:LX/OxU;

    invoke-virtual {v1, v0}, LX/MtR;->A08(LX/PS0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NM8;

    iget-object v0, v0, LX/NM8;->A01:LX/MtR;

    iget-object v0, v0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x49

    if-eq v2, v0, :cond_6

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_6

    const/16 v0, 0x51

    if-eq v2, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    return-object v2

    :pswitch_9
    sget-object v2, LX/PVH;->A00:LX/OWp;

    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nin;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0x12

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nin;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/OWp;->A02(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nin;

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

    const/16 v0, 0x10

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nin;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/OWp;->A01(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;)LX/PVM;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    return-object v2

    :pswitch_c
    sget-object v2, LX/PVH;->A00:LX/OWp;

    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkh;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/OWp;->A01(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;)LX/PVM;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v1, v2

    goto :goto_5

    :cond_c
    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v1, v2

    goto :goto_6

    :cond_e
    return-object v2

    :pswitch_f
    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nim;

    iget-object v0, v1, LX/Nim;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/Nim;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v2, LX/PVH;->A00:LX/OWp;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v0, 0xa

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v8, LX/MnR;

    invoke-direct {v8, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/OWp;->A02(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nim;

    iget-object v1, v0, LX/Nim;->A08:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    sget-object v2, LX/PVH;->A00:LX/OWp;

    invoke-static {v0}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    if-eqz v1, :cond_10

    const/4 v1, 0x6

    new-instance v7, LX/MnR;

    invoke-direct {v7, v0, v1}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LX/OWp;->A02(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v1, 0x7

    new-instance v7, LX/MnR;

    invoke-direct {v7, v0, v1}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Nim;->A0B:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x8

    new-instance v8, LX/MnR;

    invoke-direct {v8, v0, v1}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/OWp;->A01(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;)LX/PVM;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v2, LX/PVH;->A00:LX/OWp;

    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkg;

    invoke-static {v1}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v7, LX/MnR;

    invoke-direct {v7, v1, v0}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nkg;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/OWp;->A01(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;)LX/PVM;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v1, v2

    goto :goto_7

    :cond_12
    return-object v2

    :pswitch_13
    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    iget-object v0, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v0, LX/hCM;

    iget-object v0, v0, LX/hCM;->A0H:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/1OJ;->A02:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "0"

    return-object v0

    :cond_13
    return-object v0

    :pswitch_14
    iget-object v5, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1R()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/YpE;

    invoke-direct {v3, v5, v0}, LX/YpE;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    const/4 v0, 0x4

    new-instance v2, LX/YpE;

    invoke-direct {v2, v5, v0}, LX/YpE;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    const/4 v0, 0x5

    new-instance v1, LX/YpE;

    invoke-direct {v1, v5, v0}, LX/YpE;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    new-instance v0, LX/96m;

    invoke-direct {v0, v4, v3, v2, v1}, LX/96m;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1R()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ArQ;

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x1

    new-instance v5, LX/YpE;

    invoke-direct {v5, v1, v0}, LX/YpE;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    const/4 v0, 0x2

    new-instance v6, LX/YpE;

    invoke-direct {v6, v1, v0}, LX/YpE;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    new-instance v1, LX/96n;

    invoke-direct/range {v1 .. v6}, LX/96n;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/ArQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_14
    :pswitch_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/MnR;->A00:Ljava/lang/Object;

    check-cast v1, LX/WEF;

    const/16 v0, 0x53

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_10
        :pswitch_0
        :pswitch_16
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
