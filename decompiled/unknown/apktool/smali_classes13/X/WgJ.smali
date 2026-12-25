.class public final LX/WgJ;
.super LX/WCH;
.source ""

# interfaces
.implements LX/4Gm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchAccountsHalfSheet"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PyZ;

.field public A02:LX/IxY;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/13X;

.field public A05:Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;

.field public A06:LX/1pD;

.field public A07:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A08:Z

.field public final A09:LX/4Eu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0B9;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WgJ;->A09:LX/4Eu;

    return-void
.end method

.method private final A05()V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/Pm1;->A0T:LX/Pm1;

    iget-object v4, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v3, "none"

    new-instance v2, LX/PyZ;

    invoke-direct {v2}, LX/PyZ;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "trigger_dialog_on_resume"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x95e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_account_switch_ui_info"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, LX/WgJ;->A01:LX/PyZ;

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f0b04cb

    iget-object v1, p0, LX/WgJ;->A01:LX/PyZ;

    if-eqz v1, :cond_0

    const-string v0, "SwitchAccountsHalfSheet"

    invoke-virtual {v3, v1, v0, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroid/view/View;LX/WgJ;)V
    .locals 9

    invoke-static {p0}, LX/Vlt;->A09(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1sJ;

    iget-object v3, v1, LX/1sJ;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p1, LX/WgJ;->A01:LX/PyZ;

    if-nez v0, :cond_a

    const/4 v6, 0x0

    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result p0

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const-string v8, "fbUserSession"

    const-string v7, "profileSwitcherUtils"

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v4, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_1
    if-lez v6, :cond_4

    if-gt v6, v2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    :goto_2
    iget-object v0, p1, LX/WgJ;->A01:LX/PyZ;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_3
    sub-int/2addr v0, p0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    goto :goto_3

    :cond_2
    iget-object v1, p1, LX/WgJ;->A02:LX/IxY;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object v0, p1, LX/WgJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v1, p1, LX/WgJ;->A02:LX/IxY;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p1, LX/WgJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v0, v1, LX/IxY;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/PlN;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_7
    invoke-virtual {v3, v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    goto :goto_2

    :cond_8
    iget-object v0, v1, LX/IxY;->A01:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1a(LX/13X;)Z

    move-result v0

    int-to-double v4, v2

    if-eqz v0, :cond_9

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    :goto_5
    mul-double/2addr v4, v0

    double-to-int v2, v4

    goto :goto_1

    :cond_9
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_5

    :cond_a
    iget v0, v0, LX/PyZ;->A00:I

    mul-int/lit8 v0, v0, 0x38

    add-int/lit8 v0, v0, 0x44

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v6

    goto/16 :goto_0
.end method

.method public static final A07(LX/WgJ;)V
    .locals 4

    iget-object v3, p0, LX/WgJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iput-object v3, p0, LX/WgJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_1
    iget-object v1, p0, LX/WgJ;->A07:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v3, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, p0, LX/WgJ;->A05:Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;

    if-eqz v1, :cond_2

    iput-object v3, v1, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A00(Landroid/content/Context;Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1X()I
    .locals 1

    iget-object v0, p0, LX/WgJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v0, v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    if-eqz v0, :cond_0

    const v0, 0x7f2100de

    return v0

    :cond_0
    const v0, 0x7f2100df

    return v0
.end method

.method public final A1b(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/WgJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FKk()V
    .locals 0

    return-void
.end method

.method public synthetic GZy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x13086f3d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WgJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4fffd19f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x1aa83d5a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WgJ;->A04:LX/13X;

    new-instance v0, LX/IxY;

    invoke-direct {v0}, LX/IxY;-><init>()V

    iput-object v0, p0, LX/WgJ;->A02:LX/IxY;

    const/16 v1, 0x4290

    iget-object v0, p0, LX/WgJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pD;

    iput-object v0, p0, LX/WgJ;->A06:LX/1pD;

    const v0, 0x7f200630

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b04cb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, LX/WgJ;->A07:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7f0b08c0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;

    iput-object v0, p0, LX/WgJ;->A05:Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;

    iget-object v0, p0, LX/WgJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533002e4738L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/WgJ;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/WgJ;->A04:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "fbSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1Uu;->A02:LX/1Aa;

    sget-object v0, LX/Pm1;->A0T:LX/Pm1;

    iget-object v0, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-direct {p0}, LX/WgJ;->A05()V

    :cond_3
    const v0, -0x44698130

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7d7562bf

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x1c9cf08f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/WgJ;->A06:LX/1pD;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "migColorSchemeUpdateAnnouncer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/WgJ;->A09:LX/4Eu;

    invoke-virtual {v2, v0}, LX/1pD;->A02(LX/4Eu;)V

    iput-object v1, p0, LX/WgJ;->A07:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v1, p0, LX/WgJ;->A05:Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;

    iput-object v1, p0, LX/WgJ;->A01:LX/PyZ;

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, -0x7d2475bb

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x7411609b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Vlt;->A09(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    invoke-static {p0}, LX/WgJ;->A07(LX/WgJ;)V

    iget-boolean v0, p0, LX/WgJ;->A08:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/WgJ;->A08:Z

    invoke-static {v2, p0}, LX/WgJ;->A06(Landroid/view/View;LX/WgJ;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/WgJ;->A06:LX/1pD;

    if-nez v1, :cond_4

    const-string v0, "migColorSchemeUpdateAnnouncer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/WgJ;->A05()V

    iget-object v0, p0, LX/WgJ;->A04:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "fbSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1Uu;->A02:LX/1Aa;

    sget-object v0, LX/Pm1;->A0T:LX/Pm1;

    iget-object v0, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/WgJ;->A09:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    const v0, -0x32af8d8d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
