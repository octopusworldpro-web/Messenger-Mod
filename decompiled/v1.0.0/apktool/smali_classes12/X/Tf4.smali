.class public final LX/Tf4;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppearanceSettingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3F6;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/UFt;

.field public final A08:LX/V2f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0xc2e5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tf4;->A04:LX/13Y;

    const v0, 0x2c0f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tf4;->A05:LX/13Y;

    const/16 v0, 0x425e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tf4;->A06:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/V2f;

    invoke-direct {v0, p0, v1}, LX/V2f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tf4;->A08:LX/V2f;

    new-instance v0, LX/UFt;

    invoke-direct {v0, p0}, LX/UFt;-><init>(LX/Tf4;)V

    iput-object v0, p0, LX/Tf4;->A07:LX/UFt;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "state_has_logged_explore_benefits_impression"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/Tf4;->A03:Z

    if-eqz p1, :cond_0

    const-string v0, "state_has_logged_diamond_impression"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/Tf4;->A02:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A1x()V
    .locals 27

    move-object/from16 v5, p0

    iget-object v4, v5, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v4, :cond_16

    if-eqz v8, :cond_16

    invoke-virtual {v5}, LX/C0S;->A1w()V

    const/4 v7, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v8, v7, v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v19, LX/Dtc;->A00:LX/Dtc;

    sget-object v18, LX/Vds;->A00:LX/Vds;

    const/4 v6, 0x1

    iget-object v2, v5, LX/Tf4;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/URj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/6df;->A09:LX/6df;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v1, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-ne v0, v6, :cond_3

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810b6700004a25L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v16, LX/1pt;->A4j:LX/1pt;

    const v0, 0x7f1406e2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x0

    new-instance v9, LX/Utp;

    invoke-direct {v9, v8, v5, v0}, LX/Utp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const v22, 0x7f1406e3

    const/4 v1, 0x0

    new-instance v15, LX/DGr;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v1

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-direct/range {v15 .. v26}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, LX/Tf4;->A02:Z

    if-nez v0, :cond_7

    sget-object v1, LX/6df;->A07:LX/6df;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8, v1, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/aHq;->A02()V

    :cond_6
    iput-boolean v6, v5, LX/Tf4;->A02:Z

    :cond_7
    sget-object v16, LX/1pt;->A4j:LX/1pt;

    const v0, 0x7f1406e6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-instance v9, LX/Utp;

    invoke-direct {v9, v8, v5, v6}, LX/Utp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const v22, 0x7f1406e3

    const/4 v1, 0x0

    new-instance v15, LX/DGr;

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move/from16 v23, v1

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v26}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_1
    const/16 v9, 0x4257

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1lQ;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/URj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    if-nez v9, :cond_c

    sget-object v2, LX/6df;->A08:LX/6df;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8, v2, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v2

    iget-boolean v0, v5, LX/Tf4;->A03:Z

    if-nez v0, :cond_d

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/aHq;->A02()V

    :cond_b
    iput-boolean v6, v5, LX/Tf4;->A03:Z

    goto :goto_2

    :cond_c
    move-object v2, v7

    :cond_d
    :goto_2
    invoke-virtual {v11}, LX/1lQ;->A01()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v13, v5, LX/Tf4;->A06:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_e

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/1m5;

    invoke-direct {v0, v6}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/1m5;->A01()Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/1lw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v6

    sget-object v0, LX/VJQ;->A00:LX/VJQ;

    invoke-static {v12, v6, v0, v9}, LX/UT1;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U89;

    iget-boolean v0, v6, LX/U89;->A05:Z

    if-eqz v0, :cond_f

    iget v9, v6, LX/U89;->A02:I

    iget-object v6, v5, LX/Tf4;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7DS;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v12, v8, v0}, LX/7DS;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v12

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v8, LX/1m5;

    invoke-direct {v8, v0}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    monitor-enter v8

    :try_start_0
    invoke-static {v8}, LX/1m5;->A00(LX/1m5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v13

    iget-object v0, v8, LX/1m5;->A03:LX/1Aa;

    invoke-interface {v13, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7DS;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v6, v0}, LX/7DS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A05:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v2, v7

    :cond_14
    iget-object v0, v5, LX/Tf4;->A07:LX/UFt;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/QQe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/QQe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v9, v1, LX/QQe;->A00:I

    iput-boolean v12, v1, LX/QQe;->A05:Z

    iput-boolean v8, v1, LX/QQe;->A06:Z

    iput-boolean v6, v1, LX/QQe;->A04:Z

    iput-boolean v10, v1, LX/QQe;->A07:Z

    iput-object v2, v1, LX/QQe;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/QQe;->A01:LX/UFt;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v3, v15}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_15
    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x511d2f24

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x6b6045a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x388cbfe5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/16 v1, 0x4291

    iget-object v0, p0, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, p0, LX/Tf4;->A08:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A02(LX/4GW;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x408308ee

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "state_has_logged_explore_benefits_impression"

    iget-boolean v0, p0, LX/Tf4;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_has_logged_diamond_impression"

    iget-boolean v0, p0, LX/Tf4;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x5368b20a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, -0x6e241f37

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Tf4;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/1m5;

    invoke-direct {v2, v0}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/1m5;->A00(LX/1m5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/1m5;->A04:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v1, 0x4291

    iget-object v0, p0, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, p0, LX/Tf4;->A08:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A01(LX/4GW;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
