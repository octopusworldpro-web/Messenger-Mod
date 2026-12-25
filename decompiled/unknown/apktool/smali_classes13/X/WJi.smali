.class public final LX/WJi;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsReplyOverlayFragment"


# instance fields
.field public A00:LX/Xvo;

.field public A01:LX/WJh;

.field public A02:Z

.field public A03:Z

.field public A04:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method public static final A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/WJi;)V
    .locals 3

    iget-boolean v0, p0, LX/WJi;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJi;->A02:Z

    invoke-static {p0}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/WJi;->A04:I

    iget-boolean v0, v2, LX/XeB;->A0I:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, v2, LX/XeB;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/XeB;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/XeB;->A02(LX/XeB;)V

    :cond_0
    iget-object v0, p0, LX/WJi;->A01:LX/WJh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/WJh;->A1y()Z

    :cond_1
    iget-object v0, p0, LX/WJi;->A01:LX/WJh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Xex;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/WJi;)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/Wc7;

    if-eqz v0, :cond_0

    check-cast v1, LX/Wc7;

    if-eqz v1, :cond_0

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wc7;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/WJi;->A02(LX/WJi;)V

    invoke-static {p0}, LX/WJi;->A04(LX/WJi;)V

    return-void
.end method

.method public static final A04(LX/WJi;)V
    .locals 5

    iget-object v1, p0, LX/WJi;->A00:LX/Xvo;

    if-eqz v1, :cond_0

    const-string v0, "dismissed"

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/WJi;->A02(LX/WJi;)V

    iget-object v4, p0, LX/WJi;->A01:LX/WJh;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v2, v0}, LX/XfA;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v4, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O()V

    :cond_2
    invoke-virtual {v4, v3}, LX/WJh;->A1x(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "reply_light"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {p0}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-direct {p0, v3}, LX/WJi;->A05(Z)V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/WJh;->A1t()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2H()V

    return-void
.end method

.method private final A05(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A1q()V
    .locals 3

    iget-boolean v0, p0, LX/WJi;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WJi;->A01:LX/WJh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/WJh;->A1y()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/WJi;->A03:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/WJi;->A03:Z

    iget-object v0, p0, LX/WJi;->A01:LX/WJh;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v1, :cond_2

    sget-object v0, LX/WnK;->A02:LX/WnK;

    invoke-static {v0, v1, v2}, LX/XXK;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    :cond_2
    iget-object v1, p0, LX/WJi;->A00:LX/Xvo;

    if-eqz v1, :cond_3

    const-string v0, "back"

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/WJi;->A03(LX/WJi;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x32489109

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/Wc7;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/Wc7;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/Wc7;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/Wc7;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/Wc7;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf2

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v2, LX/Wc7;->A08:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    new-instance v4, LX/XVr;

    invoke-direct {v4, v0, v1}, LX/XVr;-><init>(J)V

    iput-object v4, v2, LX/Wc7;->A03:LX/XVr;

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v5}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/Wc7;->A01:I

    invoke-static {v2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/Wc7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_0

    const-string v0, "dismissal_started"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/WJi;->A02:Z

    const v0, 0x7f0b0c3b

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v2}, LX/Sfx;->A12(Landroid/view/View;)V

    const/16 v1, 0xd

    new-instance v0, LX/YXa;

    invoke-direct {v0, p0, v1}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Wc7;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/YXa;

    invoke-direct {v0, p0, v1}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Wc7;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v2, LX/Wc7;->A04:Lkotlin/jvm/functions/Function0;

    const v0, 0x20359bdd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/WJi;->A02:Z

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x509b0012

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/WJi;->A00:LX/Xvo;

    if-eqz v1, :cond_0

    const-string v0, "overlay_destroyed"

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WJi;->A00:LX/Xvo;

    iput-object v0, p0, LX/WJi;->A01:LX/WJh;

    const v0, -0x41202d37

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x4bacddb2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/XeB;->A01(LX/XeB;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/XeB;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "reply_light"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-object v1, p0, LX/WJi;->A00:LX/Xvo;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/Xvo;->A01:LX/Xaj;

    const-string v1, "reply_kept_on_pause"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    const-string v0, "pause"

    invoke-virtual {v2, v0}, LX/Xaj;->A02(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/WJi;->A01:LX/WJh;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S()V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WJh;->A1x(Z)V

    :cond_5
    const v0, 0x66798e55

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_6
    if-eqz v1, :cond_3

    const-string v0, "pause"

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 3

    const v0, 0x1f5f1e78

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/WJi;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x1f6070f6

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/WJi;->A01:LX/WJh;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/WJh;->A1x(Z)V

    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P()V

    :cond_1
    const v0, 0x485b1aec

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "dismissal_started"

    iget-boolean v0, p0, LX/WJi;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v9, p1

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p2

    move-object/from16 v10, p0

    invoke-super {v10, v9, v12}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v7, "instants_reply_overlay_composer"

    invoke-virtual {v0, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, LX/WJh;

    const/4 v11, 0x0

    if-eqz v0, :cond_1b

    check-cast v6, LX/WJh;

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "instants_single_stack_embedded_composer"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2U:Z

    if-ne v0, v5, :cond_1

    iput-boolean v5, v10, LX/WJi;->A02:Z

    :cond_1
    iget-boolean v0, v10, LX/WJi;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iput-object v6, v10, LX/WJi;->A01:LX/WJh;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v8}, LX/WJh;->A1x(Z)V

    :cond_2
    invoke-direct {v10, v8}, LX/WJi;->A05(Z)V

    new-instance v0, LX/YKA;

    invoke-direct {v0, v9, v10}, LX/YKA;-><init>(Landroid/view/View;LX/WJi;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    if-nez p2, :cond_1a

    if-nez v6, :cond_1a

    invoke-static {v10}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/Vln;->A0Y(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xaj;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget v0, v1, LX/Xaj;->A03:I

    if-eqz v0, :cond_19

    new-instance v4, LX/Xvo;

    invoke-direct {v4, v1, v0}, LX/Xvo;-><init>(LX/Xaj;I)V

    :goto_1
    iput-object v4, v10, LX/WJi;->A00:LX/Xvo;

    if-eqz v4, :cond_5

    const-string v0, "overlay_view_created"

    invoke-virtual {v4, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    :cond_5
    if-nez p2, :cond_6

    if-nez v6, :cond_6

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "reply_light"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {v10}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v0, v0, LX/XeB;->A01:I

    :goto_2
    iput v0, v10, LX/WJi;->A04:I

    :cond_6
    invoke-direct {v10, v5}, LX/WJi;->A05(Z)V

    invoke-static {v10}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    const-string v14, ""

    if-eqz v3, :cond_8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "original_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v14

    :cond_7
    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2T(Ljava/lang/String;)V

    :cond_8
    if-nez p2, :cond_a

    instance-of v0, v9, LX/Wc7;

    if-eqz v0, :cond_a

    move-object v3, v9

    check-cast v3, LX/Wc7;

    if-eqz v4, :cond_9

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    iput-object v0, v3, LX/Wc7;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    iput-object v0, v3, LX/Wc7;->A08:Lkotlin/jvm/functions/Function1;

    :cond_9
    iget-boolean v0, v3, LX/Wc7;->A09:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v3, LX/Wc7;->A09:Z

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, LX/Wc7;->A03:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A01()V

    iget-object v0, v3, LX/Wc7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YFH;

    invoke-direct {v0, v3}, LX/YFH;-><init>(LX/Wc7;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_a
    :goto_3
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    move-object v13, v14

    :cond_b
    const-string v0, "recipient_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    move-object v12, v14

    :cond_c
    const-string v0, "recipient_pic_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object v3, v14

    :cond_d
    const-string v15, "viewer_session_id"

    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v14, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v14, :cond_e

    const-string v1, "reply_light"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    const/4 v1, 0x1

    if-eq v14, v5, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    if-nez v6, :cond_13

    move-object/from16 v16, v11

    move-object v14, v11

    if-eqz v1, :cond_10

    move-object v11, v13

    move-object/from16 v16, v12

    move-object v14, v3

    :cond_10
    new-instance v6, LX/WJh;

    invoke-direct {v6}, LX/WJh;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lifecycle_logging_owned_by_parent"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "updated_creation_ui_eligible"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_held_until_camera"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "layerless_fade_host"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v11, :cond_11

    const-string v0, "reply_recipient_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "reply_recipient_name"

    move-object/from16 v0, v16

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_recipient_pic_uri"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v4, :cond_12

    iget-object v0, v6, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v0, :cond_12

    iget-object v0, v6, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v0, :cond_12

    iput-object v4, v6, LX/WJh;->A05:LX/YiI;

    :cond_12
    invoke-static {v10}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0c3b

    invoke-virtual {v1, v6, v7, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    :cond_13
    iput-object v6, v10, LX/WJi;->A01:LX/WJh;

    invoke-static {v10}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_16

    iget v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    iget v2, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A02:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v6, LX/WJh;->A07:LX/0Cn;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v6}, LX/WJh;->A01(Landroid/view/View;LX/WJh;)V

    :cond_14
    invoke-virtual {v6}, LX/WJh;->A1r()V

    const/16 v1, 0x10

    new-instance v0, LX/YYR;

    invoke-direct {v0, v6, v10, v1}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/WvD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/WvD;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/WvD;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/WvD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/WvD;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/WvD;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/WJh;->A01:LX/WvD;

    invoke-static {v6}, LX/WJh;->A03(LX/WJh;)V

    invoke-virtual {v6, v5}, LX/WJh;->A1x(Z)V

    iget-object v0, v6, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P()V

    :cond_15
    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v9, Landroid/view/ViewGroup;

    const/16 v0, 0x68

    invoke-static {v10, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/YXa;

    invoke-direct {v0, v10, v1}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v0}, LX/XPy;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wss;

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    const/4 v1, 0x7

    new-instance v0, LX/Vpv;

    invoke-direct {v0, v3, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v4, v11

    goto/16 :goto_1

    :cond_1b
    move-object v6, v11

    goto/16 :goto_0
.end method
