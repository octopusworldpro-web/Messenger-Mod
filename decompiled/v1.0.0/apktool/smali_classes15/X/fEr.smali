.class public final LX/fEr;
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

    iput p2, p0, LX/fEr;->$t:I

    iput-object p1, p0, LX/fEr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/fEr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v3, LX/NkL;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v2, v1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/NkL;->A02(Landroidx/fragment/app/FragmentActivity;LX/NkL;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/Ou6;

    invoke-direct {v0, v3}, LX/Ou6;-><init>(LX/NkL;)V

    invoke-static {v3, v0, v1}, LX/SaT;->A01(Landroidx/fragment/app/Fragment;LX/SWb;Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/YLw;

    invoke-direct {v1, v2, v0}, LX/YLw;-><init>(Landroid/view/View;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5v;

    iget-object v1, v0, LX/d5v;->A09:Lcom/facebook/resources/ui/FbImageButton;

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, LX/d5v;

    const/4 v0, 0x0

    iput v0, v1, LX/d5v;->A00:I

    invoke-static {v1, v0}, LX/d5v;->A00(LX/d5v;I)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, LX/d5v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/d5v;->A04:Z

    invoke-static {v1}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/d5v;->A0b()V

    goto :goto_0

    :pswitch_7
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/eqI;

    invoke-direct {v0, v1}, LX/eqI;-><init>(Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;)V

    goto :goto_1

    :pswitch_8
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/eqJ;

    invoke-direct {v0, v1}, LX/eqJ;-><init>(Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;)V

    goto :goto_1

    :pswitch_9
    iget-object v2, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q61;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/SE2;

    invoke-direct {v0, v1, v2}, LX/SE2;-><init>(Landroid/view/View;LX/Q61;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pni;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/Pni;->A06(LX/Pni;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f140fe5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pni;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x16b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/Q5f;

    if-eqz v0, :cond_0

    check-cast v1, LX/Q5f;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/Pni;->A0d:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/eqH;

    invoke-direct {v0, v1}, LX/eqH;-><init>(LX/Q5f;)V

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/YEw;

    invoke-direct {v1, v0}, LX/YEw;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_2

    :pswitch_d
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/YEo;

    invoke-direct {v1, v0}, LX/YEo;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, LX/KEq;

    iget-object v0, v0, LX/KEq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-le v1, v0, :cond_3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Point;->set(II)V

    return-object v2

    :pswitch_11
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTV;

    iget-object v0, v0, LX/FTV;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    return-object v2

    :pswitch_12
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, LX/RW2;

    iget-object v0, v0, LX/RW2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v2, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1vk;->A01(Landroidx/fragment/app/Fragment;LX/2x2;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v2, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1vk;->A01(Landroidx/fragment/app/Fragment;LX/2x2;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    return-object v2

    :pswitch_16
    new-instance v2, LX/LIh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/LIh;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, LX/RJG;

    iget-object v0, v1, LX/RJG;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/RJG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JOj;

    invoke-direct {v0, v1, v2}, LX/JOj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LIh;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v2, v3, LX/fEr;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/Rc5;

    invoke-direct {v0, v2, v1}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A09:Landroid/view/View;

    return-object v0

    :pswitch_1a
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, LX/SmR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0z:Z

    if-ne v0, v4, :cond_7

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/VaE;

    if-eqz v0, :cond_5

    check-cast v1, LX/VaE;

    if-eqz v1, :cond_5

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/VaE;->AZc(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1d
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/QvM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x28168

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v1, LX/QvM;->A00:LX/RXZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, LX/dsS;

    iget-object v0, v0, LX/dsS;->A03:Landroid/view/View;

    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/dNy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dNy;->A05:Landroid/content/res/Resources;

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/dNy;->A04:I

    const v1, 0x7f1a0005

    iget-object v0, v2, LX/dNy;->A05:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/dNy;->A03:I

    const v1, 0x7f1a000e

    iget-object v0, v2, LX/dNy;->A05:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/dNy;->A02:I

    const v1, 0x7f1a008a

    iget-object v0, v2, LX/dNy;->A05:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/dNy;->A01:I

    const v1, 0x7f1a0027

    iget-object v0, v2, LX/dNy;->A05:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/dNy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    const/16 v0, 0x4390

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/295;

    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v2

    return-object v2

    :pswitch_20
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460b3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_21
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_22
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460b2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14531b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14531f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_25
    iget-object v1, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x1

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    const/4 v4, 0x0

    :cond_7
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_26
    iget-object v3, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v3, LX/XLH;

    iget-object v2, v3, LX/XLH;->A01:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v0, LX/XkI;

    invoke-direct {v0, v3, v1}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/DS6;

    invoke-direct {v1, v0, v4, v2, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/XLH;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/XLH;->A00()LX/D87;

    move-result-object v2

    iget-object v3, v3, LX/XLH;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v0, LX/DbC;

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_27
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, LX/J6o;

    iget-object v0, v0, LX/J6o;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v2

    return-object v2

    :pswitch_28
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10199

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AVZ;

    const/4 v10, 0x0

    new-instance v7, LX/AdM;

    invoke-direct {v7}, LX/AdM;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v8

    new-instance v0, LX/AVQ;

    invoke-direct {v0}, LX/AVQ;-><init>()V

    new-instance v1, LX/AVT;

    invoke-direct {v1}, LX/AVT;-><init>()V

    invoke-static {v2}, LX/PlN;->A0p(Landroid/content/Context;)V

    invoke-static {}, LX/AVT;->A00()Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    move-result-object v3

    invoke-static {v1, v12, v12, v12}, LX/AVT;->A01(LX/AVT;IZZ)Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    move-result-object v4

    const/4 v15, 0x7

    new-instance v5, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    move-object v11, v5

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/AVe;

    invoke-direct/range {v2 .. v10}, LX/AVe;-><init>(Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;LX/AVZ;LX/AdM;LX/0nX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/AVQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/AVQ;->A02(LX/AVQ;)Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-static {}, LX/AVQ;->A01()LX/AVR;

    move-result-object v6

    new-instance v7, LX/AVS;

    invoke-direct {v7}, LX/AVS;-><init>()V

    invoke-virtual {v1}, LX/AVT;->A04()LX/AVW;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/AVQ;->A00(LX/AVe;LX/AVW;LX/AVQ;)LX/AVi;

    move-result-object v5

    iget-object v0, v0, LX/AVQ;->A01:LX/AZT;

    invoke-static {v0, v12}, LX/cHq;->A0T(LX/AZT;Z)LX/AVC;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v8, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v8, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static/range {v3 .. v9}, LX/AVk;->A00(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)LX/AVL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_29
    const v0, 0x18040

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3N;

    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/F9M;->A00(Landroid/content/Context;LX/F3N;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    return-object v2

    :pswitch_2a
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2b
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-boolean v0, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0W:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2c
    iget-object v0, v3, LX/fEr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-boolean v0, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_f
        :pswitch_e
        :pswitch_1a
        :pswitch_d
        :pswitch_c
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_12
        :pswitch_10
        :pswitch_1
    .end packed-switch
.end method
