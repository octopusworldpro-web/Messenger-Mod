.class public final LX/ZDF;
.super LX/ZDS;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHatchFullScreenInstallFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/XZq;

.field public A06:LX/ZtS;

.field public A07:LX/aFX;

.field public A08:LX/ZsG;

.field public A09:LX/aWU;

.field public A0A:LX/W0i;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Z

.field public final A0L:LX/YvQ;

.field public final A0M:LX/13Y;

.field public final A0N:LX/ap9;

.field public final A0O:LX/c5d;

.field public final A0P:LX/c7b;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:LX/0T4;

.field public final A0W:LX/W68;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/ZDS;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDF;->A0P:LX/c7b;

    const-string v0, "FbHatchFullScreenInstallFragment"

    iput-object v0, p0, LX/ZDF;->A0Q:Ljava/lang/String;

    const v0, 0x34051

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZDF;->A0M:LX/13Y;

    const/4 v0, 0x7

    new-instance v5, LX/bxo;

    invoke-direct {v5, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdd

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x134

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, LX/SwT;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0xd4

    invoke-static {v4, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v4, v1, v5, v3, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZDF;->A0V:LX/0T4;

    new-instance v0, LX/ap9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZDF;->A0N:LX/ap9;

    const/4 v1, 0x0

    new-instance v0, LX/YvQ;

    invoke-direct {v0, p0, v1}, LX/YvQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDF;->A0L:LX/YvQ;

    const/4 v0, 0x6

    new-instance v5, LX/bxo;

    invoke-direct {v5, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xde

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, LX/YwB;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0xd5

    invoke-static {v4, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v4, v1, v5, v3, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZDF;->A0U:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/bBl;

    invoke-direct {v0, p0, v1}, LX/bBl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDF;->A0O:LX/c5d;

    sget-object v0, LX/ZsG;->A07:LX/ZsG;

    iput-object v0, p0, LX/ZDF;->A08:LX/ZsG;

    const/16 v1, 0x10

    new-instance v0, LX/W68;

    invoke-direct {v0, p0, v1}, LX/W68;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDF;->A0W:LX/W68;

    const/4 v0, 0x5

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdc

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x133

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/KIh;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xd3

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZDF;->A0T:LX/0T4;

    const/16 v1, 0x20

    new-instance v0, LX/VNM;

    invoke-direct {v0, p0, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDF;->A0R:LX/0T4;

    const/16 v1, 0x21

    new-instance v0, LX/VNM;

    invoke-direct {v0, p0, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDF;->A0S:LX/0T4;

    return-void
.end method

.method public static final A05(LX/ZDF;)LX/aDq;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v1, p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchInstallActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchInstallActivity;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchInstallActivity;->A00:LX/aDq;

    :cond_0
    return-object v0
.end method

.method public static final A06(LX/ZDF;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/ZDF;->A05(LX/ZDF;)LX/aDq;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/aDq;->A00:LX/ZsG;

    :goto_0
    sget-object v0, LX/ZsG;->A04:LX/ZsG;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const-string v0, "muse_install_sheet_title"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, "muse_install_sheet_experiment_eligible"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v4
.end method

.method public static final A07(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b01c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/b2V;

    invoke-direct {v0, v3, v2, v1}, LX/b2V;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public static final A08(Landroid/view/View;LX/ZDF;)V
    .locals 4

    iget-object v0, p1, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cGG;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/ZDF;->A0H:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p1, LX/ZDF;->A08:LX/ZsG;

    invoke-static {v0}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v1, p1, LX/ZDF;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-nez v3, :cond_4

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    invoke-virtual {p1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ux;->A04(Z)V

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/ZDF;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v0

    iget-object v0, v0, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0}, LX/0Us;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/ZDF;->A0B:Ljava/lang/Boolean;

    :cond_6
    invoke-static {v1}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ux;->A04(Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A09(Landroid/view/View;LX/ZDF;)V
    .locals 3

    const v0, 0x7f0b08aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "business_hero"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/ZDF;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aaL;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/arO;->A01(LX/aaL;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/arO;->A02(LX/aaL;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_3

    iget-object v2, p1, LX/ZDS;->A02:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "Failed to parse Hatch install illustration URL"

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v2

    sget-object v1, LX/arO;->A01:LX/2jn;

    sget-object v0, LX/arO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p0, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final A0A(Landroid/view/View;LX/ZDF;)V
    .locals 4

    iget-object v0, p1, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c31;

    instance-of v0, v1, LX/cGD;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/cGD;

    sget-object v0, LX/arO;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/aVZ;

    invoke-direct {v0, v3, v1}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    const v2, 0x7f141ed9

    iget-object v1, v0, LX/aVZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aVZ;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b0bc6

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/bjP;

    invoke-direct {v0, v1, p1, v2}, LX/bjP;-><init>(Landroid/widget/TextView;LX/ZDF;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0B(Landroid/view/View;LX/ZDF;)V
    .locals 12

    invoke-static {p0, p1}, LX/ZDF;->A09(Landroid/view/View;LX/ZDF;)V

    const v0, 0x7f0b08ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/ZDF;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v2, 0x7f0b1360

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v9, v0, Landroid/content/res/Configuration;->fontScale:F

    const/4 v8, 0x0

    cmpg-float v0, v9, v8

    if-lez v0, :cond_8

    iget v0, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v0

    iget v1, v10, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v1

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v7, v0

    iget v0, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v0

    div-float/2addr v6, v1

    const v0, 0x4419c000    # 615.0f

    div-float/2addr v6, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b124f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b0bc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v8, v2}, LX/1IJ;->A03(FFF)F

    move-result v8

    :goto_2
    add-float/2addr v7, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v8

    if-ltz v0, :cond_3

    move v8, v1

    :cond_3
    cmpl-float v0, v8, v2

    if-gez v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v8

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    if-lez v1, :cond_4

    invoke-static {v2, v1}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    goto :goto_3

    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v3, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41300000    # 11.0f

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v3, v0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_4

    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/ZDF;->A07(Landroid/view/View;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "business_hero"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const v0, 0x7f0b01c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v1, :cond_9

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :cond_9
    const v0, 0x7f0b08ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v3

    const v1, 0xffffff

    and-int/2addr v1, v3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    filled-new-array {v3, v0, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/ZDF;->A0J(Landroid/view/View;LX/ZDF;Z)V

    return-void
.end method

.method public static final A0C(Landroid/view/View;LX/ZDF;)V
    .locals 3

    iget-object v0, p1, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cGG;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v2

    instance-of v0, v1, LX/ZEV;

    if-eqz v0, :cond_1

    const-wide v0, 0x11030534000a031dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f0b0f3b

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/bjQ;

    invoke-direct {v0, v1, p1, v2}, LX/bjQ;-><init>(Landroid/widget/TextView;LX/ZDF;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/ZEM;

    if-eqz v0, :cond_0

    const-wide v0, 0x11030534000b031eL

    goto :goto_0
.end method

.method public static final A0D(Landroid/view/View;LX/ZDF;)V
    .locals 13

    move-object v3, p1

    iget-object v7, p1, LX/ZDF;->A0T:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIh;

    iget-object v0, v0, LX/KIh;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/cFN;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/cFN;->DRi()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v3}, LX/ZDF;->A05(LX/ZDF;)LX/aDq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/aDq;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/cFN;->CmY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mle;

    invoke-interface {v0}, LX/Mle;->D56()LX/MkI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MkI;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/3C9;

    invoke-direct {v0, v2, v1}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_3
    invoke-static {v3}, LX/ZDF;->A05(LX/ZDF;)LX/aDq;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/ZDF;->A06(LX/ZDF;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/aDq;->A00(Ljava/lang/String;I)LX/ZsG;

    move-result-object v6

    :cond_5
    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v8, p0

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v1

    if-ne v1, v2, :cond_e

    iget-object v2, v3, LX/ZDF;->A08:LX/ZsG;

    sget-object v1, LX/ZsG;->A07:LX/ZsG;

    if-ne v2, v1, :cond_e

    invoke-static {v3, v6, v6, v0}, LX/ZDF;->A0O(LX/ZDF;LX/ZsG;LX/ZsG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/ZDF;->A0K(LX/ZDF;)V

    iput-boolean v4, v3, LX/ZDF;->A0G:Z

    invoke-static {p0, v3}, LX/ZDF;->A0E(Landroid/view/View;LX/ZDF;)V

    :cond_6
    :goto_4
    iget-object v6, v3, LX/ZDF;->A05:LX/XZq;

    if-eqz v6, :cond_a

    iget-object v0, v3, LX/ZDF;->A08:LX/ZsG;

    invoke-static {v0}, LX/Xci;->A02(LX/ZsG;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/ZDF;->A08:LX/ZsG;

    sget-object v0, LX/ZsG;->A03:LX/ZsG;

    if-eq v1, v0, :cond_7

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIh;

    iget-boolean v0, v0, LX/KIh;->A05:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, v6, LX/XZq;->A02:Landroid/view/View;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    if-nez v2, :cond_9

    const/16 v0, 0x8

    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-static {v3}, LX/ZDF;->A05(LX/ZDF;)LX/aDq;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-boolean v0, v3, LX/ZDF;->A0D:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/ZDF;->A08:LX/ZsG;

    new-instance v7, LX/bkL;

    move-object v9, p0

    move-object v10, v3

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/bkL;-><init>(Landroid/view/View;Landroid/view/View;LX/ZDF;LX/aDq;LX/ZsG;)V

    invoke-static {p0, v7}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_b
    if-eqz p1, :cond_18

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x7f0b124f

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-interface {p1}, LX/cFN;->CmY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mle;

    invoke-interface {v0}, LX/Mle;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-boolean v0, v3, LX/ZDF;->A0G:Z

    goto :goto_6

    :cond_e
    iget-boolean v0, v3, LX/ZDF;->A0G:Z

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIh;

    iget-boolean v0, v0, LX/KIh;->A05:Z

    :goto_6
    if-eqz v0, :cond_6

    invoke-static {p0, v3}, LX/ZDF;->A0G(Landroid/view/View;LX/ZDF;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v5, v2}, LX/XQP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/ZDF;->A08:LX/ZsG;

    invoke-static {v0}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v0

    const/16 v5, 0x8

    if-nez v0, :cond_15

    iget-object v1, v3, LX/ZDF;->A08:LX/ZsG;

    sget-object v0, LX/ZsG;->A03:LX/ZsG;

    if-eq v1, v0, :cond_15

    const v0, 0x7f0b08b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_18

    invoke-interface {p1}, LX/cFN;->CmY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mle;

    invoke-interface {v0}, LX/Mle;->D56()LX/MkI;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/MkI;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, LX/LUB;

    invoke-direct {v0, v1}, LX/LUB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/4 v11, 0x3

    invoke-static {v9, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-object p0, v3, LX/ZDF;->A08:LX/ZsG;

    iget-object v0, v3, LX/ZDF;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v8

    invoke-interface {p1}, LX/cFN;->EGd()Z

    move-result v1

    sget-object v0, LX/arO;->A06:Ljava/lang/String;

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v12, :cond_16

    if-eqz v8, :cond_16

    const/4 v0, 0x2

    if-lt v10, v0, :cond_16

    if-eqz v1, :cond_16

    invoke-interface {p1}, LX/cFN;->CmZ()I

    move-result v10

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_13
    invoke-static {v2, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v8, v10}, LX/LQ6;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v8}, LX/XQP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v2, LX/KhC;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v9, v2, LX/KhC;->A02:Ljava/util/List;

    iput v1, v2, LX/KhC;->A00:I

    iput-object v0, v2, LX/KhC;->A01:Ljava/lang/CharSequence;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :goto_a
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v2, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_15
    const v0, 0x7f0b08b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    :cond_16
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    return-void
.end method

.method public static final A0E(Landroid/view/View;LX/ZDF;)V
    .locals 1

    invoke-static {p0, p1}, LX/ZDF;->A08(Landroid/view/View;LX/ZDF;)V

    new-instance v0, LX/bhr;

    invoke-direct {v0, p0, p1}, LX/bhr;-><init>(Landroid/view/View;LX/ZDF;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0F(Landroid/view/View;LX/ZDF;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/ZDF;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    invoke-virtual {v0}, LX/SwT;->A01()V

    sget-object v0, LX/ZtS;->A02:LX/ZtS;

    iput-object v0, p1, LX/ZDF;->A06:LX/ZtS;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final A0G(Landroid/view/View;LX/ZDF;)V
    .locals 2

    invoke-static {p1}, LX/ZDF;->A0K(LX/ZDF;)V

    iget-boolean v0, p1, LX/ZDF;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/ZDF;->A0G:Z

    const v0, 0x7f0b08ab

    invoke-static {p0, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const v0, 0x7f0b0512

    invoke-static {p0, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    invoke-static {p0, p1}, LX/ZDF;->A0B(Landroid/view/View;LX/ZDF;)V

    invoke-static {p0, p1}, LX/ZDF;->A0E(Landroid/view/View;LX/ZDF;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Landroid/view/View;LX/ZDF;LX/LJl;Z)V
    .locals 18

    move-object/from16 v4, p1

    iget-object v0, v4, LX/ZDF;->A02:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b08ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    if-eqz v15, :cond_4

    iget-object v0, v4, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cGD;

    if-eqz v0, :cond_6

    check-cast v1, LX/cGD;

    :goto_0
    const/4 v13, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/cGD;->EU8()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v13, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-static {v15}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v9, LX/VNM;

    invoke-direct {v9, v4, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v10, LX/VR2;

    move-object/from16 v1, p0

    invoke-direct {v10, v1, v4, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f142146

    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    const/4 v3, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/KnT;

    invoke-direct/range {v7 .. v13}, LX/KnT;-><init>(LX/LJl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v2, v4}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v7, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0, v3}, LX/23Q;->A02(Z)V

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    new-instance v12, LX/YvN;

    invoke-direct {v12, v2}, LX/YvN;-><init>(Landroid/content/Context;)V

    const-string v9, "hatch_mar_zari_detail_host"

    invoke-virtual {v12, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Xci;->A00(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12, v1}, LX/Vlo;->A1D(Landroid/view/View;I)V

    const/4 v8, -0x1

    const/4 v7, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/b2V;

    invoke-direct {v0, v12, v1, v13}, LX/b2V;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->requestApplyInsets()V

    :goto_1
    new-instance v1, LX/a8W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/a8W;->A00:Landroid/view/View;

    iput-object v5, v1, LX/a8W;->A01:Lcom/facebook/litho/LithoView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/ZDF;->A02:Landroid/view/View;

    iput-object v5, v4, LX/ZDF;->A04:Lcom/facebook/litho/LithoView;

    iput-boolean v13, v4, LX/ZDF;->A0F:Z

    iget-object v0, v4, LX/ZDF;->A0L:LX/YvQ;

    invoke-virtual {v0, v13}, LX/0Ph;->A06(Z)V

    iget-object v6, v4, LX/ZDF;->A0N:LX/ap9;

    const/16 v0, 0x46

    new-instance v5, LX/VR2;

    invoke-direct {v5, v1, v4, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    iget-wide v0, v6, LX/ap9;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/ap9;->A00:J

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-static {v15}, LX/ap9;->A00(Landroid/widget/RelativeLayout;)LX/WAm;

    move-result-object v4

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {v12, v13}, LX/ap9;->A01(Landroid/view/View;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/16 v2, 0xc

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    const/4 v7, 0x0

    if-eqz p3, :cond_7

    cmpl-float v2, v2, v7

    if-lez v2, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_7

    if-eqz v4, :cond_8

    invoke-static {v4, v3}, LX/ap9;->A01(Landroid/view/View;Z)V

    invoke-static {v15}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    const v2, 0x3e4ccccd    # 0.2f

    new-instance v14, Landroid/view/animation/PathInterpolator;

    invoke-direct {v14, v2, v7, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setTranslationX(F)V

    new-instance v11, LX/bkw;

    move-object v13, v12

    move-wide/from16 p2, v0

    move/from16 p1, v3

    move-object/from16 p0, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v21}, LX/bkw;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/animation/PathInterpolator;Landroid/widget/RelativeLayout;LX/WAm;LX/ap9;Lkotlin/jvm/functions/Function0;FJ)V

    invoke-static {v12, v11}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_4
    return-void

    :cond_5
    const/16 v1, 0xf

    new-instance v0, LX/Vy0;

    invoke-direct {v0, v12, v1}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz v4, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationX(F)V

    :cond_8
    invoke-virtual {v12, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A0I(Landroid/view/View;LX/ZDF;LX/c2u;)V
    .locals 16

    move-object/from16 v2, p2

    const v0, 0x7f0b09a2

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f0b08b6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b08b5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v7, p1

    iget-boolean v0, v7, LX/ZDF;->A0K:Z

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/bBY;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v13}, LX/aml;->A04(Ljava/lang/Integer;)V

    check-cast v2, LX/bBY;

    iget-object v3, v2, LX/bBY;->A00:LX/aFX;

    iput-object v3, v7, LX/ZDF;->A07:LX/aFX;

    const v0, 0x7f0b08b5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 p2, 0x0

    if-nez v2, :cond_6

    const v0, 0x7f0b08b6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    :cond_2
    sget-object v0, LX/bBZ;->A00:LX/bBZ;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b08b5

    invoke-static {v8, v0, v4}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/OnD;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    check-cast v2, LX/OnD;

    iget-object v0, v2, LX/OnD;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aml;->A04(Ljava/lang/Integer;)V

    :cond_4
    const v0, 0x7f0b08b5

    invoke-static {v8, v0, v4}, LX/Vlo;->A1E(Landroid/view/View;II)V

    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    if-eqz p2, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v8, v7, LX/ZDF;->A08:LX/ZsG;

    sget-object v1, LX/ZsG;->A03:LX/ZsG;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-ne v8, v1, :cond_15

    if-eqz v0, :cond_24

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_24

    const v0, 0x7f0b08b2

    invoke-static {v2, v0, v4}, LX/Vlo;->A1E(Landroid/view/View;II)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    iget-object v12, v0, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    :cond_7
    :goto_1
    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/aFX;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    iget-object v0, v3, LX/aFX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p0, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, LX/aDn;

    if-nez v14, :cond_9

    iget-object v0, v1, LX/aDn;->A00:Ljava/lang/Integer;

    if-ne v0, v13, :cond_9

    iget-object v15, v3, LX/aFX;->A04:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    iget-object v14, v1, LX/aDn;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/aDn;->A01:Ljava/lang/String;

    new-instance v0, LX/Lgv;

    invoke-direct {v0, v14, v1, v15}, LX/Lgv;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, p0

    goto :goto_3

    :cond_9
    move-object v15, v8

    goto :goto_4

    :cond_a
    iget-object v10, v3, LX/aFX;->A04:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move-object v10, v8

    goto :goto_2

    :cond_c
    const/4 v12, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v12, :cond_e

    const-string v12, ""

    :cond_e
    iget-object v1, v3, LX/aFX;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v8, v1

    :cond_f
    new-instance v0, LX/Lgv;

    invoke-direct {v0, v13, v12, v8}, LX/Lgv;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_10
    iget-object v0, v3, LX/aFX;->A02:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v8

    iget v1, v3, LX/aFX;->A00:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v12, LX/LJl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/LJl;->A01:Ljava/lang/String;

    iput-object v9, v12, LX/LJl;->A02:Ljava/util/List;

    iput v0, v12, LX/LJl;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cGD;

    if-eqz v0, :cond_11

    check-cast v1, LX/cGD;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/cGD;->EU8()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    const/16 v0, 0x1b

    new-instance v9, LX/VQG;

    invoke-direct {v9, v0, v6, v7, v12}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x44

    new-instance v0, LX/VR2;

    invoke-direct {v0, v6, v7, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v15, 0x7f142146

    new-instance v1, LX/Kj9;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v12, v1, LX/Kj9;->A01:LX/LJl;

    iput-boolean v8, v1, LX/Kj9;->A04:Z

    iput v15, v1, LX/Kj9;->A00:I

    iput-object v9, v1, LX/Kj9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kj9;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/arO;->A00(Landroid/widget/LinearLayout;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :goto_5
    iget-object v1, v7, LX/ZDF;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_14

    const/16 v0, 0x1f

    new-instance v13, LX/VNM;

    invoke-direct {v13, v7, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v14, LX/VR2;

    invoke-direct {v14, v6, v7, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x1

    new-instance v11, LX/KnT;

    move/from16 p0, v8

    invoke-direct/range {v11 .. v17}, LX/KnT;-><init>(LX/LJl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v1, v11}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_8

    :cond_13
    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0, v5}, LX/23Q;->A02(Z)V

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v10

    const v1, 0x7f0b08b5

    const-string v0, "hatch_mar_zari_card_host"

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v10, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_14
    iget-boolean v0, v7, LX/ZDF;->A0F:Z

    if-eqz v0, :cond_24

    invoke-static {v6, v7, v12, v5}, LX/ZDF;->A0H(Landroid/view/View;LX/ZDF;LX/LJl;Z)V

    goto/16 :goto_8

    :cond_15
    if-eqz v0, :cond_28

    move-object v0, v2

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_6
    invoke-static {v0}, LX/arO;->A00(Landroid/widget/LinearLayout;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v10, v3, LX/aFX;->A05:Ljava/lang/String;

    if-nez v10, :cond_17

    const v0, 0x7f142342

    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    :cond_17
    const v9, 0x7f0b08b7

    invoke-static {v2, v9}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v1, v7, LX/ZDF;->A08:LX/ZsG;

    sget-object v0, LX/ZsG;->A07:LX/ZsG;

    if-eq v1, v0, :cond_1a

    const v0, 0x7f0b08b2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-static {v2, v9}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1a
    const v0, 0x7f0b08b3

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-object v1, v3, LX/aFX;->A04:Ljava/lang/String;

    move-object v0, v1

    if-nez v1, :cond_1b

    const-string v0, ""

    :cond_1b
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    :cond_1c
    const/16 v0, 0x8

    :cond_1d
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    const v0, 0x7f0b08b4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v8

    const/4 v1, 0x1

    const v0, 0x7f1b01a9

    if-ne v8, v1, :cond_1f

    const v0, 0x7f1b01a1

    :cond_1f
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_20
    const v0, 0x7f0b08b2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/c31;

    instance-of v0, v8, LX/cGD;

    if-eqz v0, :cond_27

    check-cast v8, LX/cGD;

    :goto_7
    const/4 v1, 0x0

    if-eqz v8, :cond_21

    invoke-interface {v8}, LX/cGD;->EU8()Z

    move-result v0

    invoke-static {v0, v5}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_21
    invoke-virtual {v9, v1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v1, :cond_22

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_22
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v8, v3, LX/aFX;->A04:Ljava/lang/String;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const v1, 0x7f142341

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_23
    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0xb

    invoke-static {v9, v7, v6, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_24
    :goto_8
    const v0, 0x7f0b08be

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_25

    iget-object v1, v3, LX/aFX;->A01:LX/aEj;

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v3, v1, LX/aEj;->A03:Ljava/lang/String;

    :goto_9
    sget-object v1, LX/akJ;->A00:LX/akJ;

    const/16 v0, 0x1c

    invoke-static {v7, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/akJ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_25
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_26
    iget-object v3, v1, LX/aEj;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_27
    const/4 v8, 0x0

    goto :goto_7

    :cond_28
    move-object/from16 v0, p2

    goto/16 :goto_6

    :cond_29
    const/16 v0, 0xf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Landroid/view/View;LX/ZDF;Z)V
    .locals 8

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "title_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0b1360

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "install_button_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b09a2

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v5

    const v0, 0x7f0b1360

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    const-wide v0, 0x1103053400130326L

    move-object v3, v5

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p2, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x1010534000149a3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f090001

    invoke-static {v1, v0}, LX/0KK;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_2
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_5

    move-object v7, v4

    :cond_5
    check-cast v7, Landroid/graphics/Typeface;

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14270b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    if-lez v4, :cond_6

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/YvE;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v7, v2, LX/YvE;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v0, 0x7f0b09a2

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide v0, 0x11030534000f0322L

    invoke-static {v5, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0K(LX/ZDF;)V
    .locals 2

    iget-object v1, p0, LX/ZDF;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZDF;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ZDF;->A0C:Ljava/lang/Runnable;

    iput-object v0, p0, LX/ZDF;->A03:Landroid/view/View;

    return-void
.end method

.method public static final A0L(LX/ZDF;LX/W0i;)V
    .locals 14

    iget-object v12, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-boolean v6, p0, LX/ZDF;->A0H:Z

    const v0, 0x7f0b07dd

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_d

    const v0, 0x7f0b08b0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b08ad

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v13

    :cond_0
    sget-object v0, LX/arO;->A06:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v9, 0x2

    const/4 v4, 0x3

    const/4 v10, -0x1

    if-eqz v6, :cond_1

    const/4 v10, -0x2

    :cond_1
    const/4 v3, 0x0

    filled-new-array {v8, v12, v11, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0xf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/ZDF;->A0E:Z

    if-eq v0, v6, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v6, :cond_b

    if-eqz v1, :cond_6

    invoke-virtual {v1, v9}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/ZDF;->A0I:Landroid/graphics/drawable/Drawable;

    :goto_1
    iput-boolean v6, p0, LX/ZDF;->A0E:Z

    :cond_7
    if-eqz v6, :cond_9

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/ZDF;->A08:LX/ZsG;

    sget-object v0, LX/ZsG;->A04:LX/ZsG;

    if-eq v1, v0, :cond_8

    if-eqz v13, :cond_a

    :cond_8
    const/4 v2, 0x1

    :goto_2
    iget-object v0, p0, LX/ZDF;->A0J:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9, v2}, LX/Xci;->A00(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LX/ZDF;->A0J:Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v7, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(Z)V

    iput-boolean v6, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v7, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(Z)V

    iput-boolean v5, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    iput v3, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    invoke-virtual {v7, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1, v9}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_c
    iget-object v0, p0, LX/ZDF;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LX/ZDF;->A0I:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, LX/ZDF;->A0J:Ljava/lang/Boolean;

    goto :goto_1

    :cond_d
    return-void
.end method

.method public static final A0M(LX/ZDF;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public static final A0N(LX/ZDF;Z)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, LX/ZDF;->A02:Landroid/view/View;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    iput-object v2, v3, LX/ZDF;->A02:Landroid/view/View;

    iput-object v2, v3, LX/ZDF;->A04:Lcom/facebook/litho/LithoView;

    const/4 v14, 0x0

    iput-boolean v14, v3, LX/ZDF;->A0F:Z

    iget-object v0, v3, LX/ZDF;->A0L:LX/YvQ;

    invoke-virtual {v0, v14}, LX/0Ph;->A06(Z)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b08ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_2

    iget-object v3, v3, LX/ZDF;->A0N:LX/ap9;

    const/4 v9, 0x1

    iget-object v0, v3, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, v3, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    iget-wide v15, v3, LX/ap9;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v15, v0

    iput-wide v15, v3, LX/ap9;->A00:J

    invoke-static {v5, v14}, LX/ap9;->A01(Landroid/view/View;Z)V

    invoke-static {v4}, LX/ap9;->A00(Landroid/widget/RelativeLayout;)LX/WAm;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v10

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v7, Landroid/view/animation/PathInterpolator;

    invoke-direct {v7, v0, v1, v1, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2, v9}, LX/ap9;->A01(Landroid/view/View;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v11

    cmpg-float v0, v11, v1

    if-ltz v0, :cond_1

    neg-float v11, v10

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v13

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v12, v0, [F

    aput v11, v12, v14

    aput v1, v12, v9

    invoke-static {v2, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v0, [F

    aput v13, v0, v14

    aput v10, v0, v9

    invoke-static {v5, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v13, LX/Yti;

    move-object/from16 p1, v3

    move-object/from16 p0, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v20}, LX/Yti;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, v3, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v6}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2, v9}, LX/ap9;->A01(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A0O(LX/ZDF;LX/ZsG;LX/ZsG;Ljava/util/List;)Z
    .locals 6

    iget-object v5, p0, LX/ZDF;->A05:LX/XZq;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/ZsG;->A04:LX/ZsG;

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010534001749a9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :try_start_0
    invoke-static {p0}, LX/ZDF;->A06(LX/ZDF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0, p3, v1}, LX/XZq;->A03(LX/ZsG;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "MainEntryBottomSheetDialogFragment"

    const-string v0, "Failed to render Muse install sheet experiment"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object p2, p0, LX/ZDF;->A08:LX/ZsG;

    invoke-static {p1}, LX/Xci;->A02(LX/ZsG;)Z

    move-result v0

    iput-boolean v0, p0, LX/ZDF;->A0H:Z

    invoke-static {p1}, LX/Xci;->A02(LX/ZsG;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_5

    check-cast v1, LX/W0i;

    :goto_1
    invoke-static {p0, v1}, LX/ZDF;->A0L(LX/ZDF;LX/W0i;)V

    :cond_4
    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/ZcJ;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/awb;

    invoke-direct {v0, v2, p0, v1}, LX/awb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    move-object v0, v2

    check-cast v0, LX/0Pb;

    invoke-virtual {v0}, LX/0Pb;->CmN()LX/09Z;

    move-result-object v1

    iget-object v0, p0, LX/ZDF;->A0L:LX/YvQ;

    invoke-virtual {v1, v0, p0}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v2
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/arO;->A06:Ljava/lang/String;

    invoke-static {}, LX/ajB;->A00()LX/ajB;

    move-result-object v3

    const v2, 0x7f200247

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe0

    const/4 v7, 0x0

    new-instance v8, LX/aVY;

    invoke-direct {v8, v7, v1, v2, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f200248

    invoke-static {v0}, LX/ajQ;->A00(I)LX/ajQ;

    move-result-object v9

    sget-object v1, LX/arO;->A02:LX/bBm;

    const v0, 0x7f200246

    new-instance v5, LX/ajC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/ajC;->A00:I

    iput-object v1, v5, LX/ajC;->A01:LX/c8V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/aKc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/aiw;->A00(Landroid/content/Context;)LX/aiw;

    move-result-object v6

    const v0, 0x7f140c31

    new-instance v4, LX/aSO;

    invoke-direct {v4, v0}, LX/aSO;-><init>(I)V

    new-instance v1, LX/aWU;

    invoke-direct/range {v1 .. v9}, LX/aWU;-><init>(LX/aKc;LX/ajB;LX/aSO;LX/ajC;LX/aiw;LX/aVX;LX/aVY;LX/ajQ;)V

    iput-object v1, p0, LX/ZDF;->A09:LX/aWU;

    invoke-super {p0, p1}, LX/ZcJ;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0xbdfbfa7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "install_sheet_exposure_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/ZDF;->A0D:Z

    if-eqz p1, :cond_4

    const-string v0, "use_half_sheet_presentation"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_2
    :goto_0
    iput-boolean v1, p0, LX/ZDF;->A0H:Z

    if-eqz p1, :cond_3

    const-string v0, "mar_zari_detail_visible"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_1
    iput-boolean v4, p0, LX/ZDF;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/ZDF;->A0W:LX/W68;

    invoke-virtual {v1, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    const v0, -0xc9ef564

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/ZDF;->A05(LX/ZDF;)LX/aDq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/aDq;->A00:LX/ZsG;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Xci;->A02(LX/ZsG;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x1beb9e5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/ZDF;->A0W:LX/W68;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0xb52ad60

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 8

    const v0, -0xef0bced

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    iget-object v1, p0, LX/ZDF;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZDF;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/ZDF;->A0C:Ljava/lang/Runnable;

    iput-object v7, p0, LX/ZDF;->A03:Landroid/view/View;

    iget-object v0, p0, LX/ZDF;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v7, p0, LX/ZDF;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/ZDF;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v7, p0, LX/ZDF;->A0B:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ux;->A04(Z)V

    :cond_2
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/ZDF;->A0E:Z

    iput-object v7, p0, LX/ZDF;->A0J:Ljava/lang/Boolean;

    iput-object v7, p0, LX/ZDF;->A0I:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/ZDF;->A0A:LX/W0i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v7, p0, LX/ZDF;->A0A:LX/W0i;

    iget-object v4, p0, LX/ZDF;->A0N:LX/ap9;

    iget-object v0, v4, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v7, v4, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    iget-wide v2, v4, LX/ap9;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/ap9;->A00:J

    iput-object v7, p0, LX/ZDF;->A02:Landroid/view/View;

    iput-object v7, p0, LX/ZDF;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/ZDF;->A0L:LX/YvQ;

    invoke-virtual {v0, v5}, LX/0Ph;->A06(Z)V

    iput-object v7, p0, LX/ZDF;->A07:LX/aFX;

    iput-boolean v5, p0, LX/ZDF;->A0K:Z

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, 0x5d959e5c

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "install_sheet_exposure_logged"

    iget-boolean v0, p0, LX/ZDF;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "use_half_sheet_presentation"

    iget-boolean v0, p0, LX/ZDF;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mar_zari_detail_visible"

    iget-boolean v0, p0, LX/ZDF;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/ZcJ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "title_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/ZDF;->A0K:Z

    iget-object v4, p0, LX/ZDF;->A0V:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    iget-object v3, v0, LX/SwT;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/b2t;

    invoke-direct {v0, p1, p0, v1}, LX/b2t;-><init>(Landroid/view/View;LX/ZDF;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, LX/ZDF;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v3, v0, LX/Yw0;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/b2v;

    invoke-direct {v0, p0, v1}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SwT;

    invoke-static {p0}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102053400140b6aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/SwT;->A02(J)V

    :cond_2
    iget-object v0, p0, LX/ZDF;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIh;

    iget-object v3, v0, LX/KIh;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/b2t;

    invoke-direct {v0, p1, p0, v1}, LX/b2t;-><init>(Landroid/view/View;LX/ZDF;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v3, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/b2t;

    invoke-direct {v0, p1, p0, v1}, LX/b2t;-><init>(Landroid/view/View;LX/ZDF;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010534000949a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method
