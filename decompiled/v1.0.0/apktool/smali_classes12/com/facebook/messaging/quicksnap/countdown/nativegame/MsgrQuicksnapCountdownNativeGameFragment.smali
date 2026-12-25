.class public Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;
.super Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;
.source ""


# instance fields
.field public A00:LX/Uf1;

.field public A01:LX/Swa;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A04:LX/13Y;

    const v0, 0x180db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A05:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;)LX/UML;
    .locals 9

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    const-string v0, "is_challenge_open"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "challenge_stage_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "challenge_song_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "challenge_level"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "challenge_target_score"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "challenge_is_viewer_challenger"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v1, "launch_thread"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    new-instance v1, LX/UML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UML;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/UML;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/UML;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/UML;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/UML;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/UML;->A06:Z

    iput-object v0, v1, LX/UML;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public static final A05(Landroid/graphics/Rect;F)Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;
    .locals 8

    new-instance v7, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    if-eqz p0, :cond_1

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    :goto_0
    const-string v6, "card"

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    if-eqz p0, :cond_0

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/Swa;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/Swa;

    const/16 v0, 0x35

    new-instance v1, LX/PL3;

    invoke-direct {v1, p0, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Swa;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/PL3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/Swa;->A0G:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/UC6;->A00(Landroid/view/Window;)V

    :cond_1
    return-object v3
.end method

.method public A1y()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1z()Landroid/view/View;
    .locals 10

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A03:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A5A:LX/1pt;

    sget-object v1, LX/234;->A03:LX/234;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v7

    iget-boolean v0, v5, LX/Uf1;->A1A:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v3, LX/Sli;

    invoke-direct {v3, v5, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Svl;

    invoke-direct {v4, v6}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0x61ebebe4

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/Dw5;->A01(FF)I

    move-result v1

    const v0, 0x29ffffff

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    filled-new-array {v9}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v8, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v1, v8, v2, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f143868

    invoke-static {v6, v4, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/DxD;

    invoke-direct {v0, v3, v1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, v5, LX/Uf1;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/Uf1;->A0H(LX/Uf1;)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public A20(Landroid/content/Context;)Landroid/view/View;
    .locals 64

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/UbJ;

    const/16 v21, 0x0

    if-eqz v0, :cond_e

    check-cast v2, LX/UbJ;

    if-eqz v2, :cond_e

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    move-object/from16 v6, p0

    invoke-direct {v1, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/Swa;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, LX/Swa;

    iput-object v5, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A01:LX/Swa;

    const/16 v0, 0x70

    invoke-static {v6, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v20

    const/16 v0, 0x34

    new-instance v1, LX/PL3;

    invoke-direct {v1, v6, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    invoke-static {v6, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v19

    const/4 v7, 0x1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/PL3;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A03(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;)LX/UML;

    move-result-object v14

    if-eqz v14, :cond_d

    const/16 v11, 0xb

    new-instance v3, LX/VVS;

    move-object v10, v3

    move-object v13, v6

    move-object v15, v2

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/Swa;->A0S:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/Swa;->A04:LX/VYd;

    instance-of v0, v0, LX/UsE;

    if-nez v0, :cond_c

    iput-boolean v7, v5, LX/Swa;->A0S:Z

    if-eqz v1, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_b

    iput-object v1, v5, LX/Swa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1}, LX/VVS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v8, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_0

    const-string v3, "launch_thread"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v0, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    const/16 v0, 0x46c7

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v18

    iget-object v0, v2, LX/UbJ;->A03:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    iget-boolean v0, v5, LX/Swa;->A0j:Z

    move/from16 v22, v0

    if-eqz v1, :cond_a

    const/16 v0, 0x13

    new-instance v12, LX/Shw;

    invoke-direct {v12, v1, v2, v0}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v9, LX/PLa;

    invoke-direct {v9, v0, v1, v5, v2}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/16 v0, 0x27

    new-instance v11, LX/St4;

    invoke-direct {v11, v6, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300fa4b5aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v16

    :goto_2
    sget v0, LX/Uf1;->A1N:I

    const/16 v0, 0x33

    new-instance v14, LX/Ypf;

    invoke-direct {v14, v0}, LX/Ypf;-><init>(I)V

    sget-object v15, LX/VIU;->A00:LX/VIU;

    sget-object v13, LX/GU6;->A00:LX/GU6;

    sget-object v10, LX/VId;->A00:LX/VId;

    const/4 v3, 0x2

    const/4 v1, 0x3

    new-instance v2, LX/Uf1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Uf1;->A0T:LX/Swa;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/Uf1;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/Uf1;->A1A:Z

    iput-object v12, v2, LX/Uf1;->A0t:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/Uf1;->A0s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/Uf1;->A0x:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/Uf1;->A0p:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/Uf1;->A0o:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/Uf1;->A0w:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/Uf1;->A0q:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/Uf1;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/Uf1;->A0u:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v2, LX/Uf1;->A00:F

    new-instance v11, Landroid/view/SurfaceView;

    invoke-direct {v11, v4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v11, v2, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, LX/Uf1;->A0H:Landroid/view/View;

    invoke-static {v4}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v12, v9, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v12}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v0, v1, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v16, :cond_2

    iget-object v0, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    const v36, 0xffffdf

    const/16 v35, -0x1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v7

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v8

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v8

    move/from16 v60, v8

    move/from16 v61, v8

    move/from16 v62, v8

    move/from16 v63, v8

    invoke-static/range {v21 .. v63}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    :cond_2
    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v9, v2, LX/Uf1;->A0M:Lcom/facebook/litho/LithoView;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/Uf1;->A01:F

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/Uf1;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v2, LX/Uf1;->A0l:Ljava/util/concurrent/locks/Condition;

    iput v3, v2, LX/Uf1;->A07:I

    const-wide/16 v0, 0x226

    iput-wide v0, v2, LX/Uf1;->A0A:J

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/Uf1;->A0j:Ljava/util/HashSet;

    const/4 v12, -0x1

    iput v12, v2, LX/Uf1;->A04:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/Uf1;->A0E:Landroid/os/Handler;

    new-instance v0, LX/V6Y;

    invoke-direct {v0, v2}, LX/V6Y;-><init>(LX/Uf1;)V

    iput-object v0, v2, LX/Uf1;->A0g:Ljava/lang/Runnable;

    new-instance v0, LX/UHW;

    invoke-direct {v0, v2}, LX/UHW;-><init>(LX/Uf1;)V

    iput-object v0, v2, LX/Uf1;->A0R:LX/UHW;

    sget-object v0, LX/0GM;->A01:LX/0GM;

    const/16 v1, 0x80

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iput-object v0, v2, LX/Uf1;->A0L:LX/0Bm;

    new-instance v7, LX/SvX;

    invoke-direct {v7, v4, v2}, LX/SvX;-><init>(Landroid/content/Context;LX/Uf1;)V

    iput-object v7, v2, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {v11}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    sget v0, LX/Uf1;->A1N:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v11, v12}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v7, v10, v12}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v7, v9, v12}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v0, LX/UfZ;

    invoke-direct {v0, v2, v1}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/Spc;

    invoke-direct {v0, v2, v1}, LX/Spc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iput-object v2, v5, LX/Swa;->A08:LX/Uf1;

    iget-boolean v0, v5, LX/Swa;->A0r:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/Swa;->A0Z:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v5, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_4

    iput-boolean v8, v0, LX/hdL;->A0s:Z

    :cond_4
    iget-object v0, v5, LX/Swa;->A09:LX/U2j;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/Uf1;->A0S(LX/U2j;)V

    :cond_5
    iget-object v0, v5, LX/Swa;->A04:LX/VYd;

    invoke-virtual {v2, v0}, LX/Uf1;->A0Q(LX/VYd;)V

    iget-object v0, v5, LX/Swa;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/Uf1;->A0K(LX/Uf1;I)V

    :cond_6
    iget-boolean v0, v5, LX/Swa;->A0V:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/Uf1;->A1E:Z

    if-eqz v0, :cond_8

    iput-boolean v8, v2, LX/Uf1;->A1E:Z

    sget-object v1, LX/Tu4;->A04:LX/Tu4;

    :goto_3
    iget-object v0, v2, LX/Uf1;->A0u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v0, LX/PNr;

    invoke-direct {v0, v2, v8}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Uf1;->A0v:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    iget-object v0, v2, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v12, v9

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5}, LX/Swa;->A07()V

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v1, v5, LX/Swa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2, v6, v1, v5}, LX/UbJ;->A0D(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Swa;)V

    move-object v10, v12

    move-object v11, v4

    move-object v12, v1

    move-object v13, v9

    move-object v14, v2

    move-object v15, v5

    invoke-static/range {v10 .. v15}, LX/UbJ;->A05(Landroid/content/Context;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U27;LX/UbJ;LX/Swa;)V

    goto/16 :goto_0

    :cond_e
    return-object v21
.end method

.method public A21()LX/WuP;
    .locals 13

    const/4 v6, 0x0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A03(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;)LX/UML;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300d04b44L    # 1.039963998036525E-149

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/8j9;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/5V5;->A03:LX/5V5;

    sget-object v0, LX/8ht;->A02:LX/8ht;

    new-instance v1, LX/WuP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WuP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/WuP;->A03:LX/8j9;

    iput-object v2, v1, LX/WuP;->A00:LX/5V5;

    iput-object v0, v1, LX/WuP;->A01:LX/8ht;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v6
.end method

.method public A22()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/Uf1;->A0T:LX/Swa;

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/Swa;->A0f:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/Swa;->A0f:Z

    iget-boolean v0, v1, LX/Swa;->A0a:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/hdL;->A0s:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/hdL;->A0u:Z

    iget-object v0, v1, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jwK;->A01()V

    :cond_0
    iget-boolean v0, v3, LX/Uf1;->A1H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/Uf1;->A18:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public A23()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/Uf1;->A17:Z

    iget-object v1, v3, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0f:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/Swa;->A0f:Z

    iget-object v0, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hdL;->A0F()V

    :cond_0
    return-void
.end method

.method public A26(LX/Tu4;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A01:LX/Swa;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/Swa;->A0v:Z

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/Tu4;->A01:LX/Tu4;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v1, :cond_0

    sget v0, LX/Uf1;->A1N:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Uf1;->A0U(Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A02:Z

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A01:LX/Swa;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/Swa;->A0r:Z

    if-ne v0, v3, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/Uf1;->A18:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/Uf1;->A18:Z

    iget-object v0, v1, LX/Uf1;->A0T:LX/Swa;

    iget-object v2, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/hdL;->A1A:Z

    iget-object v0, v2, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v2, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v3, v2, LX/hdL;->A0s:Z

    invoke-virtual {v2}, LX/hdL;->A0F()V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A01:LX/Swa;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/Swa;->A0W:Z

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Uat;->A07:LX/W8s;

    iput-boolean v3, v0, LX/W8s;->A04:Z

    :cond_3
    iget-object v1, v2, LX/Swa;->A0N:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, v2, LX/Swa;->A0N:LX/3F6;

    iput-object v0, v2, LX/Swa;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Swa;->A0D:LX/UOt;

    iput-object v0, v2, LX/Swa;->A03:LX/UsJ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Swa;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Swa;->A0U:Z

    :cond_5
    invoke-super {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A26(LX/Tu4;)V

    return-void
.end method

.method public A27(Lkotlin/jvm/functions/Function0;)V
    .locals 14

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    move-object v12, p1

    if-eqz v10, :cond_2

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/UbJ;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const/16 v0, 0x72

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v4

    :goto_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, v10, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v2, :cond_c

    :goto_1
    sget-object v0, LX/Uf1;->A1O:LX/UC8;

    new-instance v13, LX/fEj;

    invoke-direct {v13, v0, v2}, LX/fEj;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    iput-boolean v2, v10, LX/Uf1;->A17:Z

    iput-boolean v2, v10, LX/Uf1;->A18:Z

    iget-object v1, v10, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0f:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/Swa;->A0f:Z

    :cond_0
    iget-object v0, v1, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0}, LX/e8a;->A07()V

    iget-object v5, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v5, :cond_1

    iput-boolean v3, v5, LX/hdL;->A1A:Z

    iget-object v0, v5, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v5, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, v5, LX/hdL;->A0s:Z

    invoke-virtual {v5}, LX/hdL;->A0F()V

    :cond_1
    iget-boolean v0, v10, LX/Uf1;->A1H:Z

    if-nez v0, :cond_3

    iget-boolean v1, v10, LX/Uf1;->A11:Z

    iget-object v0, v10, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    if-nez v1, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v5

    iget v1, v10, LX/Uf1;->A09:I

    if-gtz v1, :cond_5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    :cond_5
    :goto_2
    iget v0, v10, LX/Uf1;->A08:I

    if-gtz v0, :cond_6

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    :cond_6
    :goto_3
    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    if-lez v1, :cond_b

    if-lez v0, :cond_b

    div-int/lit8 v5, v1, 0x2

    if-ge v5, v2, :cond_7

    const/4 v5, 0x1

    :cond_7
    div-int/lit8 v1, v0, 0x2

    if-ge v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    :goto_4
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_b
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v10}, LX/Uf1;->A08(LX/Uf1;)V

    iget-object v1, v10, LX/Uf1;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-boolean v3, v10, LX/Uf1;->A16:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v11

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v7

    new-instance v9, LX/VCq;

    invoke-direct {v9, v10, v11, p1}, LX/VCq;-><init>(LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v10, LX/Uf1;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v10, LX/Uf1;->A0F:Landroid/os/Handler;

    iput-object v9, v10, LX/Uf1;->A0f:Ljava/lang/Runnable;

    new-instance v0, LX/VIX;

    invoke-direct {v0, v10, p1}, LX/VIX;-><init>(LX/Uf1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/Uf1;->A0r:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x64

    invoke-virtual {v7, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_2
    new-instance v5, LX/VFD;

    invoke-direct/range {v5 .. v13}, LX/VFD;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/view/Surface;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v7, v9, v10, v11}, LX/Uf1;->A05(Landroid/os/Handler;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v11, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :catch_1
    :cond_b
    invoke-static {v10, p1}, LX/Uf1;->A0N(LX/Uf1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v4, LX/VLH;->A00:LX/VLH;

    goto/16 :goto_0

    :goto_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public A28(Z)V
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A01:LX/Swa;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Swa;->A0Z:Z

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A03(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;)LX/UML;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/UbJ;

    if-eqz v0, :cond_3

    check-cast v8, LX/UbJ;

    if-eqz v8, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v4, :cond_3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/UbJ;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/UbJ;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/UbJ;->A0U:LX/0Cn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300614b07L    # 1.039963996457464E-149

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x23

    new-instance v7, LX/Sji;

    invoke-direct {v7, v8, v6, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/Uf1;->A17:Z

    iput-boolean v1, v4, LX/Uf1;->A19:Z

    iput-object v7, v4, LX/Uf1;->A0y:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v5, LX/UsJ;

    if-eqz v0, :cond_4

    check-cast v5, LX/UsJ;

    if-eqz v5, :cond_5

    iget v0, v5, LX/UsJ;->A00:I

    if-ltz v0, :cond_5

    :goto_0
    iget-object v2, v4, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v2, LX/Swa;->A0R:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/UsJ;->A04:LX/Tql;

    sget-object v0, LX/Tql;->A02:LX/Tql;

    if-eq v1, v0, :cond_2

    iget v0, v5, LX/UsJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Sji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez p1, :cond_3

    iget-boolean v0, v2, LX/Swa;->A0R:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/Uf1;->A11:Z

    if-nez v0, :cond_3

    if-nez v6, :cond_3

    if-ltz v3, :cond_3

    iget-object v1, v4, LX/Uf1;->A0H:Landroid/view/View;

    const/high16 v0, -0x1000000

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public A29()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2A()Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A01:LX/Swa;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/Swa;->A0v:Z

    if-ne v0, v4, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/Uf1;->A0U(Z)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/Uf1;->A0U:LX/VYf;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Uf1;->A0W:LX/UsS;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/UsS;->A07:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v3}, LX/Uf1;->A09(LX/Uf1;)V

    return v4

    :cond_3
    iget-object v2, v3, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v2, LX/UsH;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Uf1;->A0X:LX/U3t;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/U3t;->A07:LX/UQR;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Uf1;->A0W:LX/UsS;

    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/Uf1;->A0R(LX/VYd;LX/UsS;I)V

    return v4

    :cond_4
    instance-of v0, v2, LX/UsF;

    const/4 v1, 0x5

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/Uf1;->A0W:LX/UsS;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/UsJ;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/UsJ;

    iget-boolean v0, v0, LX/UsJ;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0U:Z

    if-nez v0, :cond_6

    invoke-virtual {v3, v2, v1, v5}, LX/Uf1;->A0T(LX/VYd;II)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v3, LX/Uf1;->A1E:Z

    return v4

    :cond_6
    return v5
.end method

.method public A2B()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300884b16L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A2D(Z)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A1y()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, v5, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x60f64977

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x79641409

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 8

    const v0, 0x57f856e5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A2D(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v4, :cond_a

    iget-boolean v0, v4, LX/Uf1;->A17:Z

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/Uf1;->A1H:Z

    iput-boolean v7, v4, LX/Uf1;->A18:Z

    invoke-static {v4}, LX/Uf1;->A08(LX/Uf1;)V

    invoke-static {v4}, LX/Uf1;->A0C(LX/Uf1;)V

    iput-object v2, v4, LX/Uf1;->A0y:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/Uf1;->A0K:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, v4, LX/Uf1;->A0K:Landroid/widget/ImageView;

    iget-object v0, v4, LX/Uf1;->A0D:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v2, v4, LX/Uf1;->A0D:Landroid/graphics/Bitmap;

    iput-boolean v7, v4, LX/Uf1;->A1F:Z

    :cond_2
    iget-object v0, v4, LX/Uf1;->A0x:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v6, v4, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v6, LX/Swa;->A08:LX/Uf1;

    if-ne v0, v4, :cond_4

    iput-object v2, v6, LX/Swa;->A08:LX/Uf1;

    iget-boolean v0, v6, LX/Swa;->A0f:Z

    if-eqz v0, :cond_4

    iput-boolean v7, v6, LX/Swa;->A0f:Z

    :cond_4
    iget-object v0, v4, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v4, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v0, v4, LX/Uf1;->A0N:LX/Vcs;

    if-eqz v0, :cond_5

    iput-object v2, v4, LX/Uf1;->A0N:LX/Vcs;

    invoke-interface {v0}, LX/Vcs;->destroy()V

    :cond_5
    iput v7, v4, LX/Uf1;->A06:I

    iget-object v0, v4, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v0, LX/UsR;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Uf1;->A0B(LX/Uf1;)V

    :cond_6
    invoke-static {v4}, LX/Uf1;->A0F(LX/Uf1;)V

    iput-boolean v5, v4, LX/Uf1;->A1D:Z

    iput-boolean v7, v4, LX/Uf1;->A1C:Z

    iget-object v1, v4, LX/Uf1;->A0E:Landroid/os/Handler;

    iget-object v0, v4, LX/Uf1;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v7, v4, LX/Uf1;->A1E:Z

    const-wide/16 v0, 0x226

    iput-wide v0, v4, LX/Uf1;->A0A:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/Uf1;->A0B:J

    iput-wide v0, v4, LX/Uf1;->A0C:J

    iput-boolean v7, v4, LX/Uf1;->A14:Z

    iget-boolean v0, v6, LX/Swa;->A0v:Z

    if-eqz v0, :cond_7

    iput-boolean v7, v4, LX/Uf1;->A1B:Z

    iput-boolean v7, v4, LX/Uf1;->A12:Z

    iput-boolean v7, v4, LX/Uf1;->A0z:Z

    :cond_7
    iput-object v2, v4, LX/Uf1;->A0i:Ljava/lang/String;

    iput-object v2, v4, LX/Uf1;->A0P:LX/U00;

    iput-object v2, v4, LX/Uf1;->A0b:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/Swa;->A0X:Z

    iget-object v1, v6, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/hdL;->A0B:Landroid/view/Surface;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/hdL;->A0N:LX/U1H;

    if-nez v0, :cond_d

    :cond_8
    :goto_0
    iget-object v1, v4, LX/Uf1;->A0V:LX/Vdh;

    if-eq v2, v1, :cond_9

    iget-object v0, v4, LX/Uf1;->A0R:LX/UHW;

    invoke-interface {v1, v0}, LX/Vdh;->G5m(LX/UHW;)V

    iput-object v2, v4, LX/Uf1;->A0V:LX/Vdh;

    :cond_9
    iget-boolean v0, v6, LX/Swa;->A0X:Z

    iget-object v1, v4, LX/Uf1;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_a

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/VAe;

    invoke-direct {v0, v2, v4}, LX/VAe;-><init>(Lcom/facebook/litho/ComponentTree;LX/Uf1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    invoke-super {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->onDestroyView()V

    const v0, -0x369b1066

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_b
    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_c
    invoke-virtual {v1, v2, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    goto :goto_1

    :cond_d
    iput-object v2, v1, LX/hdL;->A0N:LX/U1H;

    iput-object v2, v1, LX/hdL;->A0B:Landroid/view/Surface;

    iget-object v0, v1, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/jwK;->A00()V

    goto :goto_0

    :cond_e
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/hdL;->A0E()V

    goto :goto_0
.end method

.method public onPause()V
    .locals 6

    const v0, -0x7775132b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v3, v2, 0x1

    iget-object v2, v5, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v2, LX/Swa;->A0v:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Uf1;->A1B:Z

    iput-boolean v0, v5, LX/Uf1;->A12:Z

    iput-boolean v0, v5, LX/Uf1;->A0z:Z

    :cond_1
    iget-object v0, v5, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v0, LX/UsR;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Uf1;->A0B(LX/Uf1;)V

    :cond_2
    iput-boolean v1, v2, LX/Swa;->A0a:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/Swa;->A0T:Z

    iget-object v0, v2, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v1}, LX/hdL;->A0J(II)Z

    :cond_3
    iget-object v0, v2, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/hdL;->A0F()V

    :cond_4
    iget-boolean v0, v2, LX/Swa;->A0m:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/hdL;->A0G()V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v5, LX/Uf1;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-super {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->onPause()V

    const v0, 0x5d3f716d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 7

    const v0, -0x4c7712

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    iget-object v3, v0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v5, v3, LX/Swa;->A0a:Z

    iget-boolean v4, v3, LX/Swa;->A0T:Z

    iput-boolean v6, v3, LX/Swa;->A0a:Z

    iput-boolean v6, v3, LX/Swa;->A0T:Z

    iget-boolean v0, v3, LX/Swa;->A0f:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/Swa;->A0E:LX/hdL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/hdL;->A0s:Z

    if-nez v0, :cond_0

    iput-boolean v6, v1, LX/hdL;->A0u:Z

    iget-object v0, v1, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jwK;->A01()V

    :cond_0
    iget-object v1, v3, LX/Swa;->A0E:LX/hdL;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v6}, LX/hdL;->A0J(II)Z

    :cond_1
    iget-boolean v0, v3, LX/Swa;->A0m:Z

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    if-nez v5, :cond_2

    iget-object v0, v3, LX/Swa;->A0z:LX/e8a;

    iget-object v1, v0, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-boolean v0, v3, LX/Swa;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/Swa;->A04:LX/VYd;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/UsG;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/UsH;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/UsL;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/UsM;

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const v0, -0x58b693ec

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_4
    invoke-static {v3}, LX/Swa;->A04(LX/Swa;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/Swa;->A0z:LX/e8a;

    invoke-static {v0}, LX/e8a;->A03(LX/e8a;)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 5

    const v0, 0xec0440c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->onStart()V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v2, LX/Swa;->A0t:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/Swa;->A0t:Z

    iget-object v0, v2, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/hdL;->A0I(Z)V

    :cond_0
    iget-boolean v0, v2, LX/Swa;->A0m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/Swa;->A0Q:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Swa;->A04(LX/Swa;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Swa;->A0T:Z

    :cond_1
    iget-object v0, v2, LX/Swa;->A0z:LX/e8a;

    invoke-static {v0}, LX/e8a;->A03(LX/e8a;)V

    :cond_2
    iget-object v0, v3, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v0, LX/UsR;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Uf1;->A0I(LX/Uf1;)V

    :cond_3
    const v0, 0x7808c82a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, 0x23ce6ec1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/Uf1;->A0N:LX/Vcs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Uf1;->A0N:LX/Vcs;

    invoke-interface {v1}, LX/Vcs;->destroy()V

    const/4 v1, 0x0

    iput v1, v2, LX/Uf1;->A06:I

    iget v0, v2, LX/Uf1;->A03:I

    if-eqz v0, :cond_0

    iput v1, v2, LX/Uf1;->A03:I

    invoke-static {v2}, LX/Uf1;->A0A(LX/Uf1;)V

    :cond_0
    iget-object v2, v2, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v2, LX/Swa;->A0t:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Swa;->A0t:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Swa;->A0T:Z

    iget-object v0, v2, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/hdL;->A0I(Z)V

    :cond_1
    iget-boolean v0, v2, LX/Swa;->A0m:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hdL;->A0G()V

    :cond_2
    invoke-super {p0}, LX/0B9;->onStop()V

    const v0, -0x136ab2bc

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A00:LX/Uf1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Uf1;->A0O:LX/VYd;

    instance-of v1, v0, LX/UsF;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A2D(Z)V

    :cond_0
    return-void
.end method
