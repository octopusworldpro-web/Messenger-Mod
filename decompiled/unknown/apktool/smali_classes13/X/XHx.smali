.class public final LX/XHx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/lifecycle/LifecycleRegistry;

.field public A02:LX/VnG;

.field public A03:LX/Yer;

.field public A04:LX/Yob;

.field public A05:LX/WjD;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/XHx;LX/WjD;)LX/0Cn;
    .locals 18

    new-instance v5, LX/Xnx;

    invoke-direct {v5}, LX/Xnx;-><init>()V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v0, "Native"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "Bloks"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/WjD;->A02:LX/WjD;

    if-ne v3, v0, :cond_0

    const-string v2, "The fallback bloks behavior was not used, because the fragment does not implement CDSBloksBottomSheet"

    :goto_0
    const-string v0, "There is no corresponding behavior factory for type: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, ""

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    iget-object v9, v4, LX/XHx;->A04:LX/Yob;

    iget-object v10, v4, LX/XHx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v6, v5, LX/Xnx;->A00:Landroidx/lifecycle/LifecycleRegistry;

    iget-boolean v8, v4, LX/XHx;->A07:Z

    move-object/from16 v1, p0

    if-nez v2, :cond_c

    const-string v0, "Bloks"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/VxZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/VxZ;->A0A:LX/Yob;

    iput-object v10, v2, LX/VxZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/9yh;->A00()LX/9yh;

    move-result-object v12

    iput-object v12, v2, LX/VxZ;->A08:LX/9yh;

    new-instance v7, LX/VxG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/VxZ;->A05:LX/VxG;

    const v0, 0x1445b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/VxZ;->A06:LX/13Y;

    instance-of v0, v10, LX/Ybt;

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, LX/Ybt;

    :goto_1
    iput-object v0, v2, LX/VxZ;->A02:LX/Ybt;

    invoke-interface {v9}, LX/Yob;->BVS()LX/VxA;

    move-result-object v0

    iget-object v0, v0, LX/VxA;->A0J:LX/Npi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v11, :cond_5

    if-eq v9, v8, :cond_4

    const/4 v0, 0x2

    if-ne v9, v0, :cond_a

    const v0, 0x14029

    :goto_2
    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/VxZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iput-object v13, v2, LX/VxZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v11, v2, LX/VxZ;->A0C:Ljava/lang/Integer;

    const-string v0, "app_data_config"

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    :goto_3
    iput-object v9, v2, LX/VxZ;->A00:Landroid/os/Bundle;

    if-eqz p0, :cond_9

    const-string v9, "new_full_screen_activity"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0, v13}, LX/Xdv;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v0

    iput-object v0, v2, LX/VxZ;->A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    const-string v0, "back_button_override"

    invoke-static {v1, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const-class v0, LX/Yet;

    invoke-static {v0, v9}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yet;

    iput-object v0, v2, LX/VxZ;->A0B:LX/Yet;

    const-string v0, "initial_keyboard_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/XXX;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    iput-object v11, v2, LX/VxZ;->A0C:Ljava/lang/Integer;

    const-string v0, "screen_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v0, "__nav_data_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    const-string v0, "screen_query"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    const-string v0, "legacy_screen"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "No bundler found to create navigation data of type: "

    invoke-static {v0, v9}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v9, v14

    goto :goto_3

    :cond_4
    const v0, 0x1402a

    goto/16 :goto_2

    :cond_5
    const v0, 0x1402b

    goto/16 :goto_2

    :cond_6
    move-object v0, v14

    goto/16 :goto_1

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v12, v0, v7}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/Xnp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/Xnp;->A01:LX/Yob;

    iput-object v10, v2, LX/Xnp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz p0, :cond_19

    const-string v6, "containerArguments"

    const-class v0, LX/X1U;

    invoke-static {v1, v0, v6}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.foa.cds.bottomsheet.CdsBottomSheetOpenContainerArgs<com.meta.foa.screens.Args>"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/X1U;

    const-string v0, "dark_mode_config"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/Npi;->valueOf(Ljava/lang/String;)LX/Npi;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/Npi;->A00()Z

    move-result v12

    const-string v0, "containerType"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v11, v7, LX/X1U;->A01:LX/PTU;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "FoaGenericContainer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "FoaCdsContainer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v6, LX/YBI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/YBI;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/YBI;->A04:LX/PTU;

    iput-object v9, v6, LX/YBI;->A02:LX/Yob;

    iput-boolean v12, v6, LX/YBI;->A05:Z

    iput-object v6, v6, LX/YBI;->A03:LX/PRj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/YBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/YBJ;->A00:LX/YBI;

    iput-object v1, v6, LX/YBI;->A03:LX/PRj;

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Xnp;->A03:LX/Pkn;

    invoke-interface {v1, v10}, LX/Pkn;->AVI(Landroidx/fragment/app/Fragment;)V

    if-eqz v8, :cond_f

    invoke-static {v1}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v9, LX/VxT;

    iget-object v0, v9, LX/VxT;->A01:LX/Vx8;

    iget-object v0, v0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0, v6}, LX/Yik;->Gla(I)V

    goto :goto_5

    :cond_d
    new-instance v1, LX/YBI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/YBI;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/YBI;->A04:LX/PTU;

    iput-object v9, v1, LX/YBI;->A02:LX/Yob;

    iput-boolean v12, v1, LX/YBI;->A05:Z

    iput-object v1, v1, LX/YBI;->A03:LX/PRj;

    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Xdb;->A04(Ljava/lang/Integer;)V

    :cond_f
    iput-object v7, v2, LX/Xnp;->A02:LX/X1U;

    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v2, LX/Xnp;->A04:Z

    goto :goto_8

    :cond_10
    if-nez v10, :cond_12

    const-string v0, "legacy_screen"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/Xoj;->A02(Landroid/os/Bundle;)LX/Xoj;

    move-result-object v16

    :goto_6
    if-eqz v16, :cond_14

    iget-object v1, v2, LX/VxZ;->A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v17, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-static/range {v15 .. v20}, LX/VyU;->A02(Landroid/content/Context;LX/YiY;LX/VxZ;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;Ljava/lang/String;)LX/Yik;

    move-result-object v14

    :cond_11
    iput-object v14, v2, LX/VxZ;->A09:LX/Yik;

    iput-boolean v8, v2, LX/VxZ;->A0D:Z

    :goto_7
    invoke-virtual {v6, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v6, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v4, LX/XHx;->A06:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_12
    invoke-static {v1}, LX/Xoi;->A02(Landroid/os/Bundle;)LX/Xoi;

    move-result-object v16

    goto :goto_6

    :cond_13
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Container type is missing from the bundle. Please check that \'containerType\' field is set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Dark mode config is missing from the bundle. Please check that \'dark_mode_config\' field is set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Navigation from Bloks to Native is not yet supported."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
