.class public final LX/KMR;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SafeWebsiteBrowsingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LmF;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x1431c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMR;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/KMR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/LmF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/LmF;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/LmF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc595

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/LmF;->A07:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/LmF;->A04:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/LmF;->A05:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/MJL;

    invoke-direct {v0, v3, v1}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/LmF;->A0A:LX/4Lt;

    const v0, 0x30127

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/LmF;->A06:LX/13Y;

    const v0, 0x2012c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/LmF;->A02:LX/13Y;

    const v0, 0xc591

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/LmF;->A03:LX/13Y;

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018200031bb6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/LWk;

    invoke-direct {v0, v3}, LX/LWk;-><init>(LX/LmF;)V

    :goto_0
    iput-object v0, v3, LX/LmF;->A09:LX/LWk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/KMR;->A01:LX/LmF;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A1q()V
    .locals 14

    iget-object v0, p0, LX/KMR;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Llv;

    iget-object v6, p0, LX/KMR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/KMR;->A01:LX/LmF;

    if-nez v5, :cond_1

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1f

    new-instance v7, LX/MDr;

    invoke-direct {v7, v1, v5, v0}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v1, v5, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v3

    iget-object v0, v5, LX/LmF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v1

    sget-object v0, LX/6Ad;->A05:LX/6Ad;

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/LmF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    :cond_2
    const/16 v0, 0x5c

    invoke-static {v5, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v2

    iget-object v1, v5, LX/LmF;->A09:LX/LWk;

    iget-object v0, v5, LX/LmF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/LFa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/LFa;->A01:LX/SaK;

    iput-object v3, v5, LX/LFa;->A00:Landroid/view/View$OnClickListener;

    iput-object v2, v5, LX/LFa;->A04:LX/Dtc;

    iput-object v1, v5, LX/LFa;->A03:LX/LWk;

    iput-object v0, v5, LX/LFa;->A02:LX/6Ad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, "account_settings"

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018200031bb6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v13, "lithoView"

    const-string v1, "colorScheme"

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Llv;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v4, LX/Llv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v12, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v4, LX/Llv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/Llv;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144b35

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/LFa;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f145272

    invoke-static {v1, v4, v0}, LX/Llv;->A00(Landroid/view/View$OnClickListener;LX/Llv;I)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v1, LX/Kjt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kjt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kjt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Kjt;->A03:LX/LFa;

    iput-object v2, v1, LX/Kjt;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/Kjt;->A00:Landroid/text/SpannableString;

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kjt;->A02:LX/13Y;

    goto :goto_1

    :cond_8
    iget-object v2, v4, LX/Llv;->A03:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144b2e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140456

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140458

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140457

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140455

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140454

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/LFa;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f145271

    invoke-static {v1, v4, v0}, LX/Llv;->A00(Landroid/view/View$OnClickListener;LX/Llv;I)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v1, LX/Klc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Klc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/Klc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Klc;->A03:LX/LFa;

    iput-object v11, v1, LX/Klc;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/Klc;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/Klc;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/Klc;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/Klc;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/Klc;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/Klc;->A00:Landroid/text/SpannableString;

    iput-object v10, v1, LX/Klc;->A07:Ljava/lang/String;

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Klc;->A02:LX/13Y;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/Llv;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x4f03b7a2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, p0, LX/KMR;->A02:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Llv;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Llv;->A00:Lcom/facebook/litho/LithoView;

    iput-object v3, v0, LX/Llv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    const/high16 v0, 0x40000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Msf;

    invoke-direct {v1, v0}, LX/Msf;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/LzH;->A00:LX/LzH;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    sget-object v0, LX/LzO;->A00:LX/LzO;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0xc8f3326

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x78440ee0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/KMR;->A01:LX/LmF;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/LmF;->A08:LX/KMR;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x775c71c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, -0x14ca684a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v1, p0, LX/KMR;->A01:LX/LmF;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/LmF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Aa;

    sget-object v0, LX/1ES;->A7d:LX/1Ab;

    iget-object v2, v1, LX/LmF;->A0A:LX/4Lt;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/6Aa;->A01(LX/6Aa;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v3, v0}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x7f56baad

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, -0xa806b38

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v4, p0, LX/KMR;->A01:LX/LmF;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/LmF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Aa;

    sget-object v0, LX/1ES;->A7d:LX/1Ab;

    iget-object v2, v4, LX/LmF;->A0A:LX/4Lt;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/6Aa;->A01(LX/6Aa;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v3, v0}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v0, v4, LX/LmF;->A08:LX/KMR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/KMR;->A1q()V

    :cond_1
    const v0, -0x45e6395f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KMR;->A01:LX/LmF;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v0, LX/LmF;->A08:LX/KMR;

    return-void
.end method
