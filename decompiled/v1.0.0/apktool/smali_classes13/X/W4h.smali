.class public final LX/W4h;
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

    iput p2, p0, LX/W4h;->$t:I

    iput-object p1, p0, LX/W4h;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/W4h;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    invoke-virtual {v0}, LX/Wxz;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0P:LX/WGa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    iget-object v0, v0, LX/WGa;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/8iP;->A01:LX/8iE;

    :cond_1
    sget-object v0, LX/8iE;->A04:LX/8iE;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x3

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    invoke-static {v3, v1, v0}, LX/XeV;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;IZ)V

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A26()Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/ThT;

    iget-object v0, v0, LX/ThT;->A0T:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v3, LX/XeD;

    iget-object v2, v3, LX/XeD;->A05:LX/8hG;

    iget-object v1, v3, LX/XeD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/XeD;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8hG;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    iget-object v4, v3, LX/XeD;->A03:LX/WEU;

    iget-object v0, v3, LX/XeD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeD;

    iget-object v4, v0, LX/XeD;->A03:LX/WEU;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    new-instance v2, LX/Xw7;

    invoke-direct {v2, v0, v1}, LX/Xw7;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)V

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v4

    sget-object v2, LX/Xw4;->A00:LX/Xw4;

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0P:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0P:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XaW;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "low_memory_try_again"

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/XaW;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    :goto_3
    invoke-static {v0}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v4

    sget-object v2, LX/Xw6;->A00:LX/Xw6;

    :goto_4
    invoke-virtual {v4, v2}, LX/WEU;->A00(LX/Yah;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/8hp;

    iget-object v2, v0, LX/8hp;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    goto :goto_7

    :pswitch_c
    iget-object v2, p0, LX/W4h;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_d
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/ThY;

    iget-object v0, v0, LX/ThY;->A00:LX/0T4;

    goto :goto_5

    :pswitch_e
    iget-object v1, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    goto :goto_8

    :pswitch_f
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/ThZ;

    iget-object v0, v0, LX/ThZ;->A00:LX/0T4;

    :goto_5
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, Lcom/facebook/litho/LithoView;

    :goto_7
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02(LX/6wv;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oft;

    iget-object v0, v1, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/Oft;->A00(LX/Oft;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0j:LX/8hz;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;

    if-eqz v1, :cond_6

    const v0, 0x7f0b0f7e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    return-object v0

    :cond_6
    return-object v2

    :pswitch_18
    iget-object v2, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Xvb;->A0Y:Ljava/util/List;

    new-instance v8, LX/Xvc;

    invoke-direct {v8, v2}, LX/Xvc;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/16 v0, 0x15

    new-instance v6, LX/W4h;

    invoke-direct {v6, v2, v0}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/W4h;

    invoke-direct {v5, v2, v0}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v4, LX/W4h;

    invoke-direct {v4, v2, v0}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v2, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XBT;

    invoke-direct {v0, v2}, LX/XBT;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/4 v3, 0x2

    new-instance v2, LX/Xvb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Xvb;->A0K:LX/Yfc;

    iput-object v6, v2, LX/Xvb;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/Xvb;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/Xvb;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/Xvb;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Xvb;->A0M:LX/XBT;

    sget-object v0, LX/XMm;->A02:LX/XMm;

    iput-object v0, v2, LX/Xvb;->A0N:LX/XMm;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xvb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/Xvb;->A0X:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/Xvb;->A0H:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/Xvb;->A03:F

    new-array v0, v7, [Landroid/view/View;

    iput-object v0, v2, LX/Xvb;->A0W:[Landroid/view/View;

    iput v1, v2, LX/Xvb;->A00:F

    iput v1, v2, LX/Xvb;->A02:F

    iput v1, v2, LX/Xvb;->A08:F

    new-array v0, v3, [I

    iput-object v0, v2, LX/Xvb;->A0V:[I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/Xvb;->A0D:Landroid/graphics/Rect;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_19
    iget-object v1, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Xvb;->A0Z:Ljava/util/List;

    return-object v0

    :cond_8
    sget-object v0, LX/Xvb;->A0Y:Ljava/util/List;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-object v0, v0, LX/WuT;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0W:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/Wiz;->A03:LX/Wiz;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/W4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0W:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/Wiz;->A02:LX/Wiz;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
