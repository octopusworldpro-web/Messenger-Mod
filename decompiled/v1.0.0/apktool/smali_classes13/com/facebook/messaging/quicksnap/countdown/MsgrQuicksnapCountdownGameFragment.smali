.class public Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;
.super LX/Vod;
.source ""


# static fields
.field public static final A0K:I

.field public static final A0L:I


# instance fields
.field public A00:Landroid/webkit/WebView;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/Uat;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:I

.field public A0D:LX/FIC;

.field public A0E:Z

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    sget-object v0, LX/1pN;->A1L:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0L:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0G:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0F:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0I:LX/13Y;

    const v0, 0x103a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0H:LX/13Y;

    const/16 v0, 0xb8

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf0

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/WEf;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xbf

    new-instance v3, LX/cNg;

    invoke-direct {v3, v5, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8e

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x8f

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    return-void
.end method

.method private final A06(Landroid/view/Window;I)I
    .locals 6

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v1

    :goto_0
    and-int/lit8 v5, v1, 0x18

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_3

    const/16 v0, 0x23

    if-le p2, v0, :cond_0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    :goto_1
    or-int/lit8 v0, v5, 0x10

    return v0

    :cond_0
    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/21M;->A00(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method private final A07()Landroid/view/Window;
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0B9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0B9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)Landroid/webkit/WebView;
    .locals 5

    const-string v4, "Can\'t build a WebView for the game"

    const-string v2, "MsgrQuicksnapCountdownGameFragment"

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A09(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)LX/FIC;

    move-result-object v4

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    sget-object v0, LX/Xkf;->A00:LX/Xkf;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/DyG;

    invoke-direct {v0, p1, v4, v2}, LX/DyG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-object v3

    :catch_0
    move-exception v0

    invoke-static {v2, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final A09(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)LX/FIC;
    .locals 6

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0D:LX/FIC;

    if-nez v0, :cond_4

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yia;

    if-nez v4, :cond_2

    sget-object v0, LX/FIC;->A05:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x28

    :cond_0
    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    const/16 v1, 0x32

    new-instance v0, LX/PNs;

    invoke-direct {v0, v5, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/FIC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/FIC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/FIC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/FIC;->A00:LX/XTg;

    if-nez v3, :cond_1

    const-string v0, "https://appassets.androidplatform.net/countdown/index.html"

    :goto_1
    iput-object v0, v1, LX/FIC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0D:LX/FIC;

    return-object v1

    :cond_1
    const-string v0, "https://appassets.androidplatform.net/countdown/index.html#serverCatalog=1"

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v2, v4

    check-cast v2, LX/XuH;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/XuH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    sget-object v0, LX/FIC;->A05:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x27

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object p0

    const/16 v0, 0x38

    new-instance v2, LX/Si3;

    invoke-direct {v2, v4, v3, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/YXQ;

    invoke-direct {v0, v4, v1}, LX/YXQ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/XTg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/XTg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/XTg;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/XTg;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/XTg;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)V
    .locals 6

    iget v4, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0C:I

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v3

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v5}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {v5}, LX/21T;->A00(Landroid/view/Window;)I

    move-result v1

    const v0, 0x7f0b12ae

    invoke-virtual {v2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {v5}, Landroid/view/Window;->isStatusBarContrastEnforced()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v5, v1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A06(Landroid/view/Window;I)I

    move-result v1

    const/16 v0, 0x18

    invoke-interface {v2, v1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_0
    :goto_1
    const/4 v1, 0x1

    iget-object v0, v3, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0, v1}, LX/0Us;->A04(I)V

    invoke-virtual {v3, v4}, LX/0Ux;->A02(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v0

    iget-object v1, v0, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v1}, LX/0Us;->A09()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Ux;->A04(Z)V

    invoke-virtual {v1}, LX/0Us;->A08()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Ux;->A03(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0
.end method

.method public static final A0B(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/FIC;->A05:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "countdown_web/index.html"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0B9;->A1X()I

    move-result v0

    const/4 v1, 0x2

    new-instance v3, LX/Qe8;

    invoke-direct {v3, v2, p0, v0}, LX/Qe8;-><init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-static {v3}, LX/8UE;->A00(Landroid/app/Dialog;)V

    return-object v3
.end method

.method public A1y()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A00:Landroid/webkit/WebView;

    return-object v0
.end method

.method public A1z()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A20(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A09(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)LX/FIC;

    move-result-object v0

    iget-object v0, v0, LX/FIC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A00:Landroid/webkit/WebView;

    return-object v1
.end method

.method public A21()LX/WuP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A22()V
    .locals 0

    return-void
.end method

.method public A23()V
    .locals 0

    return-void
.end method

.method public final A24()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23()LX/Xe9;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xe9;->A0B:Z

    invoke-static {v1}, LX/Xe9;->A02(LX/Xe9;)V

    :cond_0
    return-void
.end method

.method public final A25()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23()LX/Xe9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A2C()Z

    move-result v0

    iput-boolean v0, v1, LX/Xe9;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Xe9;->A02(LX/Xe9;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/Xe9;->A01(LX/Xe9;)V

    return-void
.end method

.method public A26(LX/Tu4;)V
    .locals 22

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B:Z

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WEf;

    move-object/from16 v2, p1

    iput-object v2, v0, LX/WEf;->A02:LX/Tu4;

    iput-boolean v1, v0, LX/WEf;->A06:Z

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A(Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)V

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23()LX/Xe9;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A09:Z

    if-eqz v0, :cond_5

    iget-object v6, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Uat;->A06()V

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v12

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v18

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    const/16 v14, 0x12

    new-instance v7, LX/VQo;

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xe

    new-instance v4, LX/VPJ;

    invoke-direct/range {v4 .. v12}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/YFM;

    invoke-direct {v3, v4}, LX/YFM;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/YS5;

    invoke-direct {v1, v12, v3, v0}, LX/YS5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x64

    invoke-virtual {v12, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v2, v4}, LX/Xe9;->A06(Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0xd

    new-instance v3, LX/VOL;

    move-object/from16 v16, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v11, v3}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A27(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-nez v3, :cond_4

    invoke-virtual {v11}, LX/0B9;->A1Z()V

    return-void

    :cond_4
    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A09:Z

    if-eqz v0, :cond_8

    iget-object v2, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    invoke-virtual {v3}, LX/Uat;->A06()V

    const/16 v0, 0x8

    new-instance v3, LX/VQC;

    invoke-direct {v3, v0, v1, v2, v11}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v10, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Uat;->A06()V

    :cond_6
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v7

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    const/16 v6, 0xf

    new-instance v5, LX/VQX;

    invoke-direct/range {v5 .. v12}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/YFL;

    invoke-direct {v3, v5}, LX/YFL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v1, LX/Skf;

    invoke-direct {v1, v7, v3, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    iput-object v1, v12, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iput-object v1, v11, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x64

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v2, v5}, LX/Xe9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A1y()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v11, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/Uat;->A08(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public A27(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A28(Z)V
    .locals 0

    return-void
.end method

.method public A29()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A2C()Z
    .locals 5

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    return v4
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A24()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/YKF;

    invoke-direct {v0, v1, p0}, LX/YKF;-><init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x505d8122

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v0

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x2

    const v1, 0x7f210440

    invoke-virtual {p0, v2, v1}, LX/0B9;->A1O(II)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WEf;

    if-eqz p1, :cond_1

    iget-boolean v1, v2, LX/WEf;->A07:Z

    if-eqz v1, :cond_0

    const-string v1, "is_closing"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "has_captured_host_bars"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0E:Z

    const-string v1, "restore_system_bars"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0C:I

    :goto_0
    const v1, -0x71b8489

    :goto_1
    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A24()V

    iput-boolean v1, p0, LX/0B9;->mShowsDialog:Z

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/WEf;->A07:Z

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0h:LX/8j9;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/8j9;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v10, v4, LX/8j9;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/8j9;->A04:Ljava/lang/Long;

    iget-object v9, v4, LX/8j9;->A03:Ljava/lang/Long;

    iget-object v11, v4, LX/8j9;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/8j9;->A01:LX/8j8;

    iget-object v5, v4, LX/8j9;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    new-instance v4, LX/8j9;

    invoke-direct/range {v4 .. v11}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WEf;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0I:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2x2;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8gF;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A29()Z

    move-result v12

    sget-object v7, LX/8ht;->A04:LX/8ht;

    move-object v11, v4

    invoke-virtual/range {v5 .. v12}, LX/WEf;->A00(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;LX/8gF;LX/8j9;Z)V

    const v1, -0x338c0f6c    # -6.3947344E7f

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0j:LX/8hz;

    iget-boolean v1, v1, LX/8hz;->A01:Z

    goto :goto_2

    :cond_3
    const v1, -0x4f0c810f

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A21()LX/WuP;

    move-result-object v2

    if-nez v2, :cond_5

    const v1, -0x3372fc4b    # -7.39322E7f

    goto/16 :goto_1

    :cond_5
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WEf;

    iget-object v6, v2, LX/WuP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0I:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2x2;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8gF;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v2, LX/WuP;->A03:LX/8j9;

    iget-object v4, v2, LX/WuP;->A00:LX/5V5;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A29()Z

    move-result v10

    iget-object v5, v2, LX/WuP;->A01:LX/8ht;

    invoke-virtual/range {v3 .. v10}, LX/WEf;->A00(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;LX/8gF;LX/8j9;Z)V

    const v1, -0x5cb1104c

    goto/16 :goto_1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, 0xb76fcf6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x5571f2a0

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23()LX/Xe9;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_0
    const/4 v6, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A:Z

    invoke-virtual {p0, v11}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A20(Landroid/content/Context;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_1

    iput-boolean v6, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A05:Z

    :cond_1
    invoke-static/range {p3 .. p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v13, :cond_11

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WEf;

    iget-object v0, v3, LX/WEf;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A09:Z

    if-eqz v1, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {p0, v5}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A28(Z)V

    :cond_2
    const/4 v3, 0x2

    if-eqz v1, :cond_f

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_2
    new-instance v5, LX/W8s;

    invoke-direct {v5, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/W8s;->A03:Landroid/graphics/RectF;

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v9

    sget-object v10, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-virtual {v10, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v9, v5, LX/W8s;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v9

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-object v9, v5, LX/W8s;->A02:Landroid/graphics/Path;

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Landroid/widget/ImageButton;

    invoke-direct {v9, v11}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0L:I

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f140df5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x4c

    invoke-static {v9, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v2

    float-to-int v10, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v2

    float-to-int v12, v0

    new-instance v0, LX/Xn7;

    invoke-direct {v0, v12, v6}, LX/Xn7;-><init>(II)V

    invoke-static {v9, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A1z()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/Xn6;

    invoke-direct {v0, v12, v10}, LX/Xn6;-><init>(II)V

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_3
    if-eqz v1, :cond_e

    new-instance v12, LX/WAt;

    invoke-direct {v12, v11, v9, p0}, LX/WAt;-><init>(Landroid/content/Context;Landroid/widget/ImageButton;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)V

    :goto_3
    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v11, -0x1

    if-eqz v7, :cond_d

    invoke-virtual {v12, v7, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_4
    if-eqz v13, :cond_4

    invoke-virtual {v12, v13, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {v12, v5, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const v0, 0x800033

    invoke-static {v9, v12, v10, v0}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    if-eqz v2, :cond_5

    invoke-static {v2, v12, v10, v0}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :cond_5
    iput-object v12, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iput-boolean v8, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A04:Z

    iput-boolean v8, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0A:Z

    if-eqz v0, :cond_6

    const/16 v10, 0x9

    new-instance v0, LX/Vpv;

    invoke-direct {v0, p0, v10}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    if-nez p3, :cond_c

    iget-object v10, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_c

    const-string v0, "card"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v11

    if-eqz v11, :cond_c

    aget v10, v11, v8

    aget v8, v11, v6

    aget v3, v11, v3

    const/4 v0, 0x3

    aget v0, v11, v0

    invoke-static {v10, v8, v3, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v8

    :goto_5
    const-string v3, "card_corner_radius"

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    :goto_6
    filled-new-array {v9, v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/Uat;

    invoke-direct {v2, v8, v12, v5, v3}, LX/Uat;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/W8s;F)V

    iput-object v7, v2, LX/Uat;->A01:Landroid/view/View;

    iput-object v0, v2, LX/Uat;->A02:Ljava/util/List;

    iput-boolean v6, v2, LX/Uat;->A03:Z

    :goto_7
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-eqz v1, :cond_8

    if-eqz v13, :cond_8

    if-eqz v8, :cond_8

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A23()V

    :cond_7
    new-instance v11, LX/YPZ;

    move-object v14, v12

    move-object/from16 p1, v2

    invoke-direct/range {v11 .. v16}, LX/YPZ;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;LX/Uat;)V

    :goto_8
    invoke-static {v12, v11}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    const v0, -0x20bd9f56

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v12

    :cond_8
    new-instance v11, LX/YPa;

    move-object v14, v12

    move-object/from16 p1, v2

    invoke-direct/range {v11 .. v16}, LX/YPa;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;LX/Uat;)V

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_9
    new-instance v2, LX/Uat;

    invoke-direct {v2, v8, v12, v5, v0}, LX/Uat;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/W8s;F)V

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v11}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v12

    goto/16 :goto_3

    :cond_f
    move-object v7, v2

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A2B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/WEf;->A04:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x5665f24d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A04:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A24()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Uat;->A06()V

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A00:Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    :cond_3
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A00:Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, 0x72bb9276

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0B:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A24()V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A24()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A25()V

    return-void
.end method

.method public onPause()V
    .locals 8

    const v0, -0x6880b6ee

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WEf;

    iget-object v0, v6, LX/WEf;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/WEf;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/WEf;->A01:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/WEf;->A05:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A00:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x3144876d

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0xd6bb5c2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A00:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WEf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/WEf;->A05:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A25()V

    const v0, 0x6d4902cd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "is_closing"

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_captured_host_bars"

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "restore_system_bars"

    iget v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0C:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, -0x23de1725

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v5, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0E:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0E:Z

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v2, 0x207

    :cond_0
    :goto_0
    iput v2, p0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0C:I

    :cond_1
    invoke-static {v5}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v2

    const/4 v1, 0x2

    iget-object v0, v2, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0, v1}, LX/0Us;->A04(I)V

    const/16 v0, 0x207

    invoke-virtual {v2, v0}, LX/0Ux;->A01(I)V

    const v0, 0x71f8deb6

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_2
    iget-object v1, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v3}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_4
    const v0, 0xefae54d

    goto :goto_1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vod;->mDisableInsetHandling:Z

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
