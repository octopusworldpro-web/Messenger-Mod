.class public final LX/VRG;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VRG;->$t:I

    iput-object p1, p0, LX/VRG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/VRG;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    invoke-static {v0}, LX/Nkn;->A07(LX/Nkn;)V

    goto :goto_1

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Nkn;

    if-eqz v0, :cond_0

    check-cast v1, LX/Nkn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/Nkn;->A08(LX/Nkn;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    invoke-virtual {v0}, LX/Mt3;->A0C()Z

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Mt3;->A0D()LX/OaR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Mt3;->A0B(LX/OaR;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3F;

    iput-boolean v1, v0, LX/V3F;->A0A:Z

    invoke-static {v0}, LX/V3F;->A00(LX/V3F;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KnL;

    iget-object v0, v0, LX/KnL;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_3

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5Q;

    iget-object v0, v0, LX/Q5Q;->A02:LX/Pni;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_a
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWD;

    iget-object v0, v0, LX/RWD;->A08:LX/0T4;

    invoke-static {v7, v0}, LX/Sfw;->A1S(Ljava/lang/Runnable;LX/0T4;)V

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pni;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141d3c

    if-eqz v0, :cond_1

    const v1, 0x7f141d35

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, LX/3ju;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1uS;

    if-eqz v0, :cond_0

    check-cast v1, LX/1uS;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, LX/1uS;->A1q(LX/3ju;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    :goto_2
    iput-boolean v1, v0, LX/Pni;->A0y:Z

    goto/16 :goto_1

    :pswitch_e
    check-cast v7, Ljava/lang/Integer;

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    iput-object v7, v0, LX/Pni;->A0i:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v5, LX/Pni;

    invoke-static {v5}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/Pni;->A0k:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    invoke-static {v5}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v4, v0, v2}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_3

    :pswitch_10
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    iput-object v7, v0, LX/Pni;->A0f:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_12
    if-eqz p1, :cond_0

    :pswitch_13
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :cond_3
    :goto_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    :pswitch_14
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2D:LX/0T4;

    invoke-static {v7, v0}, LX/Sfw;->A1S(Ljava/lang/Runnable;LX/0T4;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x15d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/RQx;

    invoke-direct {v2}, LX/RQx;-><init>()V

    new-instance v1, LX/Ujq;

    invoke-direct {v1, v7, v0}, LX/Ujq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v3, v0}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, Landroid/app/Activity;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v0}, LX/RMd;->A00(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/cxM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/VA0;

    invoke-direct {v2, v0, v1}, LX/VA0;-><init>(LX/cxM;Z)V

    goto/16 :goto_6

    :pswitch_18
    check-cast v7, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget-object v6, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    if-eqz v7, :cond_0

    iget v5, v7, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v4, v7, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    iget-object v3, v6, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A00:Landroid/view/View;

    if-eqz v3, :cond_4

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v5, v4}, [I

    move-result-object v1

    new-instance v0, LX/9fT;

    invoke-direct {v0, v2, v1}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A05:LX/e7Z;

    if-nez v0, :cond_5

    const-string v0, "overlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v7}, LX/e7Z;->A06(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4}, LX/9wJ;->A01(Landroid/view/Window;II)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    const-string v5, "image/jpeg"

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/RXB;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/dvc;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9U;

    iget-object v1, v2, LX/e9U;->A0V:Landroid/view/ViewGroup;

    new-instance v0, LX/f2F;

    invoke-direct {v0, v2, v3, v4}, LX/f2F;-><init>(LX/e9U;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHf;

    iget-object v0, v0, LX/CHf;->A01:LX/DBX;

    iget-object v5, v0, LX/DBX;->A00:LX/C0P;

    iget-object v3, v5, LX/C0P;->A01:LX/YwM;

    if-nez v3, :cond_7

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "OT_DID_NOT_REQUEST_CODE"

    invoke-virtual {v2, v0, v1}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZuQ;->A03:LX/ZuQ;

    invoke-static {v0, v3}, LX/YwM;->A04(LX/ZuQ;LX/YwM;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/LmP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, LX/C0P;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x18

    new-instance v0, LX/St4;

    invoke-direct {v0, v5, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/LmP;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;

    iput-boolean v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A04:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/V4Y;

    invoke-direct {v2, v0}, LX/V4Y;-><init>(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;)V

    goto/16 :goto_6

    :pswitch_1d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1R;

    new-instance v2, LX/G1Q;

    invoke-direct {v2, v0}, LX/G1Q;-><init>(LX/E1R;)V

    goto/16 :goto_9

    :pswitch_1e
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/MS3;

    invoke-direct {v2, v7, v0}, LX/MS3;-><init>(Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_1f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0B:Landroid/os/Handler;

    new-instance v2, LX/V4N;

    invoke-direct {v2, v7}, LX/V4N;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, LX/V4C;

    invoke-direct {v2, v7}, LX/V4C;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_21
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v4, LX/T2D;

    iget v1, v4, LX/T2D;->A01:I

    const/4 v0, -0x1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :cond_8
    add-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A08(I)I

    move-result v0

    iput v0, v4, LX/T2D;->A01:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v4, LX/T2D;->A01:I

    if-lez v0, :cond_9

    iget-object v0, v4, LX/T2D;->A1b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/UV3;->A00:LX/UV3;

    iget-object v0, v4, LX/T2D;->A1U:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/UV3;->A00(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-boolean v0, v4, LX/T2D;->A0R:Z

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, LX/T2D;->A0Q(LX/T2D;)V

    goto/16 :goto_1

    :pswitch_22
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwA;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_5
    iput-object v0, v1, LX/KwA;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/V3t;

    invoke-direct {v2, v1}, LX/V3t;-><init>(LX/KwA;)V

    :goto_6
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_5

    :pswitch_23
    iget-object v2, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    if-eqz p1, :cond_b

    sget-object v1, LX/NpG;->A02:LX/NpG;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v2, LX/20w;->element:Z

    goto/16 :goto_1

    :pswitch_24
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYd;

    iget-object v0, v0, LX/UYd;->A00:Landroid/os/Handler;

    goto :goto_7

    :pswitch_25
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    goto/16 :goto_1

    :pswitch_26
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTM;

    invoke-virtual {v0, v1}, LX/FTM;->A0E(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    :pswitch_28
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    :goto_7
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_29
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTb;

    new-instance v0, LX/V8X;

    invoke-direct {v0, v1, v7}, LX/V8X;-><init>(LX/FTb;Ljava/util/Map;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6s;

    iget-object v0, v1, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/E6s;->A09()LX/FTb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/FTb;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v7, LX/c2N;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/aul;

    iget-object v1, v0, LX/aul;->A02:Landroid/os/Handler;

    new-instance v2, LX/bgr;

    invoke-direct {v2, v0, v7}, LX/bgr;-><init>(LX/aul;LX/c2N;)V

    goto :goto_9

    :pswitch_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/V3S;

    invoke-direct {v2, v7}, LX/V3S;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_2d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    :cond_f
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/VRG;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/UgS;

    invoke-direct {v0, v2, v1}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    iget-object v3, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_a
    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    :cond_10
    :goto_b
    const/4 v1, 0x0

    new-instance v0, LX/UgU;

    invoke-direct {v0, v1, v3, v2}, LX/UgU;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :cond_11
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_30
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRG;->A00:Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v4, v1, LX/3Aq;->A01:LX/2xQ;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v6, LX/Lzp;

    invoke-direct {v6, v0, v2, p1, v1}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const/16 v8, 0xc

    new-instance v7, LX/VOL;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, LX/VOL;->invoke()Ljava/lang/Object;

    :goto_c
    const/16 v1, 0xd

    new-instance v0, LX/SgE;

    invoke-direct/range {v0 .. v6}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_13
    new-instance v0, LX/V4v;

    invoke-direct {v0, v7}, LX/V4v;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :pswitch_31
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/V4t;

    invoke-direct {v0, v1}, LX/V4t;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v7, LX/fl1;

    iget-boolean v0, v7, LX/fl1;->A02:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    sget-object v0, LX/TqJ;->A02:LX/TqJ;

    return-object v0

    :cond_14
    sget-object v0, LX/TqJ;->A03:LX/TqJ;

    return-object v0

    :pswitch_35
    check-cast v7, LX/Sw6;

    iget-object v0, v7, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_15

    sget-object v0, LX/TqJ;->A04:LX/TqJ;

    return-object v0

    :cond_15
    iget-object v1, v7, LX/Sw6;->A02:LX/VdG;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/VRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tvm;

    invoke-interface {v1, v0}, LX/VdG;->F8f(LX/Tvm;)V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v7, LX/Sw6;->A02:LX/VdG;

    iput-object v0, v7, LX/Sw6;->A01:LX/Sw6;

    sget-object v0, LX/TqJ;->A03:LX/TqJ;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_33
        :pswitch_32
        :pswitch_7
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_31
        :pswitch_30
        :pswitch_2d
        :pswitch_1a
        :pswitch_28
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_2f
        :pswitch_6
        :pswitch_2e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
