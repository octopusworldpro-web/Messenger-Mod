.class public final LX/Nke;
.super LX/Nko;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreationLauncherFragment"


# instance fields
.field public A00:LX/OWh;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/OIb;

.field public final A05:LX/OHn;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Nko;-><init>()V

    const-string v0, "CreationLauncherFragment"

    iput-object v0, p0, LX/Nke;->A06:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/PKc;

    invoke-direct {v0, p0, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A07:LX/0T4;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/OIb;

    invoke-direct {v0, v1}, LX/OIb;-><init>(LX/DxS;)V

    iput-object v0, p0, LX/Nke;->A04:LX/OIb;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0G:LX/0T4;

    const/16 v1, 0x1b

    new-instance v0, LX/MrA;

    invoke-direct {v0, p0, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0D:LX/0T4;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/Nko;->A0C(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A09:LX/0T4;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0H:LX/0T4;

    const/4 v2, 0x6

    new-instance v0, LX/Mqh;

    invoke-direct {v0, p0, v2}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0E:LX/0T4;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0A:LX/0T4;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0B:LX/0T4;

    const/16 v1, 0x1f

    new-instance v0, LX/PNH;

    invoke-direct {v0, p0, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0F:LX/0T4;

    invoke-static {p0, v2}, LX/Nko;->A0C(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A08:LX/0T4;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0I:LX/0T4;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/Nko;->A0C(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nke;->A0C:LX/0T4;

    new-instance v0, LX/OHn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Nke;->A05:LX/OHn;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {p0, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nke;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nke;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nke;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be CreationLaunchFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Nke;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v1, LX/OHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0M()Z
    .locals 2

    invoke-super {p0}, LX/Nko;->A0M()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1a()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/Nko;->A0M()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final A0T(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V
    .locals 33

    move-object/from16 v10, p0

    iget-object v0, v10, LX/Nke;->A0G:LX/0T4;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    iget-object v1, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v32 .. v32}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v32 .. v32}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v1, v10, LX/Nke;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v9, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    invoke-virtual {v1, v9}, LX/NhS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01:Landroid/app/Application;

    invoke-static {v1, v2, v9}, LX/Oa2;->A07(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v15, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A06:Ljava/lang/String;

    invoke-static/range {v32 .. v32}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    :goto_1
    const/16 v30, 0x0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v7, :cond_2

    iget-object v7, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_2
    iget-object v14, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v13, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v11, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v6, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v5, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v1, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v28

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v29

    iget-object v4, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0F:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A02:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v12, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A00()Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-result-object v16

    :goto_2
    new-instance v12, LX/OMt;

    move-object/from16 v26, v8

    move-object/from16 v27, v15

    move/from16 v31, v30

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object v14, v4

    move-object v15, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v31}, LX/OMt;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/O41;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/O41;->A00:Ljava/util/List;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/Nke;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OVt;

    iget-object v2, v3, LX/OVt;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v3, LX/OVt;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/OVt;->A00:J

    iget-object v0, v10, LX/Nke;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v4}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/Mt4;->A0J()LX/PTU;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0U(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iget-object v0, p0, LX/Nke;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVM;

    const/16 v0, 0x1e

    new-instance v2, LX/PPM;

    invoke-direct {v2, p1, p0, p2, v0}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x37

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2, v4}, LX/PVM;->AzN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A0V(Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)V
    .locals 4

    invoke-static {p0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iget-object v0, p0, LX/Nke;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVM;

    const/16 v0, 0xd

    new-instance v1, LX/VRv;

    invoke-direct {v1, p1, p0, v0}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x64b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/PVM;->AzN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x5de3200b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    iget-object v1, p0, LX/Nke;->A00:LX/OWh;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OWh;->A03(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Nke;->A00:LX/OWh;

    :cond_0
    const v0, -0x3063f06c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x25184862

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Nke;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVM;

    invoke-interface {v0}, LX/PVM;->G26()V

    const v0, -0x523c9af3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nke;->A00:LX/OWh;

    if-nez v0, :cond_0

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/OWh;->A00(Ljava/lang/Object;I)LX/OWh;

    move-result-object v1

    iput-object v1, p0, LX/Nke;->A00:LX/OWh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OWh;->A02(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/OdO;

    invoke-direct {v0, p0, v1}, LX/OdO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    iget-object v0, p0, LX/Nke;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-class v0, LX/Njs;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    return-void
.end method
