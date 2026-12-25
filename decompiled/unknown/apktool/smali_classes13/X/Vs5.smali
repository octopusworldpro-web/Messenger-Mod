.class public final LX/Vs5;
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

    iput p2, p0, LX/Vs5;->$t:I

    iput-object p1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Vs5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nin;

    const/16 v1, 0x18

    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Nin;->A07(LX/Nin;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    sput-object v0, LX/OCh;->A00:LX/Nin;

    :pswitch_3
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsCheckCanceled()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;

    iget-object v2, v3, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A05:LX/XCU;

    if-eqz v2, :cond_0

    const/16 v0, 0x31

    new-instance v1, LX/Sh0;

    invoke-direct {v1, v3, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/d19;

    invoke-direct {v3, v1, v0}, LX/d19;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/XCU;->A00:LX/XLC;

    iget-object v1, v0, LX/XLC;->A01:LX/XZr;

    sget-object v6, LX/XLC;->A04:[Ljava/lang/String;

    iget-object v2, v0, LX/XLC;->A02:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    sget-object v5, LX/3Wm;->A0b:LX/3Wm;

    const-string v4, "status_location_picker"

    invoke-virtual/range {v1 .. v6}, LX/XZr;->A01(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;Ljava/lang/String;LX/3Wm;[Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/MuT;->A0U()V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1H:LX/XNU;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xd3;

    invoke-static {v0}, LX/Xd3;->A01(LX/Xd3;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xd3;

    iget-object v2, v0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3Y:LX/XNU;

    :goto_2
    invoke-virtual {v0}, LX/XNU;->A00()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xev;

    iget-boolean v0, v2, LX/Xev;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Xev;->A0A:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xf5;

    iget-boolean v0, v2, LX/Xf5;->A14:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/Xf5;->A0y:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, v2, LX/Xf5;->A0v:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Xf5;->A08(LX/Xf5;Z)V

    :cond_2
    iget-boolean v0, v2, LX/Xf5;->A0y:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/Xf5;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-boolean v1, v2, LX/Xf5;->A0y:Z

    iget-object v0, v2, LX/Xf5;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/Xf5;->A0C:LX/dun;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dun;->A03()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/XTw;

    iget-object v0, v0, LX/XTw;->A05:LX/Wy7;

    iget-object v2, v0, LX/Wy7;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0C()V

    iget-object v1, v0, LX/Wy7;->A00:LX/Wyt;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Wy7;->A02:LX/XdF;

    invoke-virtual {v0, v1}, LX/XdF;->A05(LX/Wyt;)LX/XNT;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H(LX/XNT;)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v3, LX/DNW;->A00:LX/DNW;

    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/L2P;

    iget-object v2, v0, LX/L2P;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/L2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/L2P;->A03:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    invoke-virtual {v3, v2, v1, v0}, LX/DNW;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyn;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Yyn;->A0b:Z

    invoke-static {v1}, LX/Yyn;->A04(LX/Yyn;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    invoke-virtual {v0}, LX/T2C;->Evl()Z

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v1, LX/TZe;->A0P:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v1, LX/TZe;->A0O:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_17
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v1, LX/TZe;->A0N:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_18
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v1, LX/TZe;->A0H:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_19
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0I(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;I)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0G(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Z)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const/4 v1, 0x0

    iget-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    iput-boolean v1, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D:Z

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/TV8;

    iget-boolean v0, v1, LX/TV8;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/TV8;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    new-instance v0, LX/Srw;

    invoke-direct {v0, v1}, LX/Srw;-><init>(LX/8P1;)V

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/Vs5;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/hLl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/16 v0, 0x1c5

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/hLl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v2, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/hLl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const-string v1, "RSA"

    const/16 v0, 0x90

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x246

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, v2, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "ECB"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xaa;

    iget-object v1, v0, LX/Xaa;->A00:Landroid/content/Context;

    new-instance v0, LX/RIP;

    invoke-direct {v0, v1}, LX/RIP;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/X8E;->A00(Landroid/content/Context;)Z

    move-result v5

    const/16 v0, 0x31

    new-instance v8, LX/Vs5;

    invoke-direct {v8, v1, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/VpG;

    invoke-direct {v7, v1, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v6, LX/VpG;

    invoke-direct {v6, v1, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/XL0;->A08:LX/XM4;

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v4

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v3

    if-eqz v5, :cond_5

    const/4 v1, 0x0

    :goto_5
    const/16 v0, 0x397

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    sget-object v2, LX/YW1;->A00:LX/YW1;

    new-instance v0, LX/Ub4;

    invoke-direct {v0, v1, v3, v2, v5}, LX/Ub4;-><init>(LX/XHu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_5
    const/16 v0, 0x4d

    new-instance v2, LX/Si3;

    invoke-direct {v2, v7, v6, v0}, LX/Si3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/YSP;->A00:LX/YSP;

    new-instance v1, LX/XHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XHu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/XHu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/XHu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/XHu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XHu;->A01:LX/YSP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_21
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/ftL;->A0R:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    invoke-static {v1}, LX/ftL;->A05(LX/ftL;)LX/MuT;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    new-instance v0, LX/RIP;

    invoke-direct {v0, v1}, LX/RIP;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/eY3;

    iget-object v2, v0, LX/eY3;->A06:Landroid/content/Context;

    iget-object v1, v0, LX/eY3;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/cN8;

    invoke-direct {v0, v1, v2}, LX/cN8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/eY3;

    iget-object v1, v0, LX/eY3;->A06:Landroid/content/Context;

    new-instance v0, LX/GwJ;

    invoke-direct {v0, v1}, LX/GwJ;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wt0;

    iget-object v0, v0, LX/Wt0;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/X49;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0h:LX/XKN;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf5;

    iget-object v0, v0, LX/Xf5;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/Vs5;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v2, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XKo;

    invoke-direct {v0, v1}, LX/XKo;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf5;

    iget-object v0, v0, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLv;

    iget v0, v0, LX/XLv;->A01:I

    new-instance v2, LX/Wr7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/Wr7;->A00:I

    new-instance v1, LX/csQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/csQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Wr7;->A01:LX/csQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2f
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLv;

    iget v0, v0, LX/XLv;->A01:I

    invoke-static {v0}, LX/XQ1;->A00(I)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTM;

    iget-object v3, v0, LX/TTM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6

    iget v0, v0, LX/TTM;->A00:I

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v2, v0, 0x2

    const/16 v0, 0x13

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v3, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/7ZT;

    invoke-direct {v0, v2, v1}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/L2P;

    iget-object v0, v0, LX/L2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LP2;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A01:Landroid/content/Context;

    new-instance v0, LX/hCk;

    invoke-direct {v0, v1}, LX/hCk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;->A00:Landroid/content/Context;

    new-instance v0, LX/hCk;

    invoke-direct {v0, v1}, LX/hCk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05:LX/U8n;

    new-instance v1, LX/Uh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Uh7;->A00:LX/U8n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    if-eqz v0, :cond_7

    iget-boolean v1, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/Vs5;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/Vs5;

    invoke-direct {v2, v1, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/7ZT;

    invoke-direct {v0, v1, v2}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_38
    new-instance v1, LX/XAE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kly;

    iget-boolean v0, v0, LX/Kly;->A0H:Z

    iput-boolean v0, v1, LX/XAE;->A00:Z

    return-object v1

    :pswitch_39
    iget-object v0, p0, LX/Vs5;->A00:Ljava/lang/Object;

    check-cast v0, LX/XAE;

    iget-boolean v0, v0, LX/XAE;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        -0x3f600000    # -5.0f
        0x0
        -0x3f600000    # -5.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_1b
        :pswitch_37
        :pswitch_36
        :pswitch_1a
        :pswitch_19
        :pswitch_35
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_34
        :pswitch_13
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_12
        :pswitch_3
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_11
        :pswitch_2d
        :pswitch_2c
        :pswitch_10
        :pswitch_2b
        :pswitch_f
        :pswitch_e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_d
        :pswitch_c
        :pswitch_2a
        :pswitch_b
        :pswitch_a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_7
        :pswitch_21
        :pswitch_20
        :pswitch_6
        :pswitch_1f
        :pswitch_5
        :pswitch_4
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
