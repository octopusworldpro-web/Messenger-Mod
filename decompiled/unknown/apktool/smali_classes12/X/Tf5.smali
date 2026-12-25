.class public final LX/Tf5;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppIconSettingFragment"


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/Tvy;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/DGr;

.field public final A09:LX/V2f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/C0S;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, LX/Tf5;->A02:Ljava/lang/String;

    const v0, 0xc2e5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tf5;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tf5;->A06:LX/13Y;

    const/16 v0, 0x42cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tf5;->A04:LX/13Y;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Tf5;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/V2f;

    invoke-direct {v0, p0, v2}, LX/V2f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tf5;->A09:LX/V2f;

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f1406cb

    iput v0, v1, LX/J2A;->A01:I

    new-instance v0, LX/Uu1;

    invoke-direct {v0, p0, v2}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/J2A;->A01(LX/Dtc;)V

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    iput-object v0, p0, LX/Tf5;->A08:LX/DGr;

    return-void
.end method

.method public static final A05(LX/8Fv;)V
    .locals 3

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/Tf5;

    invoke-direct {v2}, LX/Tf5;-><init>()V

    const-string v1, "APP_ICON_SETTING_FRAGMENT_TAG"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1x()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v8, v1, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v1}, LX/C0S;->A1w()V

    const/4 v11, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v0, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v9, v1, LX/Tf5;->A08:LX/DGr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v2, 0x0

    new-instance v0, LX/2rp;

    invoke-direct {v0, v3, v11, v2}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v7

    :goto_0
    invoke-virtual {v1, v7, v3, v9}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/Tf5;->A06:LX/13Y;

    invoke-static {v1, v4}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v7, 0x0

    :goto_1
    iget-object v6, v1, LX/Tf5;->A02:Ljava/lang/String;

    const-string v12, "default"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x54e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v12

    if-eqz v7, :cond_3

    :cond_2
    move-object v2, v6

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const-string v13, "Classic Blue"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const v14, 0x7f1406bf

    const v15, 0x7f100007

    const/16 v16, 0x0

    new-instance v10, LX/UQb;

    invoke-direct/range {v10 .. v17}, LX/UQb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v14, 0x7f1406c2

    const v15, 0x7f1b0054

    const v6, 0x7f1b0053

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    xor-int/lit8 v16, v7, 0x1

    const-string v12, "fab"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v13, "Fab"

    new-instance v10, LX/UQb;

    invoke-direct/range {v10 .. v17}, LX/UQb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v14, 0x7f1406c3

    const v15, 0x7f1b0056

    const v6, 0x7f1b0055

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "fierce"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v13, "Fierce"

    new-instance v10, LX/UQb;

    invoke-direct/range {v10 .. v17}, LX/UQb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v14, 0x7f1406c4

    const v15, 0x7f1b0058

    const v6, 0x7f1b0057

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "lovely"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v13, "Lovely"

    new-instance v10, LX/UQb;

    invoke-direct/range {v10 .. v17}, LX/UQb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v14, 0x7f1406c1

    const v15, 0x7f1b0052

    const v6, 0x7f1b0051

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "dreamy"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v13, "Dreamy"

    new-instance v10, LX/UQb;

    invoke-direct/range {v10 .. v17}, LX/UQb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v14, 0x7f1406c5

    const v15, 0x7f1b005a

    const v6, 0x7f1b0059

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "vaporwave"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v13, "Vaporwave"

    new-instance v10, LX/UQb;

    invoke-direct/range {v10 .. v17}, LX/UQb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v14, 0x7f1406be

    const v15, 0x7f1b0050

    const v6, 0x7f1b004f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "chill"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v13, "Chill"

    new-instance v10, LX/UQb;

    invoke-direct/range {v10 .. v17}, LX/UQb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v6, 0x101048b00013e63L

    invoke-static {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    :goto_2
    invoke-static {v1}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    new-instance v2, LX/UFs;

    invoke-direct {v2, v1}, LX/UFs;-><init>(LX/Tf5;)V

    new-instance v7, LX/TX0;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/TX0;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/TX0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/TX0;->A03:Ljava/util/List;

    iput-boolean v6, v7, LX/TX0;->A04:Z

    iput-object v2, v7, LX/TX0;->A01:LX/UFs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/Tf5;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/7DS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    goto/16 :goto_1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x18967a3b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/23Q;->A02(Z)V

    invoke-static {v0, v1}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const v0, -0x6270ace8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0xe08723

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Tf5;->A06:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfw;->A0X(LX/PTU;)LX/1pJ;

    move-result-object v1

    iget-object v0, p0, LX/Tf5;->A09:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A02(LX/4GW;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x5b71aac1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x7b333b7e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x5f96f95e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v3, LX/Tf5;->A00:LX/8Fv;

    iget-object v6, v3, LX/Tf5;->A05:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/7DS;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Tf5;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/Tf5;->A06:LX/13Y;

    invoke-static {v3, v5}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x2c0ef

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tvy;

    iput-object v0, v3, LX/Tf5;->A01:LX/Tvy;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DS;

    iget-object v0, v0, LX/7DS;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const/16 v0, 0x683

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :cond_0
    invoke-static {v3, v5}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v13, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Sfw;->A0X(LX/PTU;)LX/1pJ;

    move-result-object v1

    const-string v0, "CUSTOM_APP_ICON"

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v12

    :goto_1
    iget-object v11, v3, LX/Tf5;->A01:LX/Tvy;

    if-eqz v11, :cond_4

    iget-object v5, v3, LX/Tf5;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/Tf5;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v11, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    const-string v2, "screen"

    const-string v1, "impression"

    const-string v8, "current_app_icon_selection"

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_type"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CUSTOM_APP_ICON"

    invoke-static {v7, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    invoke-static {v7, v2, v5}, LX/Sfy;->A1F(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0bp;->Eg3()V

    :cond_1
    if-eqz v12, :cond_4

    iget-object v0, v11, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const-wide/16 v6, 0x0

    cmp-long v0, v25, v6

    if-lez v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/7DS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v10}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v14

    const-string v17, "CUSTOM_APP_ICON"

    const-string v18, "settings"

    invoke-static {v8, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    const/4 v15, 0x0

    const-string v22, "msgr_app_icon_selection_screen"

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v16, "benefit_platform_usage_entrypoint_rendered"

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v23, v15

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v26}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Pick App Icon benefit event"

    const-string v0, "PickAppIconLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v0, v3, LX/Tf5;->A01:LX/Tvy;

    if-eqz v0, :cond_6

    iget-object v6, v3, LX/Tf5;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v13, :cond_8

    const-string v2, "subscriber"

    :goto_4
    const-string v1, "benefit_eligibility_check"

    const-string v0, "event_type"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CUSTOM_APP_ICON"

    invoke-static {v5, v0, v2}, LX/Sfw;->A1C(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {v5, v0, v6}, LX/Sfy;->A1F(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    :cond_5
    if-eqz v13, :cond_6

    invoke-static {v7}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "benefit_subscriber_eligibility_check"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CUSTOM_APP_ICON"

    invoke-static {v2, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {v2, v0, v6}, LX/Sfy;->A1F(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_6
    const/16 v0, 0x4291

    if-eqz v4, :cond_7

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, v3, LX/Tf5;->A09:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A01(LX/4GW;)V

    :cond_7
    return-void

    :cond_8
    const-string v2, "viewer"

    goto :goto_4
.end method
