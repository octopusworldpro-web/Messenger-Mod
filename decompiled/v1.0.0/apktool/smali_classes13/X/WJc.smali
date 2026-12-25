.class public final LX/WJc;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GamingLoginNativeToSLithoFragment"


# instance fields
.field public A00:LX/dCn;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/WCE;

.field public A03:LX/YfV;

.field public A04:LX/YcX;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:LX/drM;

.field public A0A:Z

.field public A0B:LX/XNv;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJc;->A0C:LX/13Y;

    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {p0, v0}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/WJc;->A0C:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "fb_gaming_login_native_tos_screen_litho"

    const-string v0, "GamingLoginNativeToSLithoFragment is already destroyed"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/WJc;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/WJc;->A02:LX/WCE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WJc;->A02:LX/WCE;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/WJc;->A0C:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "fb_gaming_login_native_tos_screen_litho"

    const-string v0, "QuicksilverStartScreenOverlayActivity is already destroyed, no need to dismiss Progress dialog here"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public final A1q()V
    .locals 4

    iget-object v1, p0, LX/WJc;->A0B:LX/XNv;

    const-string v0, "gamingLoginNativeToSContextController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/XNv;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/XNv;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/XNv;->A01:LX/dAO;

    if-eqz v1, :cond_3

    sget-object v0, LX/dAO;->A02:LX/dAO;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/WJc;->A03:LX/YfV;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/YfV;->FnT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/WJc;->A03:LX/YfV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YfV;->FT1()V

    :cond_2
    invoke-direct {p0}, LX/WJc;->A01()V

    return-void

    :cond_3
    const-string v0, "selectedProfileType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2cc0a62c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20022f

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x12965214

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, 0x7f0b0824

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/WJc;->A08:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0cc4

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/WJc;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0cc1

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/WJc;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0cc2

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/WJc;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x301cd

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNv;

    iput-object v1, p0, LX/WJc;->A0B:LX/XNv;

    if-nez v1, :cond_0

    const-string v0, "gamingLoginNativeToSContextController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/XNv;->A07:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/WJc;->A08:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_1

    const-string v0, "nativeToSLithoViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v8, 0x0

    :try_start_0
    iget-object v7, p0, LX/WJc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, LX/WJc;->A09:LX/drM;

    iget-object v5, p0, LX/WJc;->A00:LX/dCn;

    iget-boolean v3, p0, LX/WJc;->A0A:Z

    new-instance v1, LX/XK6;

    invoke-direct {v1, v2, p0}, LX/XK6;-><init>(Landroid/content/Context;LX/WJc;)V

    iget-object v0, p0, LX/WJc;->A04:LX/YcX;

    new-instance v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A09:LX/drM;

    iput-object v5, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A01:LX/dCn;

    iput-boolean v3, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0A:Z

    iput-object v1, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iput-object v0, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A07:LX/YcX;

    const-class v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A08:LX/13Y;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/drM;->A04:LX/Wlq;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/Wlq;->A03:LX/Wlq;

    :cond_4
    iput-object v1, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A00:LX/Wlq;

    sget-object v0, LX/Wlq;->A03:LX/Wlq;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/Wmj;->A02:LX/Wmj;

    :goto_0
    iput-object v0, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A02:LX/Wmj;

    sget-object v0, LX/Wma;->A01:LX/Wma;

    iput-object v0, v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A03:LX/Wma;

    goto :goto_2

    :cond_5
    sget-object v0, LX/Wmj;->A01:LX/Wmj;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    const-string v2, "GamingLoginNativeToSLithoFragment isn\'t initialized properly due to unknown issue"

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v2, "GamingLoginNativeToSLithoFragment isn\'t destroyed properly in previous session which causes NPE"

    invoke-direct {p0}, LX/WJc;->A01()V

    :goto_1
    iget-object v0, p0, LX/WJc;->A0C:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "fb_gaming_login_native_tos_screen_litho"

    invoke-interface {v1, v0, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v8

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v4, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
