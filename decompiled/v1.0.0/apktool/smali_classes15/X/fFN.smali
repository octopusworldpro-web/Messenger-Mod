.class public final LX/fFN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/fFN;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fFN;->$t:I

    iput-object p1, p0, LX/fFN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/fFN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0F(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v5, p0, LX/fFN;->A00:Ljava/lang/Object;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "msgr_quicksnap_fireworks_game_setup_guard"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    return-object v5

    :pswitch_2
    iget-object v5, p0, LX/fFN;->A00:Ljava/lang/Object;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "msgr_quicksnap_fireworks_setup"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    return-object v5

    :pswitch_3
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v3, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v3, LX/3vJ;

    invoke-static {v3}, LX/3vJ;->A05(LX/3vJ;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AHI:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/3vJ;->A02(LX/3vJ;)LX/0Wr;

    move-result-object v2

    const-string/jumbo v1, "prefStartupCacheLearnStartupReads"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Wr;->Em8(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/3vJ;->A05(LX/3vJ;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2m:I

    if-gtz v0, :cond_4

    const/16 v0, 0x64

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_5
    const v1, 0xc2c5

    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f145686

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qup;

    iget-object v0, v0, LX/Qup;->A00:Landroid/content/Context;

    new-instance v5, LX/RKU;

    invoke-direct {v5, v0}, LX/RKU;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CG2;

    iget-object v0, v0, LX/CG2;->A02:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget v0, v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CG2;

    iget-object v0, v0, LX/CG2;->A02:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget v0, v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CG2;

    iget-object v0, v0, LX/CG2;->A02:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget v0, v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CG2;

    iget-object v0, v0, LX/CG2;->A01:LX/de9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/de9;->A00:LX/eQF;

    iget-object v0, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/dt9;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0v()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/LYE;

    iget-object v0, v0, LX/LYE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "PeopleTabFirstLayout"

    const/4 v0, -0x4

    invoke-virtual {v2, v1, v0}, LX/2yd;->A01(Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/1NI;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/eXE;

    iget-object v0, v0, LX/eXE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/BLt;

    iget-object v3, v0, LX/BLt;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/BLt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/BLt;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/73e;

    invoke-direct {v0, v3, v1, v2}, LX/73e;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/73e;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    return-object v5

    :pswitch_e
    iget-object v1, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141cd9

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/cvS;

    iget-object v1, v0, LX/cvS;->A04:LX/e9n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e9n;->A0t(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/cvS;

    iget-object v0, v0, LX/cvS;->A04:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0d()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0g()V

    invoke-virtual {v0}, LX/e9n;->A0h()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/eQG;

    iget-object v2, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/eQG;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZr;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101045100003bd9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v1, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0h()V

    iget-object v1, v1, LX/eQG;->A0x:LX/e9n;

    invoke-static {v1}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/e9n;->A0V:LX/dHA;

    iget-object v0, v0, LX/dHA;->A00:LX/U9e;

    invoke-virtual {v0}, LX/U9e;->A00()V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v1, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v1, LX/RCj;

    const/16 v0, 0xe

    new-instance v4, LX/fFN;

    invoke-direct {v4, v1, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/Sh0;

    invoke-direct {v3, v1, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/RCj;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/26V;

    invoke-direct {v1, v0}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x3f

    new-instance v2, LX/Mp5;

    invoke-direct {v2, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/VRG;

    invoke-direct {v0, v5, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/QuK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/QuK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/QuK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/QuK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/QuK;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v5, LX/QuK;->A00:I

    iput v0, v5, LX/QuK;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/RCj;

    iget-object v0, v0, LX/RCj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/7Oq;->A0I()I

    move-result v0

    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;

    sget-object v0, LX/2lA;->A1l:LX/2lA;

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A03(LX/2lA;Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V

    invoke-static {v1}, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A05(Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/RHi;

    iget-object v0, v0, LX/RHi;->A00:Landroid/content/Context;

    new-instance v5, LX/RKU;

    invoke-direct {v5, v0}, LX/RKU;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_18
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/78i;

    iget-object v2, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f145c09

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/78i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/837;)LX/Nvk;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_19
    iget-object v5, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v5, LX/T2D;

    invoke-static {v5}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/diQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/diQ;->A00:LX/13Y;

    sget-object v1, LX/diQ;->A02:LX/1Aa;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v4, LX/diQ;->A01:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v3, LX/fFN;

    invoke-direct {v3, v4, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/VUR;

    invoke-direct {v2, v4, v0}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/SgB;

    invoke-direct {v1, v5, v0}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/U1e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/U1e;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/U1e;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/U1e;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1a
    iget-object v3, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v3, LX/diQ;

    iget-object v0, v3, LX/diQ;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, LX/diQ;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iget-object v2, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0J:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const v0, 0x7f143763

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1c
    iget-object v1, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MfP;

    iget-object v7, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    sget-object v6, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v5, LX/8qO;->A09:LX/8qO;

    const/4 v4, 0x0

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    const/16 v0, 0x3af

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    move-object v8, v4

    invoke-interface/range {v2 .. v10}, LX/MfP;->EdM(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1d
    iget-object v0, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/RKU;

    invoke-direct {v5, v0}, LX/RKU;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_1e
    iget-object v1, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    const-string v0, "mobile_feed_tail"

    invoke-static {v1, v0}, LX/Xeb;->A01(LX/Xeb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    return-object v5

    :pswitch_1f
    iget-object v1, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    const-string v0, "mobile_feed_head"

    invoke-static {v1, v0}, LX/Xeb;->A01(LX/Xeb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    return-object v5

    :pswitch_20
    iget-object v1, p0, LX/fFN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    const-string v0, "mobile_feed_ac"

    invoke-static {v1, v0}, LX/Xeb;->A01(LX/Xeb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
