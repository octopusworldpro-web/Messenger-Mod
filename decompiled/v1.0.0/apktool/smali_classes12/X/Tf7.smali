.class public final LX/Tf7;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppThemeSettingFragment"


# instance fields
.field public A00:LX/8Fv;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/DGr;

.field public final A0A:LX/V2f;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/C0S;-><init>()V

    const/16 v0, 0x425e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tf7;->A06:LX/13Y;

    const v0, 0x2c0f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tf7;->A05:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tf7;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tf7;->A08:LX/13Y;

    const-string v0, "blue"

    iput-object v0, p0, LX/Tf7;->A02:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/V2f;

    invoke-direct {v0, p0, v1}, LX/V2f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tf7;->A0A:LX/V2f;

    const/4 v1, 0x0

    sget-object v3, LX/Vds;->A00:LX/Vds;

    const/4 v10, 0x1

    new-instance v4, LX/Uu1;

    invoke-direct {v4, p0, v10}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f1406d0

    const/4 v8, 0x0

    new-instance v0, LX/DGr;

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-object v0, p0, LX/Tf7;->A09:LX/DGr;

    return-void
.end method

.method public static final A05(LX/Tf7;)LX/2x2;
    .locals 0

    iget-object p0, p0, LX/Tf7;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    return-object p0
.end method

.method private final A06()V
    .locals 2

    iget-boolean v0, p0, LX/Tf7;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Tf7;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/1m5;

    invoke-direct {v0, v1}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/1m5;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Tf7;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tf7;->A03:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "state_request_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x6d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/Tf7;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-string v0, "state_has_logged_impression"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_3
    iput-boolean v1, p0, LX/Tf7;->A04:Z

    if-eqz p1, :cond_4

    const-string v0, "state_selected_color_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/Tf7;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tf7;->A03:Z

    :cond_4
    return-void
.end method

.method public A1x()V
    .locals 10

    iget-object v7, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v7, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {p0}, LX/C0S;->A1w()V

    invoke-static {v9}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v8

    iget-object v6, p0, LX/Tf7;->A09:LX/DGr;

    invoke-direct {p0}, LX/Tf7;->A06()V

    iget-object v0, p0, LX/Tf7;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/URj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    new-instance v1, LX/1lw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v2

    sget-object v1, LX/VJQ;->A00:LX/VJQ;

    iget-object v0, p0, LX/Tf7;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, LX/UT1;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v5

    invoke-static {p0}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/VRc;

    invoke-direct {v2, p0, v0}, LX/VRc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/VNh;

    invoke-direct {v0, v9, p0, v1}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CHJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CHJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CHJ;->A02:Ljava/util/List;

    iput-object v2, v1, LX/CHJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CHJ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v8, v6}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3266a4ad

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bai;->A10(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const v0, -0x711a1096

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x7dcd5e4e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4291

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, p0, LX/Tf7;->A0A:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A02(LX/4GW;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x1bc6ae18

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Tf7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "state_request_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "state_has_logged_impression"

    iget-boolean v0, p0, LX/Tf7;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/Tf7;->A03:Z

    if-eqz v0, :cond_1

    const-string v1, "state_selected_color_id"

    iget-object v0, p0, LX/Tf7;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x14d6e957

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x21e8107d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v3, LX/Tf7;->A00:LX/8Fv;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/Tf7;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v5, LX/1m5;

    invoke-direct {v5, v0}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/1m5;->A00(LX/1m5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v5, LX/1m5;->A03:LX/1Aa;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v3}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4291

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, v3, LX/Tf7;->A0A:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A01(LX/4GW;)V

    invoke-direct {v3}, LX/Tf7;->A06()V

    iget-boolean v0, v3, LX/Tf7;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/Tf7;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/URj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2c0f1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tvx;

    iget-object v10, v3, LX/Tf7;->A01:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v1, v3, LX/Tf7;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/Tvx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v4, 0x0

    cmp-long v0, v15, v4

    if-lez v0, :cond_1

    const/4 v7, 0x2

    const-string v0, "current_accent_color"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "theme_category"

    const-string v0, "accent_color"

    invoke-static {v1, v0, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    const/4 v4, 0x0

    :cond_0
    aget-object v0, v5, v4

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_0

    const/4 v5, 0x0

    const-string v8, "msgr_theme_picker"

    const-string v9, "screen"

    const-string v11, "impression"

    invoke-static {v6}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v4

    const-string v7, "CUSTOM_APP_THEME"

    const-string v6, "benefit_platform_usage_entrypoint_rendered"

    move-object v12, v8

    move-object v13, v5

    invoke-static/range {v4 .. v16}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    :cond_1
    :goto_0
    iput-boolean v2, v3, LX/Tf7;->A04:Z

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/6df;->A0D:LX/6df;

    invoke-static {v3}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/aHq;->A02()V

    goto :goto_0

    :cond_4
    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
