.class public final LX/RWt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2wl;

.field public A01:LX/QkX;

.field public A02:LX/QkY;

.field public final A03:LX/J2s;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13X;

.field public final A0J:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RWt;->A0J:Landroid/content/Context;

    const/16 v0, 0x4613

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0H:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0E:LX/13Y;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0F:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A08:LX/13Y;

    const/16 v0, 0x4121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A07:LX/13Y;

    const v0, 0x283bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0B:LX/13Y;

    const v0, 0x28005

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A05:LX/13Y;

    const v0, 0x1c0c1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v0, LX/J2s;

    invoke-direct {v0, p1}, LX/J2s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/RWt;->A03:LX/J2s;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0I:LX/13X;

    const v0, 0x18083

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0A:LX/13Y;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0G:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A04:LX/13Y;

    const/16 v0, 0x438e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0C:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A06:LX/13Y;

    const v0, 0x28378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWt;->A0D:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v1, LX/R48;->A00:LX/RVx;

    const/4 v5, 0x0

    move-object v4, p2

    if-eqz p4, :cond_0

    const/16 v0, 0xb

    new-instance v5, LX/Si3;

    invoke-direct {v5, p2, p4, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    iget-object v6, p3, LX/RWt;->A01:LX/QkX;

    if-nez v6, :cond_1

    const-string v0, "loginSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/RVx;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/QkX;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/RWt;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    instance-of v0, p2, LX/VuZ;

    const/4 v6, 0x0

    move-object v3, p1

    if-eqz v0, :cond_3

    check-cast p2, LX/VuZ;

    iget-object v0, p2, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v1, p3, LX/RWt;->A02:LX/QkY;

    if-nez v1, :cond_0

    const-string v0, "loginType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/QkY;->A03:LX/QkY;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_2

    const v0, 0x283c8

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;

    new-instance v5, LX/Fe8;

    move-object v7, v5

    move-object p2, v3

    invoke-direct/range {v7 .. v12}, LX/Fe8;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRU;

    invoke-virtual {v0}, LX/RRU;->A01()V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRU;

    const-string v0, "init_save"

    invoke-virtual {v1, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/4wO;->A03(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRU;

    const-string v0, "credential_manager_save_activity_null"

    invoke-virtual {v1, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v2, LX/GSR;

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v2 .. v9}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v6, p1

    :cond_3
    invoke-static {v6, p0, v3, p3, p4}, LX/RWt;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(LX/RWt;)V
    .locals 10

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v5

    iget-object v4, p0, LX/RWt;->A08:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/28z;->A0Q:LX/1Aa;

    const/4 v9, 0x0

    invoke-interface {v0, v2, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v9}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v6, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v8, v5

    move p0, v9

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A03(LX/RBI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

    move-result-object v1

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Z)Z
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/RWt;->A09:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/RWt;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(LX/VrC;LX/Vsu;LX/Vmz;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    const/4 v12, 0x0

    const/4 v8, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    invoke-static/range {p2 .. p2}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    move-object/from16 v10, p0

    iget-object v0, v10, LX/RWt;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRt;

    const-string v0, "caa_login"

    invoke-virtual {v1, v0}, LX/RRt;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/RWt;->A0B:LX/13Y;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const-string v0, "session_initialization_start"

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    const-string v18, ""

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v18

    if-eqz v0, :cond_0

    move-object/from16 v22, v0

    :cond_0
    iget-object v0, v10, LX/RWt;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const-string v0, "read_response_tree_done"

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    const/16 v0, 0x24

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v18

    if-eqz v0, :cond_1

    move-object/from16 v21, v0

    :cond_1
    const/16 v0, 0x26

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v0

    :cond_2
    sget-object v1, LX/QkY;->A00:Ljava/util/Map;

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QkY;

    if-nez v0, :cond_3

    sget-object v0, LX/QkY;->A04:LX/QkY;

    :cond_3
    iput-object v0, v10, LX/RWt;->A02:LX/QkY;

    sget-object v1, LX/QkX;->A00:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QkX;

    if-nez v0, :cond_4

    sget-object v0, LX/QkX;->A04:LX/QkX;

    :cond_4
    iput-object v0, v10, LX/RWt;->A01:LX/QkX;

    const-string v17, "is_spectra_account"

    move-object/from16 v0, v17

    invoke-static {v11, v0, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v10, LX/RWt;->A01:LX/QkX;

    if-nez v1, :cond_5

    const-string v0, "loginSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/QkX;->A03:LX/QkX;

    const/4 v7, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    const-string v16, "use_spectra_native_switch"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v6

    const-string v5, "is_account_switcher_login"

    invoke-static {v11, v5, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    iget-object v0, v10, LX/RWt;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x41071e000733edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    :try_start_0
    const/16 v1, 0x414b

    move-object/from16 v0, v19

    invoke-static {v0, v8, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1RL;

    const/4 v4, 0x0

    if-eqz v15, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v15, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-static {v0, v14}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v15, LX/1RL;->A04:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x657

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logCaaLoginResponseReceived: marker already active, skipping duplicate"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iput-boolean v8, v15, LX/1RL;->A04:Z

    invoke-static {v15}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x38821c46

    const/4 v2, 0x2

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v15}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "CAA_LOGIN_RESPONSE_RECEIVED"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v15}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_from_spectra_reg"

    invoke-interface {v1, v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_from_caa_switcher"

    invoke-interface {v1, v3, v2, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-interface {v1, v3, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v15}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    move-object/from16 v0, v17

    invoke-interface {v1, v3, v2, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "MSGBloksCaaHandleLoginResponseImplementation"

    const/4 v4, 0x0

    const/16 v0, 0xdd2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_0
    :try_start_1
    iget-object v3, v9, LX/VrC;->A01:Landroid/content/Context;

    invoke-static/range {v22 .. v22}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/RRi;->A04(S)V

    return-object v4

    :cond_d
    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v14

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, v10, LX/RWt;->A00:LX/2wl;

    new-instance v1, LX/3jD;

    invoke-direct {v1}, LX/3jD;-><init>()V

    iget-object v0, v10, LX/RWt;->A02:LX/QkY;

    if-nez v0, :cond_e

    const-string v0, "loginType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_f

    const/4 v0, 0x5

    if-eq v2, v0, :cond_f

    if-eq v2, v8, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    move-object v0, v4

    goto :goto_2

    :cond_f
    const-string v0, "identifier"

    goto :goto_1

    :cond_10
    const-string v0, "uid"

    :goto_1
    invoke-static {v11, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v2, "MSGBloksCaaHandleLoginResponseImplementation"

    invoke-virtual {v1, v11, v0, v2, v14}, LX/3jD;->A00(LX/29j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-result-object v1

    if-nez v13, :cond_12

    iget-object v0, v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    if-eqz v0, :cond_19

    if-eqz v7, :cond_11

    if-nez v6, :cond_11

    goto/16 :goto_5

    :cond_11
    iget-object v13, v10, LX/RWt;->A09:LX/13Y;

    invoke-static {v13}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    check-cast v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v13, v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v13, :cond_19

    iget-object v13, v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    iget-object v13, v10, LX/RWt;->A0I:LX/13X;

    move-object/from16 v16, v13

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/YoG;

    const-wide v13, 0x20410b2d0000499cL    # 2.542347784907108E-153

    invoke-static {v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/YoG;

    const-wide v13, 0x41071e000733edL

    invoke-static {v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_19

    :cond_12
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const-string v2, "login_type"

    move-object/from16 v0, v21

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "login_source"

    move-object/from16 v0, v18

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v5, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "true"

    :goto_3
    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/RWt;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v5, LX/Qlw;->A3K:LX/Qlw;

    invoke-static/range {v19 .. v19}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    instance-of v0, v9, LX/VuZ;

    if-eqz v0, :cond_15

    check-cast v9, LX/VuZ;

    iget-object v0, v9, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4

    :cond_14
    const-string v0, "false"

    goto :goto_3

    :goto_4
    return-object v4

    :cond_15
    invoke-static {v3}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_16

    return-object v4

    :cond_16
    const-class v0, Lcom/facebook/messaging/accountswitch/silent/SwitchAccountsSilentActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "extra_auth_complete_auth_result"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v2, "spectra_post_creation_onboarding_token"

    if-eqz v7, :cond_17

    if-eqz v6, :cond_17

    :try_start_2
    new-instance v0, LX/PNc;

    invoke-direct {v0, v1, v12}, LX/PNc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2H4;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    invoke-static {v5, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0x12

    new-instance v0, LX/Srt;

    invoke-direct {v0, v3, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/2H4;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-object v4

    :cond_19
    :goto_5
    iget-object v14, v10, LX/RWt;->A03:LX/J2s;

    invoke-virtual {v14}, LX/J2s;->A01()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v5

    :try_start_4
    const-string v6, "Exception in onBeforeAuthListeners operation"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v6, v5}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    iget-object v6, v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    const-string v5, "auto_login_sso"

    invoke-static {v11, v5, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v25

    if-eqz v25, :cond_1b

    iget-object v5, v10, LX/RWt;->A08:LX/13Y;

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    sget-object v5, LX/3fY;->A0Z:LX/1Aa;

    invoke-static {v7, v5, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1b
    const-string v5, "is_lisa_sso_login"

    invoke-static {v11, v5, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v17

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRi;

    const-string v5, "read_response_fields_done"

    invoke-virtual {v7, v5}, LX/RRi;->A02(Ljava/lang/String;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v10, LX/RWt;->A00:LX/2wl;

    const-string v16, "loggedInUserSessionManager"

    if-nez v5, :cond_1c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v5, v6, v8}, LX/2wl;->A0C(Lcom/facebook/auth/credentials/FacebookCredentials;Z)V

    iget-object v6, v10, LX/RWt;->A01:LX/QkX;

    if-nez v6, :cond_1d

    const-string v0, "loginSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v5, LX/QkX;->A03:LX/QkX;

    if-ne v6, v5, :cond_1e

    iget-object v5, v10, LX/RWt;->A08:LX/13Y;

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v6

    sget-object v5, LX/1RY;->A00:LX/1Aa;

    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-static {v6, v5, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1e
    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v6, v10, LX/RWt;->A00:LX/2wl;

    if-nez v6, :cond_1f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v5

    invoke-static {v6, v5, v12}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    iget-object v5, v10, LX/RWt;->A09:LX/13Y;

    invoke-static {v5}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v5, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v5, :cond_20

    iget-object v5, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v7}, LX/RWt;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_21

    :cond_20
    const/4 v6, 0x0

    iget-object v5, v10, LX/RWt;->A06:LX/13Y;

    invoke-static {v5}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v7

    const-string v5, "Foreground session not authenticated after saveCredentials"

    invoke-interface {v7, v2, v5}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v19

    :cond_21
    const/16 v5, 0x20

    invoke-static {v5}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RRi;

    const-string v5, "save_credentials_done"

    invoke-virtual {v11, v5}, LX/RRi;->A02(Ljava/lang/String;)V

    iget-object v15, v10, LX/RWt;->A08:LX/13Y;

    invoke-static {v15}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v11

    sget-object v5, LX/28z;->A04:LX/1Aa;

    invoke-static {v5, v11, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Vdf;->commitImmediately()V

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RRi;

    const-string v0, "remove_user_id_from_blocklist_done"

    invoke-virtual {v5, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A04:Ljava/lang/String;

    if-eqz v13, :cond_22

    iget-object v0, v10, LX/RWt;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Or;

    const-string v11, "MSGBloksCaaLoginResponseImplementation"

    move-object/from16 v5, v21

    move-object/from16 v0, v18

    invoke-virtual {v12, v13, v11, v5, v0}, LX/1Or;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v15}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v0, LX/1Os;->A0d:LX/1Aa;

    invoke-interface {v5, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    if-eqz v25, :cond_23

    invoke-static {v15}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v0, LX/28z;->A0Q:LX/1Aa;

    invoke-static {v5, v0, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_23
    const v0, 0x1c125

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzP;

    invoke-virtual {v0}, LX/IzP;->A00()V

    iget-object v0, v10, LX/RWt;->A00:LX/2wl;

    if-nez v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, LX/2wl;->A0A()V

    invoke-virtual {v14, v1, v4}, LX/J2s;->A02(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception v0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onAuthCompleteListeners operation"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_25
    iget-object v0, v10, LX/RWt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    invoke-static {v7, v10, v6}, LX/RWt;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Z)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v10, LX/RWt;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/293;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/SMj;

    move-object/from16 v23, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v23}, LX/SMj;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/293;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_26
    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const-string v0, "broadcast_login_update_info_done"

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    const v0, 0x1c1bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    new-instance v1, LX/S3y;

    invoke-direct {v1, v7, v0, v10, v6}, LX/S3y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RWt;Z)V

    iget-object v0, v10, LX/RWt;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v2

    new-instance v1, LX/S55;

    move-object/from16 v5, p4

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/S55;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/RWt;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v0, v10, LX/RWt;->A0H:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const-string v0, "run_after_login_components_done"

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    if-eqz v25, :cond_27

    invoke-static {v3, v7, v9, v10, v5}, LX/RWt;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/RWt;Lkotlin/jvm/functions/Function1;)V

    :cond_27
    if-eqz v17, :cond_28

    iget-object v0, v10, LX/RWt;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QzY;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/SCO;

    invoke-direct {v2, v0, v1}, LX/SCO;-><init>(LX/13Y;LX/QzY;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_28
    return-object v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v1

    const-string v3, "MSGBloksCaaHandleLoginResponseImplementation"

    const-string v0, "M4A session initialization error"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v10, LX/RWt;->A03:LX/J2s;

    invoke-virtual {v0, v1}, LX/J2s;->A03(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onAuthFailedListeners operation"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_29
    return-object v4
.end method
