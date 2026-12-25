.class public abstract LX/XfM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/8iB;->A04:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_archive"

    invoke-static {v0, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XfM;->A00:Ljava/util/Set;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/XfM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Landroid/content/pm/PackageManager;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Z)LX/cLI;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "quicksnap_cam_facing_front"

    invoke-static {p1, p2, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0}, LX/dwl;->A00(Landroid/content/pm/PackageManager;)Ljava/util/Set;

    move-result-object p0

    if-eqz v0, :cond_2

    sget-object v0, LX/cLI;->A02:LX/cLI;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/cLI;->A02:LX/cLI;

    return-object v0

    :cond_2
    sget-object v0, LX/cLI;->A01:LX/cLI;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    sget-object v0, LX/cLI;->A01:LX/cLI;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Yig;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A17:LX/Yig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A17:LX/Yig;

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/Boolean;
    .locals 10

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v7}, LX/21a;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0c:LX/WyN;

    const/16 v1, 0x31

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/WyN;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00093df6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "quick_snap"

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3F:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3P:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a001e3e02L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v6, v4, v3, v0}, LX/XfM;->A00(Landroid/content/pm/PackageManager;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Z)LX/cLI;

    move-result-object v7

    const/16 v3, 0xf

    new-instance v6, LX/PPM;

    invoke-direct {v6, v7, p0, v5, v3}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    const v8, 0x1c03a

    goto :goto_1

    :cond_2
    const-string v5, "messenger_camera"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102048a00950a37L

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_3
    if-ge v2, v9, :cond_4

    invoke-virtual {v6, v4}, LX/PPM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00950a37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    return-object v3

    :cond_4
    const-string v0, "android.permission.CAMERA"

    invoke-static {v4, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v4}, LX/PPM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_5
    :try_start_2
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00950a37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_6
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/XfM;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A38:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XVS;

    new-instance v4, LX/Von;

    invoke-direct {v4, v3, v1, v7, p0}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v3, LX/Mo2;

    invoke-direct {v3, v1, v6, v0}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/XBW;

    invoke-direct {v2, v5}, LX/XBW;-><init>(LX/XVS;)V

    iget-object v1, v5, LX/XVS;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v5, LX/XVS;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    iget v0, v5, LX/XVS;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/XVS;->A01:I

    iget-object v0, v5, LX/XVS;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YOs;

    invoke-direct {v0, v2, v5, v4, v3}, LX/YOs;-><init>(LX/XBW;LX/XVS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0x:LX/XBW;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    return-object v3
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v1, 0x1a

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "BACK"

    :goto_0
    invoke-static {p0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "DUAL"

    goto :goto_0

    :pswitch_1
    const-string p0, "FRONT"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 11

    const/4 v2, 0x0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {p0}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    invoke-static {p1}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    if-eqz v3, :cond_a

    invoke-virtual {v1}, LX/0AJ;->A09()V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v7}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v0

    iput-object v0, v1, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    invoke-static {p1}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iput-object v0, v1, LX/Xf5;->A07:Landroid/view/View;

    const v0, 0x7f0b0393

    invoke-static {p0, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    const v0, 0x7f0b0c7e

    invoke-static {p0, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80a2

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PUQ;

    check-cast v3, LX/4ZR;

    invoke-static {v3}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_recording_audio_muted"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v3}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2R:Z

    invoke-static {v6, p1}, LX/Xen;->A06(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/16 v1, 0x14

    new-instance v0, LX/XkH;

    invoke-direct {v0, v6, p1, v1}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, p1}, LX/Xen;->A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, LX/XLc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XLc;->A01:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/XLc;->A03:LX/1Ls;

    const/16 v0, 0x27

    new-instance v1, LX/Shr;

    invoke-direct {v1, v2, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dsc;

    invoke-direct {v0, v1}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/XLc;->A02:LX/dsc;

    const/16 v6, 0xa

    new-instance v0, LX/Vnp;

    invoke-direct {v0, v2, v6}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XLc;->A00:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0e:LX/XLc;

    invoke-static {p1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/XfV;->A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_3
    new-instance v0, LX/Xyp;

    invoke-direct {v0, p1, v5}, LX/Xyp;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A01:LX/Yd5;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Xet;->A0A()V

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    invoke-static {v7}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700033ab5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b0c81

    invoke-static {v5, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b0c80

    invoke-static {v5, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x3

    new-instance v10, LX/VN8;

    invoke-direct {v10, p1, v0}, LX/VN8;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v9, LX/YXb;

    invoke-direct {v9, p1, v3}, LX/YXb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v7, LX/VpE;

    invoke-direct {v7, p1, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/Vms;

    invoke-direct {v2, p1, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/W4h;

    invoke-direct {v0, p1, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Xet;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v5, v4, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iput-object p0, v4, LX/Xet;->A06:Landroid/view/View;

    iput-object v8, v4, LX/Xet;->A09:Landroid/widget/TextView;

    iput-object v10, v4, LX/Xet;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/Xet;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/Xet;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/Xet;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/Xet;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v7, v0

    const/4 v2, 0x0

    const v0, 0x3eaaaaab

    new-instance v1, LX/Wwr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/Wwr;->A03:F

    iput v0, v1, LX/Wwr;->A00:F

    sget-object v0, LX/dDa;->A02:LX/dDa;

    iput-object v0, v1, LX/Wwr;->A05:LX/dDa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Xet;->A0E:LX/Wwr;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/Xet;->A05:Landroid/os/Handler;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b1275

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    :cond_5
    iput-object v2, v4, LX/Xet;->A0A:Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    invoke-static {v8}, LX/XQ6;->A01(Landroid/widget/TextView;)V

    const/4 v1, 0x4

    new-instance v0, LX/ksn;

    invoke-direct {v0, v4, v1}, LX/ksn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A03:LX/ksn;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v4, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-static {v0, v4, v6}, LX/Vln;->A1K(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v0

    invoke-static {v4, v0}, LX/Xet;->A09(LX/Xet;LX/dDa;)Z

    :cond_7
    new-instance v0, LX/YGP;

    invoke-direct {v0, v4}, LX/YGP;-><init>(LX/Xet;)V

    iput-object v0, v4, LX/Xet;->A0J:Ljava/lang/Runnable;

    new-instance v0, LX/YGQ;

    invoke-direct {v0, v4}, LX/YGQ;-><init>(LX/Xet;)V

    iput-object v0, v4, LX/Xet;->A0K:Ljava/lang/Runnable;

    new-instance v0, LX/Xl7;

    invoke-direct {v0, v4, v3}, LX/Xl7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Xet;->A07:Landroid/view/ViewTreeObserver$OnDrawListener;

    new-instance v0, LX/YGN;

    invoke-direct {v0, v4}, LX/YGN;-><init>(LX/Xet;)V

    iput-object v0, v4, LX/Xet;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/YGO;

    invoke-direct {v0, v4}, LX/YGO;-><init>(LX/Xet;)V

    iput-object v0, v4, LX/Xet;->A0I:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/Xet;->A0D()V

    :cond_9
    return-void

    :cond_a
    invoke-static {p1}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1vd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0AJ;->A06()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, LX/0AJ;->A08()V

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Xe2;->A00(LX/Xe2;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/Xe2;->A00:LX/13Y;

    invoke-static {v1}, LX/2yE;->A0A(LX/13X;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLr;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/XLr;->A06:LX/WtG;

    :cond_0
    invoke-static {v5}, LX/Xe2;->A04(LX/Xe2;)Z

    move-result v0

    const-string v6, "probe_pending"

    if-nez v0, :cond_5

    const-string v0, "denylisted"

    :goto_0
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/WtG;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "has_concurrent_feature"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v7, LX/WtG;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "is_optic_allowlisted"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dual_capable"

    invoke-virtual {v3, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v0, :cond_4

    const-string v1, "dual_unavailable_reason"

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-nez v7, :cond_6

    move-object v0, v6

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/WtG;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v4}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v4}, LX/Xe2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A21()Z

    move-result v3

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v2

    const-string v1, "dual_camera_available"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    invoke-static {v1, v2, v0}, LX/XfM;->A0E(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v3, v4}, LX/Xe2;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0x:LX/XBW;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/XBW;->A00:LX/XVS;

    iget-object v1, v0, LX/XVS;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/XVS;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0x:LX/XBW;

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 14

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-nez v0, :cond_b

    invoke-static {p0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v5, 0x101043700033ab5L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v11, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v6

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    const-string v0, "initial_filter_name"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, v6, LX/WEV;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v5, "selected_swipe_filter"

    iget-object v0, v0, Landroidx/lifecycle/SavedStateHandle;->impl:LX/RQB;

    iget-object v0, v0, LX/RQB;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v7}, LX/WEV;->A09(Ljava/lang/String;)V

    :cond_1
    iget-boolean v7, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    invoke-static {v5, v8, v0}, LX/XfM;->A0E(Ljava/lang/String;ZZ)Z

    move-result v5

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102054f00510ba4L

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v10, 0x7d0

    const-wide/16 v12, 0x2ee0

    invoke-static/range {v8 .. v13}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2g:Z

    if-eqz v0, :cond_c

    :cond_5
    const/4 v10, 0x1

    :goto_0
    const/4 v11, 0x1

    :cond_6
    new-instance v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-direct {v8}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "is_held_by_host"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_defer_dual_camera_exposure"

    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "request_dual_camera"

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v11, :cond_7

    const-string v0, "v2_recording_end_wait_ms"

    invoke-virtual {v9, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "v2_portrait_held_by_host"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    invoke-static {v4}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0t:Z

    iput-boolean v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s:Z

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v0

    invoke-virtual {v0}, LX/dDa;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A24(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    :cond_8
    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    iget v0, v1, LX/XaW;->A00:I

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XaW;->A01:Z

    iget-object v0, v1, LX/XaW;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/XaW;->A00:I

    const-string v1, "camera_fragment_created"

    const v0, 0x20f71440

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/YiI;->Exs()V

    :cond_a
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_b

    new-instance v0, LX/Xw0;

    invoke-direct {v0, p0}, LX/Xw0;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    :cond_b
    return-void

    :cond_c
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A17:LX/Yig;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/XfM;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Q()V

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Y4m;

    invoke-direct {v0, p0, v1}, LX/Y4m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    invoke-static {v1, v2, v0}, LX/XfM;->A0E(Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1z(Z)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XfM;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/XfM;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Yig;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A4D:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A17:LX/Yig;

    if-eqz v1, :cond_0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {v1, v0}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3r:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(Ljava/lang/String;ZZ)Z
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    sget-object v0, LX/XfM;->A00:Ljava/util/Set;

    invoke-static {v0, p0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
