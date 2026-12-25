.class public abstract Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;
.super Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;
.source ""


# static fields
.field public static final HELP_URL:Ljava/lang/String; = "orca:authparam:help_url"

.field public static final HIDE_LOGO_ON_SMALL_DISPLAYS:Ljava/lang/String; = "orca:authparam:hide_logo"

.field public static final LAYOUT_RESOURCE:Ljava/lang/String; = "orca:authparam:layout_resource"

.field public static final LOGIN_GROUP_ANIM_DELAY_MS:I = 0x177

.field public static final LOGIN_GROUP_ANIM_DURATION_MS:I = 0x7d

.field public static final LOGO1_RESOURCE:Ljava/lang/String; = "orca:authparam:logo1"

.field public static final LOGO2_RESOURCE:Ljava/lang/String; = "orca:authparam:logo2"

.field public static final SLIDE_ANIM_DELAY_MS:I = 0xc8

.field public static final SLIDE_ANIM_DURATION_MS:I = 0x1f4

.field public static final SPLASH_LOGO1_RESOURCE:Ljava/lang/String; = "orca:authparam:spash_logo1"

.field public static final SPLASH_LOGO2_RESOURCE:Ljava/lang/String; = "orca:authparam:spash_logo2"

.field public static final SPLASH_TRANSITION:Ljava/lang/String; = "orca:authparam:splash_transition"


# instance fields
.field public final mBottomGroup:Landroid/view/View;

.field public mDynamicLayoutUtil:LX/RJP;

.field public final mEnterTransitionAnimation:I

.field public final mExitTransitionAnimation:I

.field public final mHelpButton:Landroid/widget/ImageButton;

.field public final mHideLogoOnSmallDisplays:Z

.field public final mLayoutDelegate:LX/SS0;

.field public final mLogo1ResId:I

.field public final mLogo1View:Landroid/widget/ImageView;

.field public final mLogo2ResId:I

.field public final mLogo2View:Landroid/widget/ImageView;

.field public final mLogoGroup:Landroid/view/View;

.field public final mMainGroup:Landroid/view/View;

.field public final mPopEnterTransitionAnimation:I

.field public final mPopExitTransitionAnimation:I

.field public final mRootGroup:Landroid/view/View;

.field public final mSplashGroup:Landroid/view/View;

.field public mSplashLogo1ResId:I

.field public final mSplashLogo1View:Landroid/widget/ImageView;

.field public mSplashLogo2ResId:I

.field public final mSplashLogo2View:Landroid/widget/ImageView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHelpButton(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mHelpButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLogo1ResId(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)I
    .locals 0

    iget p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mLogo1ResId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLogo1View(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mLogo1View:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLogo2ResId(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)I
    .locals 0

    iget p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mLogo2ResId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLogo2View(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mLogo2View:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLogoGroup(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mLogoGroup:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRootGroup(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mRootGroup:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplashGroup(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mSplashGroup:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplashLogo1ResId(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)I
    .locals 0

    iget p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mSplashLogo1ResId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplashLogo1View(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mSplashLogo1View:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplashLogo2ResId(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)I
    .locals 0

    iget p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mSplashLogo2ResId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplashLogo2View(Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mSplashLogo2View:Landroid/widget/ImageView;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;LX/SRz;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;-><init>(Landroid/content/Context;LX/SRz;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static createParameterBundle(III)Landroid/os/Bundle;
    .locals 7

    sget-object v5, LX/Qii;->A01:LX/Qii;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->createParameterBundle(IIIIILX/Qii;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static createParameterBundle(IIIIILX/Qii;IIIIZLjava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 272256295
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    .line 272256296
    const-string v0, "orca:authparam:layout_resource"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256297
    const-string v0, "orca:authparam:logo1"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256298
    const-string v0, "orca:authparam:logo2"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256299
    const-string v0, "orca:authparam:spash_logo1"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256300
    const-string v0, "orca:authparam:spash_logo2"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256301
    const-string v0, "orca:authparam:splash_transition"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 272256302
    const-string v0, "com.facebook.fragment.ENTER_ANIM"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256303
    const-string v0, "com.facebook.fragment.EXIT_ANIM"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256304
    const-string v0, "com.facebook.fragment.POP_ENTER_ANIM"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256305
    const-string v0, "com.facebook.fragment.POP_EXIT_ANIM"

    invoke-virtual {v1, v0, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272256306
    const-string v0, "orca:authparam:help_url"

    invoke-virtual {v1, v0, p11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272256307
    const-string v0, "orca:authparam:hide_logo"

    invoke-virtual {v1, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static createParameterBundle(IIIIILX/Qii;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    .line 536870912
    const/4 v6, 0x0

    .line 536870913
    move v0, p0

    .line 536870914
    move v1, p1

    .line 536870915
    move v2, p2

    .line 536870916
    move v3, p3

    .line 536870917
    move v4, p4

    .line 536870918
    move-object v5, p5

    .line 536870919
    move-object p4, p6

    .line 536870920
    move p0, v6

    .line 536870921
    move p1, v6

    .line 536870922
    move p2, v6

    .line 536870923
    move p3, v6

    .line 536870924
    invoke-static/range {v0 .. v11}, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->createParameterBundle(IIIIILX/Qii;IIIIZLjava/lang/String;)Landroid/os/Bundle;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    return-object v0
.end method

.method public static createParameterBundle(IIILjava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 805306368
    const/4 v3, 0x0

    .line 805306369
    sget-object v5, LX/Qii;->A01:LX/Qii;

    .line 805306370
    .line 805306371
    move v0, p0

    .line 805306372
    move v1, p1

    .line 805306373
    move v2, p2

    .line 805306374
    move-object p0, p3

    .line 805306375
    move v4, v3

    .line 805306376
    invoke-static/range {v0 .. v6}, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->createParameterBundle(IIIIILX/Qii;Ljava/lang/String;)Landroid/os/Bundle;

    .line 805306377
    .line 805306378
    .line 805306379
    move-result-object v0

    .line 805306380
    return-object v0
.end method

.method public static createParameterBundle(IIIZ)Landroid/os/Bundle;
    .locals 12

    .line 1077517673
    sget-object v5, LX/Qii;->A01:LX/Qii;

    const/4 v3, 0x0

    const/4 v11, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v10, p3

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-static/range {v0 .. v11}, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->createParameterBundle(IIIIILX/Qii;IIIIZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private isLegacyLayout()Z
    .locals 14

    const/16 v5, 0x8

    iget-object v6, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mSplashGroup:Landroid/view/View;

    const/4 v4, 0x0

    iget-object v7, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mSplashLogo1View:Landroid/widget/ImageView;

    const/4 v3, 0x1

    iget-object v8, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mSplashLogo2View:Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mRootGroup:Landroid/view/View;

    iget-object v10, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mMainGroup:Landroid/view/View;

    iget-object v11, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mBottomGroup:Landroid/view/View;

    iget-object v12, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mLogoGroup:Landroid/view/View;

    iget-object v13, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mHelpButton:Landroid/widget/ImageButton;

    filled-new-array/range {v6 .. v13}, [Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    if-nez v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    return v4
.end method

.method private setupViewSizeBasedVisibility()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mHideLogoOnSmallDisplays:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mDynamicLayoutUtil:LX/RJP;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0a9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RJP;->A00(Landroid/view/View;Ljava/util/List;)V

    iget-object v4, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mDynamicLayoutUtil:LX/RJP;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1360

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x7f1a00fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0x7f1a012e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/RJP;->A01(Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract getDefaultLayoutResource()I
.end method

.method public onAttachedToWindow()V
    .locals 1

    const v0, 0x6b5312fe

    invoke-static {v0}, LX/07F;->A06(I)I

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const-string v0, "onAttachedToWindow"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string v0, "onConfigurationChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onHelpClick()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->getArguments()Landroid/os/Bundle;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public setCustomAnimations(LX/RPX;)V
    .locals 4

    iget v3, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mEnterTransitionAnimation:I

    iget v2, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mExitTransitionAnimation:I

    iget v1, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mPopEnterTransitionAnimation:I

    iget v0, p0, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;->mPopExitTransitionAnimation:I

    invoke-virtual {p1, v3, v2, v1, v0}, LX/RPX;->A01(IIII)V

    return-void
.end method
